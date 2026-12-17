import Submission.Eleven.Outer.Relations0
import Submission.Eleven.Outer.Relations1
import Submission.Eleven.Outer.Relations2
import Submission.Eleven.Outer.Relations3
import Submission.Eleven.Outer.Relations4
import Submission.Eleven.Outer.Relations5
import Submission.Eleven.Outer.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Outer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1271_1392_1467 (_rows : Prices q) : hit1271 q → hit1392 q → hit1467 q → False :=
  fun h1271 h1392 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1392 h1392))) (Strict.weak (up1467 h1467))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) rfl

theorem ban1271_1390_1544 (_rows : Prices q) : hit1271 q → hit1390 q → hit1544 q → False :=
  fun h1271 h1390 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1390 h1390))) (Strict.weak (up1544 h1544))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1271_1390_1467 (_rows : Prices q) : hit1271 q → hit1390 q → hit1467 q → False :=
  fun h1271 h1390 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1390 h1390))) (Strict.weak (up1467 h1467))) (rowBound140 _rows)) rfl

theorem ban1271_1390_1432_1469 (_rows : Prices q) : hit1271 q → hit1390 q → hit1432 q → hit1469 q → False :=
  fun h1271 h1390 h1432 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1390 h1390))) (Strict.weak (up1432 h1432))) (Strict.weak (up1469 h1469))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1271_1386_1546 (_rows : Prices q) : hit1271 q → hit1386 q → hit1546 q → False :=
  fun h1271 h1386 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1386 h1386))) (Strict.weak (up1546 h1546))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound42 _rows)) rfl

theorem ban1271_1374_1555 (_rows : Prices q) : hit1271 q → hit1374 q → hit1555 q → False :=
  fun h1271 h1374 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1374 h1374))) (Strict.weak (up1555 h1555))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound50 _rows)) rfl

theorem ban1271_1373_1485_1555 (_rows : Prices q) : hit1271 q → hit1373 q → hit1485 q → hit1555 q → False :=
  fun h1271 h1373 h1485 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1373 h1373))) (Strict.weak (up1485 h1485))) (Strict.weak (up1555 h1555))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1271_1371_1485 (_rows : Prices q) : hit1271 q → hit1371 q → hit1485 q → False :=
  fun h1271 h1371 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1371 h1371))) (Strict.weak (up1485 h1485))) (rowBound140 _rows)) rfl

theorem ban1271_1371_1403 (_rows : Prices q) : hit1271 q → hit1371 q → hit1403 q → False :=
  fun h1271 h1371 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1371 h1371))) (Strict.weak (up1403 h1403))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) rfl

theorem ban1271_1370 (_rows : Prices q) : hit1271 q → hit1370 q → False :=
  fun h1271 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1370 h1370))) (rowBound140 _rows)) (rowBound50 _rows)) (rowBound44 _rows)) rfl

theorem ban1271_1348_1371 (_rows : Prices q) : hit1271 q → hit1348 q → hit1371 q → False :=
  fun h1271 h1348 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1348 h1348))) (Strict.weak (up1371 h1371))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1271_1346 (_rows : Prices q) : hit1271 q → hit1346 q → False :=
  fun h1271 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1346 h1346))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1340 (_rows : Prices q) : hit1271 q → hit1340 q → False :=
  fun h1271 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1340 h1340))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1339_1651 (_rows : Prices q) : hit1271 q → hit1339 q → hit1651 q → False :=
  fun h1271 h1339 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1339 h1339))) (Strict.weak (up1651 h1651))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound65 _rows)) (rowBound54 _rows)) rfl

theorem ban1271_1339_1602 (_rows : Prices q) : hit1271 q → hit1339 q → hit1602 q → False :=
  fun h1271 h1339 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1339 h1339))) (Strict.weak (up1602 h1602))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1271_1339_1556 (_rows : Prices q) : hit1271 q → hit1339 q → hit1556 q → False :=
  fun h1271 h1339 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1339 h1339))) (Strict.weak (up1556 h1556))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1339_1454_1619 (_rows : Prices q) : hit1271 q → hit1339 q → hit1454 q → hit1619 q → False :=
  fun h1271 h1339 h1454 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1454 h1454))) (Strict.weak (up1619 h1619))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1339_1412_1516_1608 (_rows : Prices q) : hit1271 q → hit1339 q → hit1412 q → hit1516 q → hit1608 q → False :=
  fun h1271 h1339 h1412 h1516 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1339 h1339))) (Strict.weak (up1412 h1412))) (Strict.weak (up1516 h1516))) (Strict.weak (up1608 h1608))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound62 _rows)) rfl

theorem ban1271_1339_1394_1442 (_rows : Prices q) : hit1271 q → hit1339 q → hit1394 q → hit1442 q → False :=
  fun h1271 h1339 h1394 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1339 h1339))) (Strict.weak (up1394 h1394))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1336_1376_1555 (_rows : Prices q) : hit1271 q → hit1336 q → hit1376 q → hit1555 q → False :=
  fun h1271 h1336 h1376 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1336 h1336))) (Strict.weak (up1376 h1376))) (Strict.weak (up1555 h1555))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound64 _rows)) rfl

theorem ban1271_1286_1405 (_rows : Prices q) : hit1271 q → hit1286 q → hit1405 q → False :=
  fun h1271 h1286 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1286 h1286))) (Strict.weak (up1405 h1405))) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1286_1349_1371_1394 (_rows : Prices q) : hit1271 q → hit1286 q → hit1349 q → hit1371 q → hit1394 q → False :=
  fun h1271 h1286 h1349 h1371 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1286 h1286))) (Strict.weak (up1349 h1349))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1394 h1394))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1271_1286_1337_1391 (_rows : Prices q) : hit1271 q → hit1286 q → hit1337 q → hit1391 q → False :=
  fun h1271 _h1286 h1337 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1337 h1337))) (Strict.weak (up1391 h1391))) (rowBound128 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1279_1371_1406_1582 (_rows : Prices q) : hit1271 q → hit1279 q → hit1371 q → hit1406 q → hit1582 q → False :=
  fun h1271 h1279 h1371 h1406 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1279 h1279))) (Strict.weak (up1371 h1371))) (Strict.weak (up1406 h1406))) (Strict.weak (up1582 h1582))) (rowBound57 _rows)) rfl

theorem ban1270_1437 (_rows : Prices q) : hit1270 q → hit1437 q → False :=
  fun h1270 h1437 => Strict.close (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1437 h1437))) (rowBound128 _rows)) rfl

theorem ban1268_1630 (_rows : Prices q) : hit1268 q → hit1630 q → False :=
  fun h1268 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1630 h1630))) (rowBound45 _rows)) (rowBound42 _rows)) rfl

theorem ban1268_1562 (_rows : Prices q) : hit1268 q → hit1562 q → False :=
  fun h1268 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1562 h1562))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound42 _rows)) rfl

theorem ban1268_1506_1535 (_rows : Prices q) : hit1268 q → hit1506 q → hit1535 q → False :=
  fun h1268 h1506 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1506 h1506))) (Strict.weak (up1535 h1535))) (rowBound128 _rows)) (rowBound45 _rows)) (rowBound42 _rows)) rfl

theorem ban1268_1456 (_rows : Prices q) : hit1268 q → hit1456 q → False :=
  fun h1268 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1268_1450 (_rows : Prices q) : hit1268 q → hit1450 q → False :=
  fun h1268 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1268_1448_1539 (_rows : Prices q) : hit1268 q → hit1448 q → hit1539 q → False :=
  fun h1268 h1448 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1448 h1448))) (Strict.weak (up1539 h1539))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1268_1444 (_rows : Prices q) : hit1268 q → hit1444 q → False :=
  fun h1268 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1268_1436 (_rows : Prices q) : hit1268 q → hit1436 q → False :=
  fun h1268 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1436 h1436))) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban1268_1435 (_rows : Prices q) : hit1268 q → hit1435 q → False :=
  fun h1268 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1435 h1435))) (rowBound128 _rows)) (rowBound64 _rows)) rfl

theorem ban1268_1434 (_rows : Prices q) : hit1268 q → hit1434 q → False :=
  fun h1268 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1434 h1434))) (rowBound128 _rows)) (rowBound60 _rows)) rfl

theorem ban1268_1433 (_rows : Prices q) : hit1268 q → hit1433 q → False :=
  fun h1268 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (Strict.weak (up1433 h1433))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1268_1432 (_rows : Prices q) : hit1268 q → hit1432 q → False :=
  fun h1268 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1432 h1432))) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1268_1431 (_rows : Prices q) : hit1268 q → hit1431 q → False :=
  fun h1268 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1431 h1431))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1268_1430 (_rows : Prices q) : hit1268 q → hit1430 q → False :=
  fun h1268 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1430 h1430))) (rowBound128 _rows)) (rowBound53 _rows)) rfl

theorem ban1268_1426 (_rows : Prices q) : hit1268 q → hit1426 q → False :=
  fun h1268 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (Strict.weak (up1426 h1426))) (rowBound130 _rows)) (rowBound52 _rows)) (rowBound42 _rows)) rfl

theorem ban1268_1424 (_rows : Prices q) : hit1268 q → hit1424 q → False :=
  fun h1268 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1424 h1424))) (rowBound130 _rows)) (rowBound63 _rows)) rfl

theorem ban1268_1423 (_rows : Prices q) : hit1268 q → hit1423 q → False :=
  fun h1268 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1423 h1423))) (rowBound130 _rows)) (rowBound59 _rows)) rfl

theorem ban1268_1419 (_rows : Prices q) : hit1268 q → hit1419 q → False :=
  fun h1268 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1419 h1419))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1268_1418 (_rows : Prices q) : hit1268 q → hit1418 q → False :=
  fun h1268 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1418 h1418))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound49 _rows)) rfl

theorem ban1268_1417 (_rows : Prices q) : hit1268 q → hit1417 q → False :=
  fun h1268 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1417 h1417))) (rowBound130 _rows)) (rowBound53 _rows)) rfl

theorem ban1268_1416 (_rows : Prices q) : hit1268 q → hit1416 q → False :=
  fun h1268 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1416 h1416))) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem ban1268_1407 (_rows : Prices q) : hit1268 q → hit1407 q → False :=
  fun h1268 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1407 h1407))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1268_1386 (_rows : Prices q) : hit1268 q → hit1386 q → False :=
  fun h1268 h1386 => Strict.close (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1386 h1386))) (rowBound46 _rows)) rfl

theorem ban1268_1381_1505 (_rows : Prices q) : hit1268 q → hit1381 q → hit1505 q → False :=
  fun h1268 h1381 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1381 h1381))) (Strict.weak (up1505 h1505))) (rowBound56 _rows)) rfl

theorem ban1268_1347_1394_1602 (_rows : Prices q) : hit1268 q → hit1347 q → hit1394 q → hit1602 q → False :=
  fun h1268 h1347 h1394 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (Strict.weak (up1347 h1347))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1602 h1602))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1268_1346 (_rows : Prices q) : hit1268 q → hit1346 q → False :=
  fun h1268 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1346 h1346))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1268_1319 (_rows : Prices q) : hit1268 q → hit1319 q → False :=
  fun h1268 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1319 h1319))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1268_n1224 (_rows : Prices q) : hit1268 q → ¬ hit1224 q → False :=
  fun h1268 h1224 => Strict.close (Strict.combine (Strict.combine (up1268 h1268) (down1224 h1224)) (rowBound50 _rows)) rfl

theorem ban1268_n1360 (_rows : Prices q) : hit1268 q → ¬ hit1360 q → False :=
  fun h1268 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1360 h1360)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1268_n1361 (_rows : Prices q) : hit1268 q → ¬ hit1361 q → False :=
  fun h1268 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1361 h1361)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1268_n1644 (_rows : Prices q) : hit1268 q → ¬ hit1644 q → False :=
  fun h1268 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1644 h1644)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1268_n1645 (_rows : Prices q) : hit1268 q → ¬ hit1645 q → False :=
  fun h1268 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1645 h1645)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1265_1454_1581 (_rows : Prices q) : hit1265 q → hit1454 q → hit1581 q → False :=
  fun h1265 h1454 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1454 h1454))) (Strict.weak (up1581 h1581))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1265_1454_1504 (_rows : Prices q) : hit1265 q → hit1454 q → hit1504 q → False :=
  fun h1265 h1454 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1454 h1454))) (Strict.weak (up1504 h1504))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1265_1450 (_rows : Prices q) : hit1265 q → hit1450 q → False :=
  fun h1265 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1450 h1450))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound49 _rows)) rfl

theorem ban1265_1448 (_rows : Prices q) : hit1265 q → hit1448 q → False :=
  fun h1265 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1265_1400_1573_1649 (_rows : Prices q) : hit1265 q → hit1400 q → hit1573 q → hit1649 q → False :=
  fun h1265 h1400 h1573 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1265 h1265))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1573 h1573))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1265_1400_1572_1649 (_rows : Prices q) : hit1265 q → hit1400 q → hit1572 q → hit1649 q → False :=
  fun h1265 h1400 h1572 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1400 h1400))) (Strict.weak (up1572 h1572))) (Strict.weak (up1649 h1649))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1265_1399_1454 (_rows : Prices q) : hit1265 q → hit1399 q → hit1454 q → False :=
  fun h1265 h1399 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1399 h1399))) (Strict.weak (up1454 h1454))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1265_1392_1573 (_rows : Prices q) : hit1265 q → hit1392 q → hit1573 q → False :=
  fun h1265 h1392 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1265 h1265))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1573 h1573))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1265_1392_1572 (_rows : Prices q) : hit1265 q → hit1392 q → hit1572 q → False :=
  fun h1265 h1392 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1392 h1392))) (Strict.weak (up1572 h1572))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1265_1357_1572 (_rows : Prices q) : hit1265 q → hit1357 q → hit1572 q → False :=
  fun h1265 h1357 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1357 h1357))) (Strict.weak (up1572 h1572))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1265_1336_1385_1573 (_rows : Prices q) : hit1265 q → hit1336 q → hit1385 q → hit1573 q → False :=
  fun h1265 h1336 h1385 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1336 h1336))) (Strict.weak (up1385 h1385))) (Strict.weak (up1573 h1573))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1265_1336_1381_1573_1649 (_rows : Prices q) : hit1265 q → hit1336 q → hit1381 q → hit1573 q → hit1649 q → False :=
  fun h1265 h1336 h1381 h1573 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1336 h1336))) (Strict.weak (up1381 h1381))) (Strict.weak (up1573 h1573))) (Strict.weak (up1649 h1649))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1263_1442 (_rows : Prices q) : hit1263 q → hit1442 q → False :=
  fun h1263 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1260_1630 (_rows : Prices q) : hit1260 q → hit1630 q → False :=
  fun h1260 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1630 h1630))) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban1260_1625 (_rows : Prices q) : hit1260 q → hit1625 q → False :=
  fun h1260 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1625 h1625))) (rowBound51 _rows)) (rowBound43 _rows)) rfl

theorem ban1260_1623 (_rows : Prices q) : hit1260 q → hit1623 q → False :=
  fun h1260 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1623 h1623))) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1260_1619 (_rows : Prices q) : hit1260 q → hit1619 q → False :=
  fun h1260 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1619 h1619))) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1260_1607_1612 (_rows : Prices q) : hit1260 q → hit1607 q → hit1612 q → False :=
  fun h1260 h1607 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1607 h1607))) (Strict.weak (up1612 h1612))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1260_1590 (_rows : Prices q) : hit1260 q → hit1590 q → False :=
  fun h1260 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1590 h1590))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1260_1583_1609 (_rows : Prices q) : hit1260 q → hit1583 q → hit1609 q → False :=
  fun h1260 h1583 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1583 h1583))) (Strict.weak (up1609 h1609))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1260_1563_1646 (_rows : Prices q) : hit1260 q → hit1563 q → hit1646 q → False :=
  fun h1260 h1563 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1563 h1563))) (Strict.weak (up1646 h1646))) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1260_1563_1607 (_rows : Prices q) : hit1260 q → hit1563 q → hit1607 q → False :=
  fun h1260 h1563 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1563 h1563))) (Strict.weak (up1607 h1607))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1260_1562 (_rows : Prices q) : hit1260 q → hit1562 q → False :=
  fun h1260 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1562 h1562))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1260_1559_1608 (_rows : Prices q) : hit1260 q → hit1559 q → hit1608 q → False :=
  fun h1260 h1559 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1559 h1559))) (Strict.weak (up1608 h1608))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1260_1554 (_rows : Prices q) : hit1260 q → hit1554 q → False :=
  fun h1260 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1554 h1554))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1260_1553_1608 (_rows : Prices q) : hit1260 q → hit1553 q → hit1608 q → False :=
  fun h1260 h1553 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1553 h1553))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1260_1553_1607 (_rows : Prices q) : hit1260 q → hit1553 q → hit1607 q → False :=
  fun h1260 h1553 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1553 h1553))) (Strict.weak (up1607 h1607))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1260_1541 (_rows : Prices q) : hit1260 q → hit1541 q → False :=
  fun h1260 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1541 h1541))) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban1260_1540_1611 (_rows : Prices q) : hit1260 q → hit1540 q → hit1611 q → False :=
  fun h1260 h1540 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1540 h1540))) (Strict.weak (up1611 h1611))) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban1260_1535_1608 (_rows : Prices q) : hit1260 q → hit1535 q → hit1608 q → False :=
  fun h1260 h1535 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1535 h1535))) (Strict.weak (up1608 h1608))) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1260_1535_1602 (_rows : Prices q) : hit1260 q → hit1535 q → hit1602 q → False :=
  fun h1260 h1535 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1535 h1535))) (Strict.weak (up1602 h1602))) (rowBound126 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) rfl

theorem ban1260_1527_1621 (_rows : Prices q) : hit1260 q → hit1527 q → hit1621 q → False :=
  fun h1260 h1527 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1527 h1527))) (Strict.weak (up1621 h1621))) (rowBound51 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1260_1506_1553 (_rows : Prices q) : hit1260 q → hit1506 q → hit1553 q → False :=
  fun h1260 h1506 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1506 h1506))) (Strict.weak (up1553 h1553))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1260_1506_1540 (_rows : Prices q) : hit1260 q → hit1506 q → hit1540 q → False :=
  fun h1260 h1506 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1506 h1506))) (Strict.weak (up1540 h1540))) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban1260_1506_1535 (_rows : Prices q) : hit1260 q → hit1506 q → hit1535 q → False :=
  fun h1260 h1506 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1535 h1535))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1260_1473_1553 (_rows : Prices q) : hit1260 q → hit1473 q → hit1553 q → False :=
  fun h1260 h1473 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1473 h1473))) (Strict.weak (up1553 h1553))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1260_1473_1535 (_rows : Prices q) : hit1260 q → hit1473 q → hit1535 q → False :=
  fun h1260 h1473 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1473 h1473))) (Strict.weak (up1535 h1535))) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban1260_1466_1553 (_rows : Prices q) : hit1260 q → hit1466 q → hit1553 q → False :=
  fun h1260 h1466 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1466 h1466))) (Strict.weak (up1553 h1553))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1260_1456 (_rows : Prices q) : hit1260 q → hit1456 q → False :=
  fun h1260 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1260_1454_1488 (_rows : Prices q) : hit1260 q → hit1454 q → hit1488 q → False :=
  fun h1260 h1454 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1454 h1454))) (Strict.weak (up1488 h1488))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1260_1450 (_rows : Prices q) : hit1260 q → hit1450 q → False :=
  fun h1260 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1260_1448_1539 (_rows : Prices q) : hit1260 q → hit1448 q → hit1539 q → False :=
  fun h1260 h1448 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1448 h1448))) (Strict.weak (up1539 h1539))) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound66 _rows)) (rowBound41 _rows)) rfl

theorem ban1260_1444 (_rows : Prices q) : hit1260 q → hit1444 q → False :=
  fun h1260 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1260_1442_1539 (_rows : Prices q) : hit1260 q → hit1442 q → hit1539 q → False :=
  fun h1260 h1442 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1442 h1442))) (Strict.weak (up1539 h1539))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound66 _rows)) (rowBound41 _rows)) rfl

theorem ban1260_1442_1534 (_rows : Prices q) : hit1260 q → hit1442 q → hit1534 q → False :=
  fun h1260 h1442 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1442 h1442))) (Strict.weak (up1534 h1534))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound66 _rows)) (rowBound41 _rows)) rfl

theorem ban1260_1442_1531 (_rows : Prices q) : hit1260 q → hit1442 q → hit1531 q → False :=
  fun h1260 h1442 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1442 h1442))) (Strict.weak (up1531 h1531))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound66 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1260_1436 (_rows : Prices q) : hit1260 q → hit1436 q → False :=
  fun h1260 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1436 h1436))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1260_1435_1610 (_rows : Prices q) : hit1260 q → hit1435 q → hit1610 q → False :=
  fun h1260 h1435 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1435 h1435))) (Strict.weak (up1610 h1610))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1260_1435_1473 (_rows : Prices q) : hit1260 q → hit1435 q → hit1473 q → False :=
  fun h1260 h1435 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1435 h1435))) (Strict.weak (up1473 h1473))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1260_1434_1611 (_rows : Prices q) : hit1260 q → hit1434 q → hit1611 q → False :=
  fun h1260 h1434 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1434 h1434))) (Strict.weak (up1611 h1611))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1260_1434_1609 (_rows : Prices q) : hit1260 q → hit1434 q → hit1609 q → False :=
  fun h1260 h1434 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1434 h1434))) (Strict.weak (up1609 h1609))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1260_1434_1608 (_rows : Prices q) : hit1260 q → hit1434 q → hit1608 q → False :=
  fun h1260 h1434 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1434 h1434))) (Strict.weak (up1608 h1608))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1260_1431 (_rows : Prices q) : hit1260 q → hit1431 q → False :=
  fun h1260 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1431 h1431))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1260_1430_1611 (_rows : Prices q) : hit1260 q → hit1430 q → hit1611 q → False :=
  fun h1260 h1430 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1430 h1430))) (Strict.weak (up1611 h1611))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1260_1430_1610 (_rows : Prices q) : hit1260 q → hit1430 q → hit1610 q → False :=
  fun h1260 h1430 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1430 h1430))) (Strict.weak (up1610 h1610))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1260_1430_1609 (_rows : Prices q) : hit1260 q → hit1430 q → hit1609 q → False :=
  fun h1260 h1430 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1430 h1430))) (Strict.weak (up1609 h1609))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1260_1430_1607 (_rows : Prices q) : hit1260 q → hit1430 q → hit1607 q → False :=
  fun h1260 h1430 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1430 h1430))) (Strict.weak (up1607 h1607))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1260_1430_1600 (_rows : Prices q) : hit1260 q → hit1430 q → hit1600 q → False :=
  fun h1260 h1430 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1430 h1430))) (Strict.weak (up1600 h1600))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1260_1426_1528 (_rows : Prices q) : hit1260 q → hit1426 q → hit1528 q → False :=
  fun h1260 h1426 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1426 h1426))) (Strict.weak (up1528 h1528))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1260_1417_1515 (_rows : Prices q) : hit1260 q → hit1417 q → hit1515 q → False :=
  fun h1260 h1417 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1417 h1417))) (Strict.weak (up1515 h1515))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1260_1417_1506_1527 (_rows : Prices q) : hit1260 q → hit1417 q → hit1506 q → hit1527 q → False :=
  fun h1260 h1417 h1506 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1417 h1417))) (Strict.weak (up1506 h1506))) (Strict.weak (up1527 h1527))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1260_1417_1503_1527 (_rows : Prices q) : hit1260 q → hit1417 q → hit1503 q → hit1527 q → False :=
  fun h1260 h1417 h1503 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1417 h1417))) (Strict.weak (up1503 h1503))) (Strict.weak (up1527 h1527))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1260_1405_1454_1527 (_rows : Prices q) : hit1260 q → hit1405 q → hit1454 q → hit1527 q → False :=
  fun h1260 h1405 h1454 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1405 h1405))) (Strict.weak (up1454 h1454))) (Strict.weak (up1527 h1527))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1260_1400_1442_1522 (_rows : Prices q) : hit1260 q → hit1400 q → hit1442 q → hit1522 q → False :=
  fun h1260 h1400 h1442 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1522 h1522))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1260_1399_1448 (_rows : Prices q) : hit1260 q → hit1399 q → hit1448 q → False :=
  fun h1260 h1399 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1399 h1399))) (Strict.weak (up1448 h1448))) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1260_1371_1426_1535 (_rows : Prices q) : hit1260 q → hit1371 q → hit1426 q → hit1535 q → False :=
  fun h1260 h1371 h1426 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1371 h1371))) (Strict.weak (up1426 h1426))) (Strict.weak (up1535 h1535))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1260_1369_1564_1582 (_rows : Prices q) : hit1260 q → hit1369 q → hit1564 q → hit1582 q → False :=
  fun h1260 h1369 h1564 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1369 h1369))) (Strict.weak (up1564 h1564))) (Strict.weak (up1582 h1582))) rfl

theorem ban1260_1369_1561 (_rows : Prices q) : hit1260 q → hit1369 q → hit1561 q → False :=
  fun h1260 h1369 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1369 h1369))) (Strict.weak (up1561 h1561))) (rowBound130 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1260_1369_1428_1448_1525 (_rows : Prices q) : hit1260 q → hit1369 q → hit1428 q → hit1448 q → hit1525 q → False :=
  fun h1260 h1369 h1428 h1448 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1369 h1369))) (Strict.weak (up1428 h1428))) (Strict.weak (up1448 h1448))) (Strict.weak (up1525 h1525))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1260_1369_1426_1442_1529 (_rows : Prices q) : hit1260 q → hit1369 q → hit1426 q → hit1442 q → hit1529 q → False :=
  fun h1260 h1369 h1426 h1442 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1529 h1529))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1260_1363_1426_1448_1535 (_rows : Prices q) : hit1260 q → hit1363 q → hit1426 q → hit1448 q → hit1535 q → False :=
  fun h1260 h1363 h1426 h1448 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1363 h1363))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1448 h1448))) (Strict.weak (up1535 h1535))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban1260_1362_1564_1582 (_rows : Prices q) : hit1260 q → hit1362 q → hit1564 q → hit1582 q → False :=
  fun h1260 h1362 h1564 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1362 h1362))) (Strict.weak (up1564 h1564))) (Strict.weak (up1582 h1582))) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1260_1362_1561 (_rows : Prices q) : hit1260 q → hit1362 q → hit1561 q → False :=
  fun h1260 h1362 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1362 h1362))) (Strict.weak (up1561 h1561))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1260_1362_1558_1621 (_rows : Prices q) : hit1260 q → hit1362 q → hit1558 q → hit1621 q → False :=
  fun h1260 h1362 h1558 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1621 h1621))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1260_1362_1558_1620 (_rows : Prices q) : hit1260 q → hit1362 q → hit1558 q → hit1620 q → False :=
  fun h1260 h1362 h1558 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1362 h1362))) (Strict.weak (up1558 h1558))) (Strict.weak (up1620 h1620))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1260_1362_1557 (_rows : Prices q) : hit1260 q → hit1362 q → hit1557 q → False :=
  fun h1260 h1362 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1362 h1362))) (Strict.weak (up1557 h1557))) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1260_1362_1437_1563 (_rows : Prices q) : hit1260 q → hit1362 q → hit1437 q → hit1563 q → False :=
  fun h1260 h1362 h1437 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1362 h1362))) (Strict.weak (up1437 h1437))) (Strict.weak (up1563 h1563))) (rowBound130 _rows)) rfl

theorem ban1260_1362_1419_1525 (_rows : Prices q) : hit1260 q → hit1362 q → hit1419 q → hit1525 q → False :=
  fun h1260 h1362 h1419 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1362 h1362))) (Strict.weak (up1419 h1419))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) rfl

theorem ban1260_1362_1417_1527 (_rows : Prices q) : hit1260 q → hit1362 q → hit1417 q → hit1527 q → False :=
  fun h1260 h1362 h1417 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1362 h1362))) (Strict.weak (up1417 h1417))) (Strict.weak (up1527 h1527))) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) rfl

theorem ban1260_1361_1442_1563 (_rows : Prices q) : hit1260 q → hit1361 q → hit1442 q → hit1563 q → False :=
  fun h1260 h1361 h1442 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1361 h1361))) (Strict.weak (up1442 h1442))) (Strict.weak (up1563 h1563))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1260_1361_1432_1525_1621 (_rows : Prices q) : hit1260 q → hit1361 q → hit1432 q → hit1525 q → hit1621 q → False :=
  fun h1260 h1361 h1432 h1525 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1361 h1361))) (Strict.weak (up1432 h1432))) (Strict.weak (up1525 h1525))) (Strict.weak (up1621 h1621))) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1260_1361_1432_1525_1620 (_rows : Prices q) : hit1260 q → hit1361 q → hit1432 q → hit1525 q → hit1620 q → False :=
  fun h1260 h1361 h1432 h1525 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1361 h1361))) (Strict.weak (up1432 h1432))) (Strict.weak (up1525 h1525))) (Strict.weak (up1620 h1620))) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1260_1361_1417_1527_1620_1649 (_rows : Prices q) : hit1260 q → hit1361 q → hit1417 q → hit1527 q → hit1620 q → hit1649 q → False :=
  fun h1260 h1361 h1417 h1527 h1620 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1361 h1361))) (Strict.weak (up1417 h1417))) (Strict.weak (up1527 h1527))) (Strict.weak (up1620 h1620))) (Strict.weak (up1649 h1649))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1260_1360_1563_1610 (_rows : Prices q) : hit1260 q → hit1360 q → hit1563 q → hit1610 q → False :=
  fun h1260 h1360 h1563 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1360 h1360))) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (Strict.weak (up1610 h1610))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban1260_1360_1432_1621 (_rows : Prices q) : hit1260 q → hit1360 q → hit1432 q → hit1621 q → False :=
  fun h1260 h1360 h1432 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1360 h1360))) (Strict.weak (up1432 h1432))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1260_1360_1432_1620 (_rows : Prices q) : hit1260 q → hit1360 q → hit1432 q → hit1620 q → False :=
  fun h1260 h1360 h1432 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1360 h1360))) (Strict.weak (up1432 h1432))) (Strict.weak (up1620 h1620))) (rowBound135 _rows)) (rowBound51 _rows)) rfl

theorem ban1260_1355_1582 (_rows : Prices q) : hit1260 q → hit1355 q → hit1582 q → False :=
  fun h1260 h1355 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1355 h1355))) (Strict.weak (up1582 h1582))) (rowBound135 _rows)) rfl

theorem ban1260_1353 (_rows : Prices q) : hit1260 q → hit1353 q → False :=
  fun h1260 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1353 h1353))) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1260_1351 (_rows : Prices q) : hit1260 q → hit1351 q → False :=
  fun h1260 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1351 h1351))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1260_1349 (_rows : Prices q) : hit1260 q → hit1349 q → False :=
  fun h1260 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1349 h1349))) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1260_1348 (_rows : Prices q) : hit1260 q → hit1348 q → False :=
  fun h1260 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1348 h1348))) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban1260_1347 (_rows : Prices q) : hit1260 q → hit1347 q → False :=
  fun h1260 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1347 h1347))) (rowBound130 _rows)) (rowBound53 _rows)) rfl

theorem ban1260_1346 (_rows : Prices q) : hit1260 q → hit1346 q → False :=
  fun h1260 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1346 h1346))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1260_1345 (_rows : Prices q) : hit1260 q → hit1345 q → False :=
  fun h1260 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1345 h1345))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1260_1340 (_rows : Prices q) : hit1260 q → hit1340 q → False :=
  fun h1260 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1340 h1340))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) rfl

theorem ban1260_1339_1589 (_rows : Prices q) : hit1260 q → hit1339 q → hit1589 q → False :=
  fun h1260 h1339 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1339 h1339))) (Strict.weak (up1589 h1589))) (rowBound130 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) rfl

theorem ban1260_1339_1588 (_rows : Prices q) : hit1260 q → hit1339 q → hit1588 q → False :=
  fun h1260 h1339 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1339 h1339))) (Strict.weak (up1588 h1588))) (rowBound130 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem ban1260_1339_1505_1583 (_rows : Prices q) : hit1260 q → hit1339 q → hit1505 q → hit1583 q → False :=
  fun h1260 h1339 h1505 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1505 h1505))) (Strict.weak (up1583 h1583))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1260_1339_1454_1621 (_rows : Prices q) : hit1260 q → hit1339 q → hit1454 q → hit1621 q → False :=
  fun h1260 h1339 h1454 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1339 h1339))) (Strict.weak (up1454 h1454))) (Strict.weak (up1621 h1621))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1260_1339_1454_1600 (_rows : Prices q) : hit1260 q → hit1339 q → hit1454 q → hit1600 q → False :=
  fun h1260 h1339 h1454 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1339 h1339))) (Strict.weak (up1454 h1454))) (Strict.weak (up1600 h1600))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound66 _rows)) rfl

theorem ban1260_1339_1442_1620 (_rows : Prices q) : hit1260 q → hit1339 q → hit1442 q → hit1620 q → False :=
  fun h1260 h1339 h1442 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1339 h1339))) (Strict.weak (up1442 h1442))) (Strict.weak (up1620 h1620))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1260_1339_1442_1609 (_rows : Prices q) : hit1260 q → hit1339 q → hit1442 q → hit1609 q → False :=
  fun h1260 h1339 h1442 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1339 h1339))) (Strict.weak (up1442 h1442))) (Strict.weak (up1609 h1609))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1260_1339_1442_1503 (_rows : Prices q) : hit1260 q → hit1339 q → hit1442 q → hit1503 q → False :=
  fun h1260 h1339 h1442 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1339 h1339))) (Strict.weak (up1442 h1442))) (Strict.weak (up1503 h1503))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1260_1339_1424_1448 (_rows : Prices q) : hit1260 q → hit1339 q → hit1424 q → hit1448 q → False :=
  fun h1260 h1339 h1424 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1339 h1339))) (Strict.weak (up1424 h1424))) (Strict.weak (up1448 h1448))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1260_1339_1423_1442 (_rows : Prices q) : hit1260 q → hit1339 q → hit1423 q → hit1442 q → False :=
  fun h1260 h1339 h1423 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1339 h1339))) (Strict.weak (up1423 h1423))) (Strict.weak (up1442 h1442))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1260_1337_1617 (_rows : Prices q) : hit1260 q → hit1337 q → hit1617 q → False :=
  fun h1260 h1337 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1337 h1337))) (Strict.weak (up1617 h1617))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1260_1337_1426 (_rows : Prices q) : hit1260 q → hit1337 q → hit1426 q → False :=
  fun h1260 h1337 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1337 h1337))) (Strict.weak (up1426 h1426))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1260_1336_1561 (_rows : Prices q) : hit1260 q → hit1336 q → hit1561 q → False :=
  fun h1260 h1336 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1336 h1336))) (Strict.weak (up1561 h1561))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound66 _rows)) (rowBound49 _rows)) rfl

theorem ban1260_1336_1558 (_rows : Prices q) : hit1260 q → hit1336 q → hit1558 q → False :=
  fun h1260 h1336 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1336 h1336))) (Strict.weak (up1558 h1558))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound66 _rows)) (rowBound41 _rows)) rfl

theorem ban1260_1336_1556 (_rows : Prices q) : hit1260 q → hit1336 q → hit1556 q → False :=
  fun h1260 h1336 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1336 h1336))) (Strict.weak (up1556 h1556))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound66 _rows)) (rowBound41 _rows)) rfl

theorem ban1260_1336_1555 (_rows : Prices q) : hit1260 q → hit1336 q → hit1555 q → False :=
  fun h1260 h1336 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1336 h1336))) (Strict.weak (up1555 h1555))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound66 _rows)) rfl

theorem ban1260_1336_1448_1564 (_rows : Prices q) : hit1260 q → hit1336 q → hit1448 q → hit1564 q → False :=
  fun h1260 h1336 h1448 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1336 h1336))) (Strict.weak (up1448 h1448))) (Strict.weak (up1564 h1564))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound66 _rows)) (rowBound41 _rows)) rfl

theorem ban1260_1336_1442_1563 (_rows : Prices q) : hit1260 q → hit1336 q → hit1442 q → hit1563 q → False :=
  fun h1260 h1336 h1442 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1336 h1336))) (Strict.weak (up1442 h1442))) (Strict.weak (up1563 h1563))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound66 _rows)) (rowBound41 _rows)) rfl

theorem ban1260_1336_1435 (_rows : Prices q) : hit1260 q → hit1336 q → hit1435 q → False :=
  fun h1260 h1336 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1336 h1336))) (Strict.weak (up1435 h1435))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound66 _rows)) (rowBound48 _rows)) rfl

theorem ban1260_1336_1434 (_rows : Prices q) : hit1260 q → hit1336 q → hit1434 q → False :=
  fun h1260 h1336 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1336 h1336))) (Strict.weak (up1434 h1434))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound66 _rows)) (rowBound47 _rows)) rfl

theorem ban1260_1336_1432 (_rows : Prices q) : hit1260 q → hit1336 q → hit1432 q → False :=
  fun h1260 h1336 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1336 h1336))) (Strict.weak (up1432 h1432))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound66 _rows)) rfl

theorem ban1260_1336_1430_1602 (_rows : Prices q) : hit1260 q → hit1336 q → hit1430 q → hit1602 q → False :=
  fun h1260 h1336 h1430 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1602 h1602))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound66 _rows)) (rowBound53 _rows)) (rowBound41 _rows)) rfl

theorem ban1260_1336_1426_1442 (_rows : Prices q) : hit1260 q → hit1336 q → hit1426 q → hit1442 q → False :=
  fun h1260 h1336 h1426 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1336 h1336))) (Strict.weak (up1426 h1426))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1260_1336_1424_1448 (_rows : Prices q) : hit1260 q → hit1336 q → hit1424 q → hit1448 q → False :=
  fun h1260 h1336 h1424 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1424 h1424))) (Strict.weak (up1448 h1448))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1260_1336_1423_1442 (_rows : Prices q) : hit1260 q → hit1336 q → hit1423 q → hit1442 q → False :=
  fun h1260 h1336 h1423 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1423 h1423))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1260_1336_1419 (_rows : Prices q) : hit1260 q → hit1336 q → hit1419 q → False :=
  fun h1260 h1336 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1336 h1336))) (Strict.weak (up1419 h1419))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1260_1336_1418 (_rows : Prices q) : hit1260 q → hit1336 q → hit1418 q → False :=
  fun h1260 h1336 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1336 h1336))) (Strict.weak (up1418 h1418))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1260_1336_1417_1649 (_rows : Prices q) : hit1260 q → hit1336 q → hit1417 q → hit1649 q → False :=
  fun h1260 h1336 h1417 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1336 h1336))) (Strict.weak (up1417 h1417))) (Strict.weak (up1649 h1649))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1260_1336_1417_1506 (_rows : Prices q) : hit1260 q → hit1336 q → hit1417 q → hit1506 q → False :=
  fun h1260 h1336 h1417 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1336 h1336))) (Strict.weak (up1417 h1417))) (Strict.weak (up1506 h1506))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban1260_1336_1417_1503 (_rows : Prices q) : hit1260 q → hit1336 q → hit1417 q → hit1503 q → False :=
  fun h1260 h1336 h1417 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1417 h1417))) (Strict.weak (up1503 h1503))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) rfl

theorem ban1260_1336_1377_1417_1442 (_rows : Prices q) : hit1260 q → hit1336 q → hit1377 q → hit1417 q → hit1442 q → False :=
  fun h1260 h1336 h1377 h1417 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1336 h1336))) (Strict.weak (up1377 h1377))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1260_1336_1370_1417 (_rows : Prices q) : hit1260 q → hit1336 q → hit1370 q → hit1417 q → False :=
  fun h1260 h1336 h1370 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1336 h1336))) (Strict.weak (up1370 h1370))) (Strict.weak (up1417 h1417))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1260_1335_1435_1582 (_rows : Prices q) : hit1260 q → hit1335 q → hit1435 q → hit1582 q → False :=
  fun h1260 h1335 h1435 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1335 h1335))) (Strict.weak (up1435 h1435))) (Strict.weak (up1582 h1582))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1260_1335_1435 (_rows : Prices q) : hit1260 q → hit1335 q → hit1435 q → False :=
  fun h1260 h1335 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1335 h1335))) (Strict.weak (up1435 h1435))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound65 _rows)) rfl

theorem ban1260_1335_1434 (_rows : Prices q) : hit1260 q → hit1335 q → hit1434 q → False :=
  fun h1260 h1335 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1335 h1335))) (Strict.weak (up1434 h1434))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound61 _rows)) rfl

theorem ban1260_1335_1426 (_rows : Prices q) : hit1260 q → hit1335 q → hit1426 q → False :=
  fun h1260 h1335 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1335 h1335))) (Strict.weak (up1426 h1426))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) rfl

theorem ban1260_1335_1424_1582 (_rows : Prices q) : hit1260 q → hit1335 q → hit1424 q → hit1582 q → False :=
  fun h1260 h1335 h1424 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1335 h1335))) (Strict.weak (up1424 h1424))) (Strict.weak (up1582 h1582))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1260_1335_1423_1442 (_rows : Prices q) : hit1260 q → hit1335 q → hit1423 q → hit1442 q → False :=
  fun h1260 h1335 h1423 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1335 h1335))) (Strict.weak (up1423 h1423))) (Strict.weak (up1442 h1442))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1260_1335_1419_1617 (_rows : Prices q) : hit1260 q → hit1335 q → hit1419 q → hit1617 q → False :=
  fun h1260 h1335 h1419 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1335 h1335))) (Strict.weak (up1419 h1419))) (Strict.weak (up1617 h1617))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1260_1335_1418 (_rows : Prices q) : hit1260 q → hit1335 q → hit1418 q → False :=
  fun h1260 h1335 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1335 h1335))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1260_1335_1417_1611 (_rows : Prices q) : hit1260 q → hit1335 q → hit1417 q → hit1611 q → False :=
  fun h1260 h1335 h1417 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1335 h1335))) (Strict.weak (up1417 h1417))) (Strict.weak (up1611 h1611))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) rfl

theorem ban1260_1335_1417_1610 (_rows : Prices q) : hit1260 q → hit1335 q → hit1417 q → hit1610 q → False :=
  fun h1260 h1335 h1417 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1335 h1335))) (Strict.weak (up1417 h1417))) (Strict.weak (up1610 h1610))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound56 _rows)) rfl

theorem ban1260_1335_1417_1505 (_rows : Prices q) : hit1260 q → hit1335 q → hit1417 q → hit1505 q → False :=
  fun h1260 h1335 h1417 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1335 h1335))) (Strict.weak (up1417 h1417))) (Strict.weak (up1505 h1505))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound56 _rows)) rfl

theorem ban1260_1335_1417_1497 (_rows : Prices q) : hit1260 q → hit1335 q → hit1417 q → hit1497 q → False :=
  fun h1260 h1335 h1417 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1335 h1335))) (Strict.weak (up1417 h1417))) (Strict.weak (up1497 h1497))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1260_1334_1426 (_rows : Prices q) : hit1260 q → hit1334 q → hit1426 q → False :=
  fun h1260 h1334 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1334 h1334))) (Strict.weak (up1426 h1426))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1260_1333 (_rows : Prices q) : hit1260 q → hit1333 q → False :=
  fun h1260 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1333 h1333))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1260_1332_1602 (_rows : Prices q) : hit1260 q → hit1332 q → hit1602 q → False :=
  fun h1260 h1332 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1332 h1332))) (Strict.weak (up1602 h1602))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1260_1331 (_rows : Prices q) : hit1260 q → hit1331 q → False :=
  fun h1260 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1331 h1331))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound65 _rows)) rfl

theorem ban1260_1329_1611 (_rows : Prices q) : hit1260 q → hit1329 q → hit1611 q → False :=
  fun h1260 h1329 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1329 h1329))) (Strict.weak (up1611 h1611))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) rfl

theorem ban1260_1329_1610 (_rows : Prices q) : hit1260 q → hit1329 q → hit1610 q → False :=
  fun h1260 h1329 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1329 h1329))) (Strict.weak (up1610 h1610))) (rowBound126 _rows)) (rowBound56 _rows)) rfl

theorem ban1260_1328 (_rows : Prices q) : hit1260 q → hit1328 q → False :=
  fun h1260 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1328 h1328))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound61 _rows)) rfl

theorem ban1260_1327 (_rows : Prices q) : hit1260 q → hit1327 q → False :=
  fun h1260 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1327 h1327))) (rowBound126 _rows)) (rowBound46 _rows)) rfl

theorem ban1260_1326_1609 (_rows : Prices q) : hit1260 q → hit1326 q → hit1609 q → False :=
  fun h1260 h1326 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1326 h1326))) (Strict.weak (up1609 h1609))) (rowBound126 _rows)) (rowBound54 _rows)) rfl

theorem ban1260_1326_1602_1617 (_rows : Prices q) : hit1260 q → hit1326 q → hit1602 q → hit1617 q → False :=
  fun h1260 h1326 h1602 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1326 h1326))) (Strict.weak (up1602 h1602))) (Strict.weak (up1617 h1617))) (rowBound126 _rows)) rfl

theorem ban1260_1326_1564_1582_1608 (_rows : Prices q) : hit1260 q → hit1326 q → hit1564 q → hit1582 q → hit1608 q → False :=
  fun h1260 h1326 h1564 h1582 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1326 h1326))) (Strict.weak (up1564 h1564))) (Strict.weak (up1582 h1582))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1260_1326_1563_1610 (_rows : Prices q) : hit1260 q → hit1326 q → hit1563 q → hit1610 q → False :=
  fun h1260 h1326 h1563 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1326 h1326))) (Strict.weak (up1563 h1563))) (Strict.weak (up1610 h1610))) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1260_1326_1563_1608 (_rows : Prices q) : hit1260 q → hit1326 q → hit1563 q → hit1608 q → False :=
  fun h1260 h1326 h1563 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1326 h1326))) (Strict.weak (up1563 h1563))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1260_1326_1561_1608 (_rows : Prices q) : hit1260 q → hit1326 q → hit1561 q → hit1608 q → False :=
  fun h1260 h1326 h1561 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1326 h1326))) (Strict.weak (up1326 h1326))) (Strict.weak (up1561 h1561))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1260_1326_1558_1608 (_rows : Prices q) : hit1260 q → hit1326 q → hit1558 q → hit1608 q → False :=
  fun h1260 h1326 h1558 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1326 h1326))) (Strict.weak (up1558 h1558))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1260_1326_1557_1608 (_rows : Prices q) : hit1260 q → hit1326 q → hit1557 q → hit1608 q → False :=
  fun h1260 h1326 h1557 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1326 h1326))) (Strict.weak (up1557 h1557))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1260_1326_1555_1608 (_rows : Prices q) : hit1260 q → hit1326 q → hit1555 q → hit1608 q → False :=
  fun h1260 h1326 h1555 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1326 h1326))) (Strict.weak (up1555 h1555))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1260_1326_1506 (_rows : Prices q) : hit1260 q → hit1326 q → hit1506 q → False :=
  fun h1260 h1326 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1326 h1326))) (Strict.weak (up1506 h1506))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) rfl

theorem ban1260_1326_1505_1564 (_rows : Prices q) : hit1260 q → hit1326 q → hit1505 q → hit1564 q → False :=
  fun h1260 h1326 h1505 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1326 h1326))) (Strict.weak (up1505 h1505))) (Strict.weak (up1564 h1564))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1260_1326_1502 (_rows : Prices q) : hit1260 q → hit1326 q → hit1502 q → False :=
  fun h1260 h1326 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1326 h1326))) (Strict.weak (up1502 h1502))) (rowBound130 _rows)) (rowBound52 _rows)) rfl

theorem ban1260_1326_1495 (_rows : Prices q) : hit1260 q → hit1326 q → hit1495 q → False :=
  fun h1260 h1326 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1326 h1326))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1260_1326_1432_1608 (_rows : Prices q) : hit1260 q → hit1326 q → hit1432 q → hit1608 q → False :=
  fun h1260 h1326 h1432 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1326 h1326))) (Strict.weak (up1432 h1432))) (Strict.weak (up1608 h1608))) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban1260_1326_1427_1442_1608 (_rows : Prices q) : hit1260 q → hit1326 q → hit1427 q → hit1442 q → hit1608 q → False :=
  fun h1260 h1326 h1427 h1442 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1326 h1326))) (Strict.weak (up1326 h1326))) (Strict.weak (up1427 h1427))) (Strict.weak (up1442 h1442))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound56 _rows)) rfl

theorem ban1260_1326_1426_1610 (_rows : Prices q) : hit1260 q → hit1326 q → hit1426 q → hit1610 q → False :=
  fun h1260 h1326 h1426 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1326 h1326))) (Strict.weak (up1426 h1426))) (Strict.weak (up1610 h1610))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) rfl

theorem ban1260_1326_1369_1426_1442_1582 (_rows : Prices q) : hit1260 q → hit1326 q → hit1369 q → hit1426 q → hit1442 q → hit1582 q → False :=
  fun h1260 h1326 h1369 h1426 h1442 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1326 h1326))) (Strict.weak (up1369 h1369))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1442 h1442))) (Strict.weak (up1582 h1582))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1260_1326_1361_1426_1442_1582 (_rows : Prices q) : hit1260 q → hit1326 q → hit1361 q → hit1426 q → hit1442 q → hit1582 q → False :=
  fun h1260 h1326 h1361 h1426 h1442 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1326 h1326))) (Strict.weak (up1361 h1361))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1442 h1442))) (Strict.weak (up1582 h1582))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1260_1325_1448_1617 (_rows : Prices q) : hit1260 q → hit1325 q → hit1448 q → hit1617 q → False :=
  fun h1260 h1325 h1448 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1325 h1325))) (Strict.weak (up1448 h1448))) (Strict.weak (up1617 h1617))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound66 _rows)) rfl

theorem ban1260_1324_1442_1621 (_rows : Prices q) : hit1260 q → hit1324 q → hit1442 q → hit1621 q → False :=
  fun h1260 h1324 h1442 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1324 h1324))) (Strict.weak (up1442 h1442))) (Strict.weak (up1621 h1621))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) rfl

theorem ban1260_1324_1426_1442 (_rows : Prices q) : hit1260 q → hit1324 q → hit1426 q → hit1442 q → False :=
  fun h1260 h1324 h1426 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1324 h1324))) (Strict.weak (up1426 h1426))) (Strict.weak (up1442 h1442))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound66 _rows)) rfl

theorem ban1260_1323_1609 (_rows : Prices q) : hit1260 q → hit1323 q → hit1609 q → False :=
  fun h1260 h1323 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1323 h1323))) (Strict.weak (up1609 h1609))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1260_1323_1605 (_rows : Prices q) : hit1260 q → hit1323 q → hit1605 q → False :=
  fun h1260 h1323 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1323 h1323))) (Strict.weak (up1605 h1605))) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1260_1323_1564_1608 (_rows : Prices q) : hit1260 q → hit1323 q → hit1564 q → hit1608 q → False :=
  fun h1260 h1323 h1564 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1260_1323_1563_1610 (_rows : Prices q) : hit1260 q → hit1323 q → hit1563 q → hit1610 q → False :=
  fun h1260 h1323 h1563 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1323 h1323))) (Strict.weak (up1563 h1563))) (Strict.weak (up1610 h1610))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban1260_1323_1557_1610 (_rows : Prices q) : hit1260 q → hit1323 q → hit1557 q → hit1610 q → False :=
  fun h1260 h1323 h1557 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1323 h1323))) (Strict.weak (up1557 h1557))) (Strict.weak (up1610 h1610))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1260_1323_1555_1610 (_rows : Prices q) : hit1260 q → hit1323 q → hit1555 q → hit1610 q → False :=
  fun h1260 h1323 h1555 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1323 h1323))) (Strict.weak (up1555 h1555))) (Strict.weak (up1610 h1610))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1260_1323_1550_1608 (_rows : Prices q) : hit1260 q → hit1323 q → hit1550 q → hit1608 q → False :=
  fun h1260 h1323 h1550 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1323 h1323))) (Strict.weak (up1550 h1550))) (Strict.weak (up1608 h1608))) rfl

theorem ban1260_1323_1506 (_rows : Prices q) : hit1260 q → hit1323 q → hit1506 q → False :=
  fun h1260 h1323 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1323 h1323))) (Strict.weak (up1506 h1506))) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban1260_1323_1505 (_rows : Prices q) : hit1260 q → hit1323 q → hit1505 q → False :=
  fun h1260 h1323 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1323 h1323))) (Strict.weak (up1505 h1505))) (rowBound126 _rows)) (rowBound56 _rows)) rfl

theorem ban1260_1323_1502 (_rows : Prices q) : hit1260 q → hit1323 q → hit1502 q → False :=
  fun h1260 h1323 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound53 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1260_1323_1497 (_rows : Prices q) : hit1260 q → hit1323 q → hit1497 q → False :=
  fun h1260 h1323 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1323 h1323))) (Strict.weak (up1497 h1497))) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban1260_1323_1432_1608 (_rows : Prices q) : hit1260 q → hit1323 q → hit1432 q → hit1608 q → False :=
  fun h1260 h1323 h1432 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1323 h1323))) (Strict.weak (up1432 h1432))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1260_1323_1427_1442_1608 (_rows : Prices q) : hit1260 q → hit1323 q → hit1427 q → hit1442 q → hit1608 q → False :=
  fun h1260 h1323 h1427 h1442 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) rfl

theorem ban1260_1322_1621 (_rows : Prices q) : hit1260 q → hit1322 q → hit1621 q → False :=
  fun h1260 h1322 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1322 h1322))) (Strict.weak (up1621 h1621))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1260_1322_1561 (_rows : Prices q) : hit1260 q → hit1322 q → hit1561 q → False :=
  fun h1260 h1322 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1322 h1322))) (Strict.weak (up1561 h1561))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound66 _rows)) (rowBound50 _rows)) rfl

theorem ban1260_1321 (_rows : Prices q) : hit1260 q → hit1321 q → False :=
  fun h1260 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1321 h1321))) (rowBound126 _rows)) (rowBound52 _rows)) rfl

theorem ban1260_1320 (_rows : Prices q) : hit1260 q → hit1320 q → False :=
  fun h1260 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1320 h1320))) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1260_1319 (_rows : Prices q) : hit1260 q → hit1319 q → False :=
  fun h1260 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1319 h1319))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) rfl

theorem ban1260_1318_1448_1540 (_rows : Prices q) : hit1260 q → hit1318 q → hit1448 q → hit1540 q → False :=
  fun h1260 h1318 h1448 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1318 h1318))) (Strict.weak (up1448 h1448))) (Strict.weak (up1540 h1540))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound53 _rows)) rfl

theorem ban1260_1318_1448_1535 (_rows : Prices q) : hit1260 q → hit1318 q → hit1448 q → hit1535 q → False :=
  fun h1260 h1318 h1448 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1318 h1318))) (Strict.weak (up1448 h1448))) (Strict.weak (up1535 h1535))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) rfl

theorem ban1260_1318_1339_1448 (_rows : Prices q) : hit1260 q → hit1318 q → hit1339 q → hit1448 q → False :=
  fun h1260 h1318 h1339 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1318 h1318))) (Strict.weak (up1339 h1339))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1260_1318_1336_1448 (_rows : Prices q) : hit1260 q → hit1318 q → hit1336 q → hit1448 q → False :=
  fun h1260 h1318 h1336 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1318 h1318))) (Strict.weak (up1336 h1336))) (Strict.weak (up1448 h1448))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound56 _rows)) rfl

theorem ban1260_1318_1326_1582_1607 (_rows : Prices q) : hit1260 q → hit1318 q → hit1326 q → hit1582 q → hit1607 q → False :=
  fun h1260 h1318 h1326 h1582 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1318 h1318))) (Strict.weak (up1326 h1326))) (Strict.weak (up1582 h1582))) (Strict.weak (up1607 h1607))) (rowBound126 _rows)) (rowBound56 _rows)) rfl

theorem ban1260_1317_1442_1529 (_rows : Prices q) : hit1260 q → hit1317 q → hit1442 q → hit1529 q → False :=
  fun h1260 h1317 h1442 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1529 h1529))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1260_1317_1442_1525 (_rows : Prices q) : hit1260 q → hit1317 q → hit1442 q → hit1525 q → False :=
  fun h1260 h1317 h1442 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1317 h1317))) (Strict.weak (up1442 h1442))) (Strict.weak (up1525 h1525))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1260_1317_1339_1442 (_rows : Prices q) : hit1260 q → hit1317 q → hit1339 q → hit1442 q → False :=
  fun h1260 h1317 h1339 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1317 h1317))) (Strict.weak (up1339 h1339))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1260_1317_1336_1442 (_rows : Prices q) : hit1260 q → hit1317 q → hit1336 q → hit1442 q → False :=
  fun h1260 h1317 h1336 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1317 h1317))) (Strict.weak (up1336 h1336))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound56 _rows)) rfl

theorem ban1260_1317_1326_1550_1607 (_rows : Prices q) : hit1260 q → hit1317 q → hit1326 q → hit1550 q → hit1607 q → False :=
  fun h1260 h1317 h1326 h1550 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1317 h1317))) (Strict.weak (up1326 h1326))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1260_1317_1324_1442 (_rows : Prices q) : hit1260 q → hit1317 q → hit1324 q → hit1442 q → False :=
  fun h1260 h1317 h1324 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1317 h1317))) (Strict.weak (up1324 h1324))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1260_1317_1323_1550_1607 (_rows : Prices q) : hit1260 q → hit1317 q → hit1323 q → hit1550 q → hit1607 q → False :=
  fun h1260 h1317 h1323 h1550 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1317 h1317))) (Strict.weak (up1323 h1323))) (Strict.weak (up1550 h1550))) (Strict.weak (up1607 h1607))) (rowBound126 _rows)) (rowBound59 _rows)) rfl

theorem ban1260_1316_1535 (_rows : Prices q) : hit1260 q → hit1316 q → hit1535 q → False :=
  fun h1260 h1316 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1316 h1316))) (Strict.weak (up1535 h1535))) (rowBound126 _rows)) (rowBound53 _rows)) rfl

theorem ban1260_1316_1525 (_rows : Prices q) : hit1260 q → hit1316 q → hit1525 q → False :=
  fun h1260 h1316 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1316 h1316))) (Strict.weak (up1525 h1525))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1260_1316_1494_1611 (_rows : Prices q) : hit1260 q → hit1316 q → hit1494 q → hit1611 q → False :=
  fun h1260 h1316 h1494 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1316 h1316))) (Strict.weak (up1494 h1494))) (Strict.weak (up1611 h1611))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) rfl

theorem ban1260_1316_1336_1557 (_rows : Prices q) : hit1260 q → hit1316 q → hit1336 q → hit1557 q → False :=
  fun h1260 h1316 h1336 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1557 h1557))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1260_1315 (_rows : Prices q) : hit1260 q → hit1315 q → False :=
  fun h1260 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1315 h1315))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound56 _rows)) rfl

theorem ban1260_1314 (_rows : Prices q) : hit1260 q → hit1314 q → False :=
  fun h1260 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1314 h1314))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem ban1260_1313_1653 (_rows : Prices q) : hit1260 q → hit1313 q → hit1653 q → False :=
  fun h1260 h1313 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1313 h1313))) (Strict.weak (up1653 h1653))) (rowBound144 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1260_1313_1611 (_rows : Prices q) : hit1260 q → hit1313 q → hit1611 q → False :=
  fun h1260 h1313 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1313 h1313))) (Strict.weak (up1611 h1611))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) rfl

theorem ban1260_1313_1607 (_rows : Prices q) : hit1260 q → hit1313 q → hit1607 q → False :=
  fun h1260 h1313 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1313 h1313))) (Strict.weak (up1607 h1607))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) rfl

theorem ban1260_1313_1561_1610 (_rows : Prices q) : hit1260 q → hit1313 q → hit1561 q → hit1610 q → False :=
  fun h1260 h1313 h1561 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1313 h1313))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up1610 h1610))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1260_1313_1527 (_rows : Prices q) : hit1260 q → hit1313 q → hit1527 q → False :=
  fun h1260 h1313 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1313 h1313))) (Strict.weak (up1527 h1527))) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound41 _rows)) rfl

theorem ban1260_1313_1525_1649 (_rows : Prices q) : hit1260 q → hit1313 q → hit1525 q → hit1649 q → False :=
  fun h1260 h1313 h1525 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1313 h1313))) (Strict.weak (up1525 h1525))) (Strict.weak (up1649 h1649))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1260_1313_1525_1602 (_rows : Prices q) : hit1260 q → hit1313 q → hit1525 q → hit1602 q → False :=
  fun h1260 h1313 h1525 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1313 h1313))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1602 h1602))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1260_1313_1519 (_rows : Prices q) : hit1260 q → hit1313 q → hit1519 q → False :=
  fun h1260 h1313 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1313 h1313))) (Strict.weak (up1519 h1519))) (rowBound144 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1260_1313_1518 (_rows : Prices q) : hit1260 q → hit1313 q → hit1518 q → False :=
  fun h1260 h1313 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1313 h1313))) (Strict.weak (up1518 h1518))) (rowBound130 _rows)) (rowBound52 _rows)) rfl

theorem ban1260_1313_1516 (_rows : Prices q) : hit1260 q → hit1313 q → hit1516 q → False :=
  fun h1260 h1313 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1313 h1313))) (Strict.weak (up1516 h1516))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1260_1313_1515 (_rows : Prices q) : hit1260 q → hit1313 q → hit1515 q → False :=
  fun h1260 h1313 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1313 h1313))) (Strict.weak (up1515 h1515))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1260_1313_1506 (_rows : Prices q) : hit1260 q → hit1313 q → hit1506 q → False :=
  fun h1260 h1313 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1313 h1313))) (Strict.weak (up1506 h1506))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) rfl

theorem ban1260_1313_1502 (_rows : Prices q) : hit1260 q → hit1313 q → hit1502 q → False :=
  fun h1260 h1313 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1313 h1313))) (Strict.weak (up1502 h1502))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) rfl

theorem ban1260_1313_1473 (_rows : Prices q) : hit1260 q → hit1313 q → hit1473 q → False :=
  fun h1260 h1313 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1313 h1313))) (Strict.weak (up1473 h1473))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) rfl

theorem ban1260_1313_1466 (_rows : Prices q) : hit1260 q → hit1313 q → hit1466 q → False :=
  fun h1260 h1313 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1313 h1313))) (Strict.weak (up1466 h1466))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem ban1260_1313_1448_1472_1564 (_rows : Prices q) : hit1260 q → hit1313 q → hit1448 q → hit1472 q → hit1564 q → False :=
  fun h1260 h1313 h1448 h1472 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1313 h1313))) (Strict.weak (up1448 h1448))) (Strict.weak (up1472 h1472))) (Strict.weak (up1564 h1564))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1260_1313_1432_1525_1610 (_rows : Prices q) : hit1260 q → hit1313 q → hit1432 q → hit1525 q → hit1610 q → False :=
  fun h1260 h1313 h1432 h1525 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1313 h1313))) (Strict.weak (up1432 h1432))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1610 h1610))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1260_1313_1432_1525_1608 (_rows : Prices q) : hit1260 q → hit1313 q → hit1432 q → hit1525 q → hit1608 q → False :=
  fun h1260 h1313 h1432 h1525 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1313 h1313))) (Strict.weak (up1432 h1432))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1260_1313_1377 (_rows : Prices q) : hit1260 q → hit1313 q → hit1377 q → False :=
  fun h1260 h1313 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1313 h1313))) (Strict.weak (up1377 h1377))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) rfl

theorem ban1260_1313_1370 (_rows : Prices q) : hit1260 q → hit1313 q → hit1370 q → False :=
  fun h1260 h1313 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1313 h1313))) (Strict.weak (up1370 h1370))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem ban1260_1313_1363_1448_1525 (_rows : Prices q) : hit1260 q → hit1313 q → hit1363 q → hit1448 q → hit1525 q → False :=
  fun h1260 h1313 h1363 h1448 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1313 h1313))) (Strict.weak (up1363 h1363))) (Strict.weak (up1448 h1448))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound61 _rows)) rfl

theorem ban1260_1313_1358_1525_1610 (_rows : Prices q) : hit1260 q → hit1313 q → hit1358 q → hit1525 q → hit1610 q → False :=
  fun h1260 h1313 h1358 h1525 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1313 h1313))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1610 h1610))) (rowBound126 _rows)) (rowBound52 _rows)) rfl

theorem ban1260_1313_1358_1525_1608 (_rows : Prices q) : hit1260 q → hit1313 q → hit1358 q → hit1525 q → hit1608 q → False :=
  fun h1260 h1313 h1358 h1525 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1313 h1313))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound52 _rows)) rfl

theorem ban1260_1313_1339_1442 (_rows : Prices q) : hit1260 q → hit1313 q → hit1339 q → hit1442 q → False :=
  fun h1260 h1313 h1339 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1313 h1313))) (Strict.weak (up1339 h1339))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound65 _rows)) rfl

theorem ban1260_1313_1335_1609 (_rows : Prices q) : hit1260 q → hit1313 q → hit1335 q → hit1609 q → False :=
  fun h1260 h1313 h1335 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1313 h1313))) (Strict.weak (up1335 h1335))) (Strict.weak (up1609 h1609))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound56 _rows)) rfl

theorem ban1260_1312_1448 (_rows : Prices q) : hit1260 q → hit1312 q → hit1448 q → False :=
  fun h1260 h1312 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1312 h1312))) (Strict.weak (up1448 h1448))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1260_1304_1435 (_rows : Prices q) : hit1260 q → hit1304 q → hit1435 q → False :=
  fun h1260 h1304 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1304 h1304))) (Strict.weak (up1435 h1435))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) rfl

theorem ban1260_1304_1434 (_rows : Prices q) : hit1260 q → hit1304 q → hit1434 q → False :=
  fun h1260 h1304 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1304 h1304))) (Strict.weak (up1434 h1434))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound60 _rows)) (rowBound51 _rows)) rfl

theorem ban1260_1304_1432 (_rows : Prices q) : hit1260 q → hit1304 q → hit1432 q → False :=
  fun h1260 h1304 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1304 h1304))) (Strict.weak (up1432 h1432))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1260_1304_1430 (_rows : Prices q) : hit1260 q → hit1304 q → hit1430 q → False :=
  fun h1260 h1304 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1304 h1304))) (Strict.weak (up1430 h1430))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) rfl

theorem ban1260_1302_1582 (_rows : Prices q) : hit1260 q → hit1302 q → hit1582 q → False :=
  fun h1260 h1302 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1302 h1302))) (Strict.weak (up1582 h1582))) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1260_1286_1317_1582 (_rows : Prices q) : hit1260 q → hit1286 q → hit1317 q → hit1582 q → False :=
  fun h1260 h1286 h1317 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1317 h1317))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban1260_1279_1558 (_rows : Prices q) : hit1260 q → hit1279 q → hit1558 q → False :=
  fun h1260 h1279 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1558 h1558))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1260_1279_1339_1417_1582 (_rows : Prices q) : hit1260 q → hit1279 q → hit1339 q → hit1417 q → hit1582 q → False :=
  fun h1260 h1279 h1339 h1417 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1279 h1279))) (Strict.weak (up1339 h1339))) (Strict.weak (up1417 h1417))) (Strict.weak (up1582 h1582))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1260_1277_1582 (_rows : Prices q) : hit1260 q → hit1277 q → hit1582 q → False :=
  fun h1260 h1277 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1277 h1277))) (Strict.weak (up1582 h1582))) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1260_1272 (_rows : Prices q) : hit1260 q → hit1272 q → False :=
  fun h1260 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1272 h1272))) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1260_1271 (_rows : Prices q) : hit1260 q → hit1271 q → False :=
  fun h1260 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1271 h1271))) (rowBound65 _rows)) (rowBound51 _rows)) rfl

theorem ban1260_n1195 (_rows : Prices q) : hit1260 q → ¬ hit1195 q → False :=
  fun h1260 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1195 h1195)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1260_n1197 (_rows : Prices q) : hit1260 q → ¬ hit1197 q → False :=
  fun h1260 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1197 h1197)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1260_n1251 (_rows : Prices q) : hit1260 q → ¬ hit1251 q → False :=
  fun h1260 h1251 => Strict.close (Strict.combine (Strict.combine (up1260 h1260) (down1251 h1251)) (rowBound126 _rows)) rfl

theorem ban1260_n1259 (_rows : Prices q) : hit1260 q → ¬ hit1259 q → False :=
  fun h1260 h1259 => Strict.close (Strict.combine (Strict.combine (up1260 h1260) (down1259 h1259)) (rowBound130 _rows)) rfl

theorem ban1260_n1410 (_rows : Prices q) : hit1260 q → ¬ hit1410 q → False :=
  fun h1260 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1410 h1410)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1259_1623 (_rows : Prices q) : hit1259 q → hit1623 q → False :=
  fun h1259 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1623 h1623))) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1259_1612_1653 (_rows : Prices q) : hit1259 q → hit1612 q → hit1653 q → False :=
  fun h1259 h1612 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1612 h1612))) (Strict.weak (up1653 h1653))) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban1259_1589_1611 (_rows : Prices q) : hit1259 q → hit1589 q → hit1611 q → False :=
  fun h1259 h1589 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1589 h1589))) (Strict.weak (up1611 h1611))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1259_1563_1655 (_rows : Prices q) : hit1259 q → hit1563 q → hit1655 q → False :=
  fun h1259 h1563 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1563 h1563))) (Strict.weak (up1655 h1655))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1259_1562 (_rows : Prices q) : hit1259 q → hit1562 q → False :=
  fun h1259 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1562 h1562))) (rowBound132 _rows)) (rowBound41 _rows)) rfl

theorem ban1259_1560_1610 (_rows : Prices q) : hit1259 q → hit1560 q → hit1610 q → False :=
  fun h1259 h1560 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1560 h1560))) (Strict.weak (up1610 h1610))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1259_1560_1608 (_rows : Prices q) : hit1259 q → hit1560 q → hit1608 q → False :=
  fun h1259 h1560 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1560 h1560))) (Strict.weak (up1608 h1608))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1259_1559_1610 (_rows : Prices q) : hit1259 q → hit1559 q → hit1610 q → False :=
  fun h1259 h1559 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1559 h1559))) (Strict.weak (up1610 h1610))) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1259_1559_1608 (_rows : Prices q) : hit1259 q → hit1559 q → hit1608 q → False :=
  fun h1259 h1559 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1559 h1559))) (Strict.weak (up1608 h1608))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1259_1554 (_rows : Prices q) : hit1259 q → hit1554 q → False :=
  fun h1259 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1554 h1554))) (rowBound132 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1259_1553_1607 (_rows : Prices q) : hit1259 q → hit1553 q → hit1607 q → False :=
  fun h1259 h1553 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1553 h1553))) (Strict.weak (up1607 h1607))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1259_1549_1608 (_rows : Prices q) : hit1259 q → hit1549 q → hit1608 q → False :=
  fun h1259 h1549 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1549 h1549))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1259_1530_1602 (_rows : Prices q) : hit1259 q → hit1530 q → hit1602 q → False :=
  fun h1259 h1530 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1530 h1530))) (Strict.weak (up1602 h1602))) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1259_1519_1553 (_rows : Prices q) : hit1259 q → hit1519 q → hit1553 q → False :=
  fun h1259 h1519 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1519 h1519))) (Strict.weak (up1553 h1553))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1259_1470_1553 (_rows : Prices q) : hit1259 q → hit1470 q → hit1553 q → False :=
  fun h1259 h1470 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1470 h1470))) (Strict.weak (up1553 h1553))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1259_1456 (_rows : Prices q) : hit1259 q → hit1456 q → False :=
  fun h1259 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1259_1454_1631 (_rows : Prices q) : hit1259 q → hit1454 q → hit1631 q → False :=
  fun h1259 h1454 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1454 h1454))) (Strict.weak (up1631 h1631))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1259_1454_1630 (_rows : Prices q) : hit1259 q → hit1454 q → hit1630 q → False :=
  fun h1259 h1454 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1454 h1454))) (Strict.weak (up1630 h1630))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1259_1454_1626 (_rows : Prices q) : hit1259 q → hit1454 q → hit1626 q → False :=
  fun h1259 h1454 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1454 h1454))) (Strict.weak (up1626 h1626))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1259_1454_1488 (_rows : Prices q) : hit1259 q → hit1454 q → hit1488 q → False :=
  fun h1259 h1454 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1454 h1454))) (Strict.weak (up1488 h1488))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1259_1450 (_rows : Prices q) : hit1259 q → hit1450 q → False :=
  fun h1259 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1259_1448_1534 (_rows : Prices q) : hit1259 q → hit1448 q → hit1534 q → False :=
  fun h1259 h1448 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1448 h1448))) (Strict.weak (up1534 h1534))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1259_1448_1488 (_rows : Prices q) : hit1259 q → hit1448 q → hit1488 q → False :=
  fun h1259 h1448 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1448 h1448))) (Strict.weak (up1488 h1488))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1259_1446 (_rows : Prices q) : hit1259 q → hit1446 q → False :=
  fun h1259 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1446 h1446))) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1259_1444 (_rows : Prices q) : hit1259 q → hit1444 q → False :=
  fun h1259 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1259_1442_1613 (_rows : Prices q) : hit1259 q → hit1442 q → hit1613 q → False :=
  fun h1259 h1442 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1442 h1442))) (Strict.weak (up1613 h1613))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1259_1442_1534 (_rows : Prices q) : hit1259 q → hit1442 q → hit1534 q → False :=
  fun h1259 h1442 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1442 h1442))) (Strict.weak (up1534 h1534))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1259_1426_1527 (_rows : Prices q) : hit1259 q → hit1426 q → hit1527 q → False :=
  fun h1259 h1426 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1426 h1426))) (Strict.weak (up1527 h1527))) (rowBound132 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1259_1417_1522 (_rows : Prices q) : hit1259 q → hit1417 q → hit1522 q → False :=
  fun h1259 h1417 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1417 h1417))) (Strict.weak (up1522 h1522))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1259_1406_1448_1506 (_rows : Prices q) : hit1259 q → hit1406 q → hit1448 q → hit1506 q → False :=
  fun h1259 h1406 h1448 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1406 h1406))) (Strict.weak (up1448 h1448))) (Strict.weak (up1506 h1506))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1259_1406_1442_1611 (_rows : Prices q) : hit1259 q → hit1406 q → hit1442 q → hit1611 q → False :=
  fun h1259 h1406 h1442 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1611 h1611))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1259_1400_1448_1522 (_rows : Prices q) : hit1259 q → hit1400 q → hit1448 q → hit1522 q → False :=
  fun h1259 h1400 h1448 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1400 h1400))) (Strict.weak (up1448 h1448))) (Strict.weak (up1522 h1522))) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1259_1399_1442_1486 (_rows : Prices q) : hit1259 q → hit1399 q → hit1442 q → hit1486 q → False :=
  fun h1259 h1399 h1442 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1399 h1399))) (Strict.weak (up1442 h1442))) (Strict.weak (up1486 h1486))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1259_1363_1448_1564 (_rows : Prices q) : hit1259 q → hit1363 q → hit1448 q → hit1564 q → False :=
  fun h1259 h1363 h1448 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1363 h1363))) (Strict.weak (up1448 h1448))) (Strict.weak (up1564 h1564))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound50 _rows)) rfl

theorem ban1259_1362_1561 (_rows : Prices q) : hit1259 q → hit1362 q → hit1561 q → False :=
  fun h1259 h1362 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1362 h1362))) (Strict.weak (up1561 h1561))) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1259_1362_1557 (_rows : Prices q) : hit1259 q → hit1362 q → hit1557 q → False :=
  fun h1259 h1362 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1362 h1362))) (Strict.weak (up1557 h1557))) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1259_1362_1434_1442_1485 (_rows : Prices q) : hit1259 q → hit1362 q → hit1434 q → hit1442 q → hit1485 q → False :=
  fun h1259 h1362 h1434 h1442 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1362 h1362))) (Strict.weak (up1434 h1434))) (Strict.weak (up1442 h1442))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1259_1362_1423_1442_1525 (_rows : Prices q) : hit1259 q → hit1362 q → hit1423 q → hit1442 q → hit1525 q → False :=
  fun h1259 h1362 h1423 h1442 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1362 h1362))) (Strict.weak (up1423 h1423))) (Strict.weak (up1442 h1442))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1259_1361_1555_1622 (_rows : Prices q) : hit1259 q → hit1361 q → hit1555 q → hit1622 q → False :=
  fun h1259 h1361 h1555 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1361 h1361))) (Strict.weak (up1555 h1555))) (Strict.weak (up1622 h1622))) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1259_1361_1448_1564 (_rows : Prices q) : hit1259 q → hit1361 q → hit1448 q → hit1564 q → False :=
  fun h1259 h1361 h1448 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1361 h1361))) (Strict.weak (up1448 h1448))) (Strict.weak (up1564 h1564))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1259_1361_1427_1442_1525 (_rows : Prices q) : hit1259 q → hit1361 q → hit1427 q → hit1442 q → hit1525 q → False :=
  fun h1259 h1361 h1427 h1442 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1361 h1361))) (Strict.weak (up1427 h1427))) (Strict.weak (up1442 h1442))) (Strict.weak (up1525 h1525))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1259_1361_1423_1442_1525 (_rows : Prices q) : hit1259 q → hit1361 q → hit1423 q → hit1442 q → hit1525 q → False :=
  fun h1259 h1361 h1423 h1442 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1361 h1361))) (Strict.weak (up1423 h1423))) (Strict.weak (up1442 h1442))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1259_1360_1448_1564 (_rows : Prices q) : hit1259 q → hit1360 q → hit1448 q → hit1564 q → False :=
  fun h1259 h1360 h1448 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1360 h1360))) (Strict.weak (up1448 h1448))) (Strict.weak (up1564 h1564))) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1259_1354_1442 (_rows : Prices q) : hit1259 q → hit1354 q → hit1442 q → False :=
  fun h1259 h1354 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1354 h1354))) (Strict.weak (up1442 h1442))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban1259_1353 (_rows : Prices q) : hit1259 q → hit1353 q → False :=
  fun h1259 h1353 => Strict.close (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1353 h1353))) (rowBound136 _rows)) rfl

theorem ban1259_1352 (_rows : Prices q) : hit1259 q → hit1352 q → False :=
  fun h1259 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1352 h1352))) (rowBound126 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1259_1351 (_rows : Prices q) : hit1259 q → hit1351 q → False :=
  fun h1259 h1351 => Strict.close (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1351 h1351))) (rowBound135 _rows)) rfl

theorem ban1259_1350 (_rows : Prices q) : hit1259 q → hit1350 q → False :=
  fun h1259 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1350 h1350))) (rowBound135 _rows)) (rowBound45 _rows)) rfl

theorem ban1259_1349 (_rows : Prices q) : hit1259 q → hit1349 q → False :=
  fun h1259 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1349 h1349))) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1259_1348 (_rows : Prices q) : hit1259 q → hit1348 q → False :=
  fun h1259 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1348 h1348))) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban1259_1347 (_rows : Prices q) : hit1259 q → hit1347 q → False :=
  fun h1259 h1347 => Strict.close (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1347 h1347))) (rowBound53 _rows)) rfl

theorem ban1259_1346 (_rows : Prices q) : hit1259 q → hit1346 q → False :=
  fun h1259 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1346 h1346))) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban1259_1345 (_rows : Prices q) : hit1259 q → hit1345 q → False :=
  fun h1259 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1345 h1345))) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban1259_1344 (_rows : Prices q) : hit1259 q → hit1344 q → False :=
  fun h1259 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1344 h1344))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1259_1343 (_rows : Prices q) : hit1259 q → hit1343 q → False :=
  fun h1259 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1343 h1343))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1259_1342 (_rows : Prices q) : hit1259 q → hit1342 q → False :=
  fun h1259 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1342 h1342))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound65 _rows)) (rowBound51 _rows)) rfl

theorem ban1259_1341 (_rows : Prices q) : hit1259 q → hit1341 q → False :=
  fun h1259 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1341 h1341))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban1259_1340 (_rows : Prices q) : hit1259 q → hit1340 q → False :=
  fun h1259 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1340 h1340))) (rowBound126 _rows)) (rowBound46 _rows)) rfl

theorem ban1259_1339_1589 (_rows : Prices q) : hit1259 q → hit1339 q → hit1589 q → False :=
  fun h1259 h1339 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1339 h1339))) (Strict.weak (up1589 h1589))) (rowBound128 _rows)) (rowBound65 _rows)) rfl

theorem ban1259_1339_1588 (_rows : Prices q) : hit1259 q → hit1339 q → hit1588 q → False :=
  fun h1259 h1339 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1339 h1339))) (Strict.weak (up1588 h1588))) (rowBound128 _rows)) (rowBound61 _rows)) rfl

theorem ban1259_1339_1583_1610 (_rows : Prices q) : hit1259 q → hit1339 q → hit1583 q → hit1610 q → False :=
  fun h1259 h1339 h1583 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1339 h1339))) (Strict.weak (up1583 h1583))) (Strict.weak (up1610 h1610))) (rowBound126 _rows)) (rowBound57 _rows)) rfl

theorem ban1259_1339_1583_1608 (_rows : Prices q) : hit1259 q → hit1339 q → hit1583 q → hit1608 q → False :=
  fun h1259 h1339 h1583 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1608 h1608))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound53 _rows)) (rowBound52 _rows)) rfl

theorem ban1259_1339_1583_1607 (_rows : Prices q) : hit1259 q → hit1339 q → hit1583 q → hit1607 q → False :=
  fun h1259 h1339 h1583 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1339 h1339))) (Strict.weak (up1583 h1583))) (Strict.weak (up1607 h1607))) (rowBound128 _rows)) (rowBound57 _rows)) rfl

theorem ban1259_1339_1583_1602 (_rows : Prices q) : hit1259 q → hit1339 q → hit1583 q → hit1602 q → False :=
  fun h1259 h1339 h1583 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1339 h1339))) (Strict.weak (up1583 h1583))) (Strict.weak (up1602 h1602))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1259_1339_1448_1560 (_rows : Prices q) : hit1259 q → hit1339 q → hit1448 q → hit1560 q → False :=
  fun h1259 h1339 h1448 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1339 h1339))) (Strict.weak (up1448 h1448))) (Strict.weak (up1560 h1560))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1259_1339_1442_1590 (_rows : Prices q) : hit1259 q → hit1339 q → hit1442 q → hit1590 q → False :=
  fun h1259 h1339 h1442 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1339 h1339))) (Strict.weak (up1442 h1442))) (Strict.weak (up1590 h1590))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1259_1339_1435_1448 (_rows : Prices q) : hit1259 q → hit1339 q → hit1435 q → hit1448 q → False :=
  fun h1259 h1339 h1435 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1339 h1339))) (Strict.weak (up1435 h1435))) (Strict.weak (up1448 h1448))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1259_1339_1434_1442 (_rows : Prices q) : hit1259 q → hit1339 q → hit1434 q → hit1442 q → False :=
  fun h1259 h1339 h1434 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1339 h1339))) (Strict.weak (up1434 h1434))) (Strict.weak (up1442 h1442))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1259_1339_1432_1608 (_rows : Prices q) : hit1259 q → hit1339 q → hit1432 q → hit1608 q → False :=
  fun h1259 h1339 h1432 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1339 h1339))) (Strict.weak (up1432 h1432))) (Strict.weak (up1608 h1608))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1259_1339_1430_1610 (_rows : Prices q) : hit1259 q → hit1339 q → hit1430 q → hit1610 q → False :=
  fun h1259 h1339 h1430 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1339 h1339))) (Strict.weak (up1430 h1430))) (Strict.weak (up1610 h1610))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound44 _rows)) rfl

theorem ban1259_1339_1430_1607 (_rows : Prices q) : hit1259 q → hit1339 q → hit1430 q → hit1607 q → False :=
  fun h1259 h1339 h1430 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1339 h1339))) (Strict.weak (up1430 h1430))) (Strict.weak (up1607 h1607))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound44 _rows)) rfl

theorem ban1259_1339_1417_1610 (_rows : Prices q) : hit1259 q → hit1339 q → hit1417 q → hit1610 q → False :=
  fun h1259 h1339 h1417 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1339 h1339))) (Strict.weak (up1417 h1417))) (Strict.weak (up1610 h1610))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) rfl

theorem ban1259_1339_1417_1608 (_rows : Prices q) : hit1259 q → hit1339 q → hit1417 q → hit1608 q → False :=
  fun h1259 h1339 h1417 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1339 h1339))) (Strict.weak (up1417 h1417))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) rfl

theorem ban1259_1339_1395_1442_1448 (_rows : Prices q) : hit1259 q → hit1339 q → hit1395 q → hit1442 q → hit1448 q → False :=
  fun h1259 h1339 h1395 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1339 h1339))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound66 _rows)) rfl

theorem ban1259_1339_1369_1428_1448 (_rows : Prices q) : hit1259 q → hit1339 q → hit1369 q → hit1428 q → hit1448 q → False :=
  fun h1259 h1339 h1369 h1428 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1339 h1339))) (Strict.weak (up1369 h1369))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1259_1338_1454_1617 (_rows : Prices q) : hit1259 q → hit1338 q → hit1454 q → hit1617 q → False :=
  fun h1259 h1338 h1454 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1338 h1338))) (Strict.weak (up1454 h1454))) (Strict.weak (up1617 h1617))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound66 _rows)) rfl

theorem ban1259_1337_1626 (_rows : Prices q) : hit1259 q → hit1337 q → hit1626 q → False :=
  fun h1259 h1337 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1626 h1626))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban1259_1337_1617 (_rows : Prices q) : hit1259 q → hit1337 q → hit1617 q → False :=
  fun h1259 h1337 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1337 h1337))) (Strict.weak (up1617 h1617))) (rowBound126 _rows)) rfl

theorem ban1259_1337_1512 (_rows : Prices q) : hit1259 q → hit1337 q → hit1512 q → False :=
  fun h1259 h1337 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1512 h1512))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1259_1337_1510 (_rows : Prices q) : hit1259 q → hit1337 q → hit1510 q → False :=
  fun h1259 h1337 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1510 h1510))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound66 _rows)) (rowBound50 _rows)) rfl

theorem ban1259_1336_1560 (_rows : Prices q) : hit1259 q → hit1336 q → hit1560 q → False :=
  fun h1259 h1336 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1336 h1336))) (Strict.weak (up1560 h1560))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1259_1336_1558 (_rows : Prices q) : hit1259 q → hit1336 q → hit1558 q → False :=
  fun h1259 h1336 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1336 h1336))) (Strict.weak (up1558 h1558))) (rowBound66 _rows)) (rowBound41 _rows)) rfl

theorem ban1259_1336_1549_1602 (_rows : Prices q) : hit1259 q → hit1336 q → hit1549 q → hit1602 q → False :=
  fun h1259 h1336 h1549 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1336 h1336))) (Strict.weak (up1549 h1549))) (Strict.weak (up1602 h1602))) (rowBound126 _rows)) (rowBound66 _rows)) rfl

theorem ban1259_1336_1436_1442 (_rows : Prices q) : hit1259 q → hit1336 q → hit1436 q → hit1442 q → False :=
  fun h1259 h1336 h1436 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1336 h1336))) (Strict.weak (up1436 h1436))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1259_1336_1435_1448 (_rows : Prices q) : hit1259 q → hit1336 q → hit1435 q → hit1448 q → False :=
  fun h1259 h1336 h1435 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1435 h1435))) (Strict.weak (up1448 h1448))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1259_1336_1434_1442 (_rows : Prices q) : hit1259 q → hit1336 q → hit1434 q → hit1442 q → False :=
  fun h1259 h1336 h1434 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1434 h1434))) (Strict.weak (up1442 h1442))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1259_1336_1432 (_rows : Prices q) : hit1259 q → hit1336 q → hit1432 q → False :=
  fun h1259 h1336 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1336 h1336))) (Strict.weak (up1432 h1432))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1259_1336_1430_1658 (_rows : Prices q) : hit1259 q → hit1336 q → hit1430 q → hit1658 q → False :=
  fun h1259 h1336 h1430 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1336 h1336))) (Strict.weak (up1430 h1430))) (Strict.weak (up1658 h1658))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound57 _rows)) rfl

theorem ban1259_1336_1430_1602 (_rows : Prices q) : hit1259 q → hit1336 q → hit1430 q → hit1602 q → False :=
  fun h1259 h1336 h1430 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1430 h1430))) (Strict.weak (up1602 h1602))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1259_1336_1426_1442 (_rows : Prices q) : hit1259 q → hit1336 q → hit1426 q → hit1442 q → False :=
  fun h1259 h1336 h1426 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1336 h1336))) (Strict.weak (up1426 h1426))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1259_1336_1424_1448 (_rows : Prices q) : hit1259 q → hit1336 q → hit1424 q → hit1448 q → False :=
  fun h1259 h1336 h1424 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1424 h1424))) (Strict.weak (up1448 h1448))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1259_1336_1423_1442 (_rows : Prices q) : hit1259 q → hit1336 q → hit1423 q → hit1442 q → False :=
  fun h1259 h1336 h1423 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1423 h1423))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1259_1336_1419 (_rows : Prices q) : hit1259 q → hit1336 q → hit1419 q → False :=
  fun h1259 h1336 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1336 h1336))) (Strict.weak (up1419 h1419))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1259_1336_1417_1516 (_rows : Prices q) : hit1259 q → hit1336 q → hit1417 q → hit1516 q → False :=
  fun h1259 h1336 h1417 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1336 h1336))) (Strict.weak (up1417 h1417))) (Strict.weak (up1516 h1516))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1259_1336_1417_1506 (_rows : Prices q) : hit1259 q → hit1336 q → hit1417 q → hit1506 q → False :=
  fun h1259 h1336 h1417 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1336 h1336))) (Strict.weak (up1417 h1417))) (Strict.weak (up1506 h1506))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban1259_1336_1381_1442_1506 (_rows : Prices q) : hit1259 q → hit1336 q → hit1381 q → hit1442 q → hit1506 q → False :=
  fun h1259 h1336 h1381 h1442 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1336 h1336))) (Strict.weak (up1381 h1381))) (Strict.weak (up1442 h1442))) (Strict.weak (up1506 h1506))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1259_1336_1362_1553 (_rows : Prices q) : hit1259 q → hit1336 q → hit1362 q → hit1553 q → False :=
  fun h1259 h1336 h1362 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1336 h1336))) (Strict.weak (up1362 h1362))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1259_1335_1561 (_rows : Prices q) : hit1259 q → hit1335 q → hit1561 q → False :=
  fun h1259 h1335 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1335 h1335))) (Strict.weak (up1561 h1561))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1259_1335_1560 (_rows : Prices q) : hit1259 q → hit1335 q → hit1560 q → False :=
  fun h1259 h1335 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1335 h1335))) (Strict.weak (up1560 h1560))) (rowBound66 _rows)) (rowBound65 _rows)) rfl

theorem ban1259_1335_1559 (_rows : Prices q) : hit1259 q → hit1335 q → hit1559 q → False :=
  fun h1259 h1335 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1335 h1335))) (Strict.weak (up1559 h1559))) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem ban1259_1335_1553_1602 (_rows : Prices q) : hit1259 q → hit1335 q → hit1553 q → hit1602 q → False :=
  fun h1259 h1335 h1553 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1335 h1335))) (Strict.weak (up1553 h1553))) (Strict.weak (up1602 h1602))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound66 _rows)) (rowBound50 _rows)) rfl

theorem ban1259_1335_1448_1564 (_rows : Prices q) : hit1259 q → hit1335 q → hit1448 q → hit1564 q → False :=
  fun h1259 h1335 h1448 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1335 h1335))) (Strict.weak (up1448 h1448))) (Strict.weak (up1564 h1564))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1259_1335_1442_1563 (_rows : Prices q) : hit1259 q → hit1335 q → hit1442 q → hit1563 q → False :=
  fun h1259 h1335 h1442 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1335 h1335))) (Strict.weak (up1442 h1442))) (Strict.weak (up1563 h1563))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1259_1335_1436 (_rows : Prices q) : hit1259 q → hit1335 q → hit1436 q → False :=
  fun h1259 h1335 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1335 h1335))) (Strict.weak (up1436 h1436))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) rfl

theorem ban1259_1335_1435_1448 (_rows : Prices q) : hit1259 q → hit1335 q → hit1435 q → hit1448 q → False :=
  fun h1259 h1335 h1435 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1335 h1335))) (Strict.weak (up1435 h1435))) (Strict.weak (up1448 h1448))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1259_1335_1434_1442 (_rows : Prices q) : hit1259 q → hit1335 q → hit1434 q → hit1442 q → False :=
  fun h1259 h1335 h1434 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1335 h1335))) (Strict.weak (up1434 h1434))) (Strict.weak (up1442 h1442))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1259_1335_1432_1617 (_rows : Prices q) : hit1259 q → hit1335 q → hit1432 q → hit1617 q → False :=
  fun h1259 h1335 h1432 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1335 h1335))) (Strict.weak (up1432 h1432))) (Strict.weak (up1617 h1617))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1259_1335_1432_1612 (_rows : Prices q) : hit1259 q → hit1335 q → hit1432 q → hit1612 q → False :=
  fun h1259 h1335 h1432 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1335 h1335))) (Strict.weak (up1432 h1432))) (Strict.weak (up1612 h1612))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound53 _rows)) rfl

theorem ban1259_1335_1431 (_rows : Prices q) : hit1259 q → hit1335 q → hit1431 q → False :=
  fun h1259 h1335 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1335 h1335))) (Strict.weak (up1431 h1431))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1259_1335_1430_1610 (_rows : Prices q) : hit1259 q → hit1335 q → hit1430 q → hit1610 q → False :=
  fun h1259 h1335 h1430 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1335 h1335))) (Strict.weak (up1430 h1430))) (Strict.weak (up1610 h1610))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound57 _rows)) rfl

theorem ban1259_1335_1430_1607 (_rows : Prices q) : hit1259 q → hit1335 q → hit1430 q → hit1607 q → False :=
  fun h1259 h1335 h1430 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1335 h1335))) (Strict.weak (up1430 h1430))) (Strict.weak (up1607 h1607))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound57 _rows)) rfl

theorem ban1259_1335_1430_1602 (_rows : Prices q) : hit1259 q → hit1335 q → hit1430 q → hit1602 q → False :=
  fun h1259 h1335 h1430 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1335 h1335))) (Strict.weak (up1430 h1430))) (Strict.weak (up1602 h1602))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1259_1335_1428_1448 (_rows : Prices q) : hit1259 q → hit1335 q → hit1428 q → hit1448 q → False :=
  fun h1259 h1335 h1428 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1335 h1335))) (Strict.weak (up1428 h1428))) (Strict.weak (up1448 h1448))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound66 _rows)) rfl

theorem ban1259_1335_1427_1442 (_rows : Prices q) : hit1259 q → hit1335 q → hit1427 q → hit1442 q → False :=
  fun h1259 h1335 h1427 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1335 h1335))) (Strict.weak (up1427 h1427))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound66 _rows)) rfl

theorem ban1259_1335_1426 (_rows : Prices q) : hit1259 q → hit1335 q → hit1426 q → False :=
  fun h1259 h1335 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1335 h1335))) (Strict.weak (up1426 h1426))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) rfl

theorem ban1259_1335_1425_1442 (_rows : Prices q) : hit1259 q → hit1335 q → hit1425 q → hit1442 q → False :=
  fun h1259 h1335 h1425 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1335 h1335))) (Strict.weak (up1425 h1425))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1259_1335_1424_1582 (_rows : Prices q) : hit1259 q → hit1335 q → hit1424 q → hit1582 q → False :=
  fun h1259 h1335 h1424 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1335 h1335))) (Strict.weak (up1424 h1424))) (Strict.weak (up1582 h1582))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1259_1335_1423_1442 (_rows : Prices q) : hit1259 q → hit1335 q → hit1423 q → hit1442 q → False :=
  fun h1259 h1335 h1423 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1335 h1335))) (Strict.weak (up1423 h1423))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1259_1335_1418 (_rows : Prices q) : hit1259 q → hit1335 q → hit1418 q → False :=
  fun h1259 h1335 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1335 h1335))) (Strict.weak (up1418 h1418))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1259_1335_1417_1610 (_rows : Prices q) : hit1259 q → hit1335 q → hit1417 q → hit1610 q → False :=
  fun h1259 h1335 h1417 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1335 h1335))) (Strict.weak (up1417 h1417))) (Strict.weak (up1610 h1610))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound56 _rows)) rfl

theorem ban1259_1335_1417_1608 (_rows : Prices q) : hit1259 q → hit1335 q → hit1417 q → hit1608 q → False :=
  fun h1259 h1335 h1417 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1335 h1335))) (Strict.weak (up1417 h1417))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound56 _rows)) rfl

theorem ban1259_1335_1417_1602 (_rows : Prices q) : hit1259 q → hit1335 q → hit1417 q → hit1602 q → False :=
  fun h1259 h1335 h1417 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1335 h1335))) (Strict.weak (up1417 h1417))) (Strict.weak (up1602 h1602))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1259_1335_1417_1497 (_rows : Prices q) : hit1259 q → hit1335 q → hit1417 q → hit1497 q → False :=
  fun h1259 h1335 h1417 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1335 h1335))) (Strict.weak (up1417 h1417))) (Strict.weak (up1497 h1497))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1259_1335_1400_1470_1555 (_rows : Prices q) : hit1259 q → hit1335 q → hit1400 q → hit1470 q → hit1555 q → False :=
  fun h1259 h1335 h1400 h1470 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1335 h1335))) (Strict.weak (up1400 h1400))) (Strict.weak (up1470 h1470))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1259_1334_1559 (_rows : Prices q) : hit1259 q → hit1334 q → hit1559 q → False :=
  fun h1259 h1334 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1334 h1334))) (Strict.weak (up1559 h1559))) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1259_1334_1555 (_rows : Prices q) : hit1259 q → hit1334 q → hit1555 q → False :=
  fun h1259 h1334 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1334 h1334))) (Strict.weak (up1555 h1555))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1259_1334_1436 (_rows : Prices q) : hit1259 q → hit1334 q → hit1436 q → False :=
  fun h1259 h1334 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1334 h1334))) (Strict.weak (up1436 h1436))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1259_1334_1435_1448 (_rows : Prices q) : hit1259 q → hit1334 q → hit1435 q → hit1448 q → False :=
  fun h1259 h1334 h1435 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1435 h1435))) (Strict.weak (up1448 h1448))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1259_1334_1434_1442 (_rows : Prices q) : hit1259 q → hit1334 q → hit1434 q → hit1442 q → False :=
  fun h1259 h1334 h1434 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1434 h1434))) (Strict.weak (up1442 h1442))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1259_1334_1432 (_rows : Prices q) : hit1259 q → hit1334 q → hit1432 q → False :=
  fun h1259 h1334 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1334 h1334))) (Strict.weak (up1432 h1432))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1259_1334_1430_1658 (_rows : Prices q) : hit1259 q → hit1334 q → hit1430 q → hit1658 q → False :=
  fun h1259 h1334 h1430 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1334 h1334))) (Strict.weak (up1430 h1430))) (Strict.weak (up1658 h1658))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1259_1334_1430_1653 (_rows : Prices q) : hit1259 q → hit1334 q → hit1430 q → hit1653 q → False :=
  fun h1259 h1334 h1430 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1334 h1334))) (Strict.weak (up1430 h1430))) (Strict.weak (up1653 h1653))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1259_1334_1430_1650 (_rows : Prices q) : hit1259 q → hit1334 q → hit1430 q → hit1650 q → False :=
  fun h1259 h1334 h1430 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1334 h1334))) (Strict.weak (up1430 h1430))) (Strict.weak (up1650 h1650))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1259_1334_1430_1649 (_rows : Prices q) : hit1259 q → hit1334 q → hit1430 q → hit1649 q → False :=
  fun h1259 h1334 h1430 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1334 h1334))) (Strict.weak (up1430 h1430))) (Strict.weak (up1649 h1649))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1259_1334_1426 (_rows : Prices q) : hit1259 q → hit1334 q → hit1426 q → False :=
  fun h1259 h1334 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1334 h1334))) (Strict.weak (up1426 h1426))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1259_1334_1419 (_rows : Prices q) : hit1259 q → hit1334 q → hit1419 q → False :=
  fun h1259 h1334 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1334 h1334))) (Strict.weak (up1419 h1419))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1259_1334_1418 (_rows : Prices q) : hit1259 q → hit1334 q → hit1418 q → False :=
  fun h1259 h1334 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1334 h1334))) (Strict.weak (up1418 h1418))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1259_1334_1417_1609 (_rows : Prices q) : hit1259 q → hit1334 q → hit1417 q → hit1609 q → False :=
  fun h1259 h1334 h1417 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1417 h1417))) (Strict.weak (up1609 h1609))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) rfl

theorem ban1259_1333 (_rows : Prices q) : hit1259 q → hit1333 q → False :=
  fun h1259 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1333 h1333))) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1259_1332_1448 (_rows : Prices q) : hit1259 q → hit1332 q → hit1448 q → False :=
  fun h1259 h1332 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1332 h1332))) (Strict.weak (up1448 h1448))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1259_1331 (_rows : Prices q) : hit1259 q → hit1331 q → False :=
  fun h1259 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1331 h1331))) (rowBound126 _rows)) (rowBound65 _rows)) rfl

theorem ban1259_1330_1442 (_rows : Prices q) : hit1259 q → hit1330 q → hit1442 q → False :=
  fun h1259 h1330 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1330 h1330))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1259_1329_1611 (_rows : Prices q) : hit1259 q → hit1329 q → hit1611 q → False :=
  fun h1259 h1329 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1329 h1329))) (Strict.weak (up1611 h1611))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) rfl

theorem ban1259_1329_1608 (_rows : Prices q) : hit1259 q → hit1329 q → hit1608 q → False :=
  fun h1259 h1329 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1329 h1329))) (Strict.weak (up1608 h1608))) (rowBound56 _rows)) rfl

theorem ban1259_1329_1607 (_rows : Prices q) : hit1259 q → hit1329 q → hit1607 q → False :=
  fun h1259 h1329 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1329 h1329))) (Strict.weak (up1607 h1607))) (rowBound57 _rows)) rfl

theorem ban1259_1329_1602 (_rows : Prices q) : hit1259 q → hit1329 q → hit1602 q → False :=
  fun h1259 h1329 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1329 h1329))) (Strict.weak (up1602 h1602))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1259_1329_1550_1610 (_rows : Prices q) : hit1259 q → hit1329 q → hit1550 q → hit1610 q → False :=
  fun h1259 h1329 h1550 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1329 h1329))) (Strict.weak (up1550 h1550))) (Strict.weak (up1610 h1610))) (rowBound126 _rows)) rfl

theorem ban1259_1328 (_rows : Prices q) : hit1259 q → hit1328 q → False :=
  fun h1259 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1328 h1328))) (rowBound126 _rows)) (rowBound61 _rows)) rfl

theorem ban1259_1326_1505_1563 (_rows : Prices q) : hit1259 q → hit1326 q → hit1505 q → hit1563 q → False :=
  fun h1259 h1326 h1505 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1326 h1326))) (Strict.weak (up1505 h1505))) (Strict.weak (up1563 h1563))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1259_1322_1495 (_rows : Prices q) : hit1259 q → hit1322 q → hit1495 q → False :=
  fun h1259 h1322 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1322 h1322))) (Strict.weak (up1495 h1495))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1259_1322_1426 (_rows : Prices q) : hit1259 q → hit1322 q → hit1426 q → False :=
  fun h1259 h1322 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1322 h1322))) (Strict.weak (up1426 h1426))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1259_1319 (_rows : Prices q) : hit1259 q → hit1319 q → False :=
  fun h1259 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1319 h1319))) (rowBound126 _rows)) (rowBound43 _rows)) rfl

theorem ban1259_1318_1448_1540 (_rows : Prices q) : hit1259 q → hit1318 q → hit1448 q → hit1540 q → False :=
  fun h1259 h1318 h1448 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1318 h1318))) (Strict.weak (up1448 h1448))) (Strict.weak (up1540 h1540))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound53 _rows)) rfl

theorem ban1259_1318_1448_1525 (_rows : Prices q) : hit1259 q → hit1318 q → hit1448 q → hit1525 q → False :=
  fun h1259 h1318 h1448 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1318 h1318))) (Strict.weak (up1448 h1448))) (Strict.weak (up1525 h1525))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1259_1318_1339_1442_1582 (_rows : Prices q) : hit1259 q → hit1318 q → hit1339 q → hit1442 q → hit1582 q → False :=
  fun h1259 h1318 h1339 h1442 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1318 h1318))) (Strict.weak (up1339 h1339))) (Strict.weak (up1442 h1442))) (Strict.weak (up1582 h1582))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1259_1317_1442_1525 (_rows : Prices q) : hit1259 q → hit1317 q → hit1442 q → hit1525 q → False :=
  fun h1259 h1317 h1442 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1317 h1317))) (Strict.weak (up1442 h1442))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1259_1317_1339_1442 (_rows : Prices q) : hit1259 q → hit1317 q → hit1339 q → hit1442 q → False :=
  fun h1259 h1317 h1339 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1317 h1317))) (Strict.weak (up1339 h1339))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1259_1316_1561 (_rows : Prices q) : hit1259 q → hit1316 q → hit1561 q → False :=
  fun h1259 h1316 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1316 h1316))) (Strict.weak (up1561 h1561))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1259_1316_1525 (_rows : Prices q) : hit1259 q → hit1316 q → hit1525 q → False :=
  fun h1259 h1316 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1316 h1316))) (Strict.weak (up1525 h1525))) (rowBound126 _rows)) rfl

theorem ban1259_1314 (_rows : Prices q) : hit1259 q → hit1314 q → False :=
  fun h1259 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1314 h1314))) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem ban1259_1313_1611 (_rows : Prices q) : hit1259 q → hit1313 q → hit1611 q → False :=
  fun h1259 h1313 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1313 h1313))) (Strict.weak (up1611 h1611))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound43 _rows)) rfl

theorem ban1259_1313_1600 (_rows : Prices q) : hit1259 q → hit1313 q → hit1600 q → False :=
  fun h1259 h1313 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1313 h1313))) (Strict.weak (up1600 h1600))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem ban1259_1313_1558_1608 (_rows : Prices q) : hit1259 q → hit1313 q → hit1558 q → hit1608 q → False :=
  fun h1259 h1313 h1558 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1313 h1313))) (Strict.weak (up1558 h1558))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1259_1313_1525_1555_1608 (_rows : Prices q) : hit1259 q → hit1313 q → hit1525 q → hit1555 q → hit1608 q → False :=
  fun h1259 h1313 h1525 h1555 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1313 h1313))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1555 h1555))) (Strict.weak (up1608 h1608))) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1259_1313_1518 (_rows : Prices q) : hit1259 q → hit1313 q → hit1518 q → False :=
  fun h1259 h1313 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1313 h1313))) (Strict.weak (up1518 h1518))) (rowBound52 _rows)) rfl

theorem ban1259_1313_1339_1442 (_rows : Prices q) : hit1259 q → hit1313 q → hit1339 q → hit1442 q → False :=
  fun h1259 h1313 h1339 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1313 h1313))) (Strict.weak (up1339 h1339))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound65 _rows)) rfl

theorem ban1259_1312_1442 (_rows : Prices q) : hit1259 q → hit1312 q → hit1442 q → False :=
  fun h1259 h1312 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1312 h1312))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1259_1302_1339_1442 (_rows : Prices q) : hit1259 q → hit1302 q → hit1339 q → hit1442 q → False :=
  fun h1259 h1302 h1339 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1302 h1302))) (Strict.weak (up1339 h1339))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound65 _rows)) rfl

theorem ban1259_1286_1318_1582 (_rows : Prices q) : hit1259 q → hit1286 q → hit1318 q → hit1582 q → False :=
  fun h1259 h1286 h1318 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1318 h1318))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1259_1286_1317_1582 (_rows : Prices q) : hit1259 q → hit1286 q → hit1317 q → hit1582 q → False :=
  fun h1259 h1286 h1317 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1317 h1317))) (Strict.weak (up1582 h1582))) (rowBound130 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1259_1286_1316_1582 (_rows : Prices q) : hit1259 q → hit1286 q → hit1316 q → hit1582 q → False :=
  fun h1259 h1286 h1316 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1286 h1286))) (Strict.weak (up1316 h1316))) (Strict.weak (up1582 h1582))) (rowBound144 _rows)) (rowBound50 _rows)) rfl

theorem ban1259_1286_1313_1582 (_rows : Prices q) : hit1259 q → hit1286 q → hit1313 q → hit1582 q → False :=
  fun h1259 h1286 h1313 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1286 h1286))) (Strict.weak (up1313 h1313))) (Strict.weak (up1582 h1582))) (rowBound53 _rows)) rfl

theorem ban1259_1277_1582 (_rows : Prices q) : hit1259 q → hit1277 q → hit1582 q → False :=
  fun h1259 h1277 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1277 h1277))) (Strict.weak (up1582 h1582))) (rowBound51 _rows)) rfl

theorem ban1259_1272_1338_1454 (_rows : Prices q) : hit1259 q → hit1272 q → hit1338 q → hit1454 q → False :=
  fun h1259 h1272 h1338 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1454 h1454))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1259_1271_1339_1608 (_rows : Prices q) : hit1259 q → hit1271 q → hit1339 q → hit1608 q → False :=
  fun h1259 h1271 h1339 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1271 h1271))) (Strict.weak (up1339 h1339))) (Strict.weak (up1608 h1608))) (rowBound140 _rows)) (rowBound54 _rows)) (rowBound45 _rows)) rfl

theorem ban1259_1271_1336_1467 (_rows : Prices q) : hit1259 q → hit1271 q → hit1336 q → hit1467 q → False :=
  fun h1259 h1271 h1336 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1271 h1271))) (Strict.weak (up1336 h1336))) (Strict.weak (up1467 h1467))) (rowBound140 _rows)) (rowBound52 _rows)) rfl

theorem ban1259_n1197 (_rows : Prices q) : hit1259 q → ¬ hit1197 q → False :=
  fun h1259 h1197 => Strict.close (Strict.combine (Strict.combine (up1259 h1259) (down1197 h1197)) (rowBound45 _rows)) rfl

theorem ban1257_1562_1637 (_rows : Prices q) : hit1257 q → hit1562 q → hit1637 q → False :=
  fun h1257 h1562 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1562 h1562))) (Strict.weak (up1637 h1637))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1257_1541 (_rows : Prices q) : hit1257 q → hit1541 q → False :=
  fun h1257 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1541 h1541))) (rowBound49 _rows)) (rowBound41 _rows)) rfl

theorem ban1257_1525_1638 (_rows : Prices q) : hit1257 q → hit1525 q → hit1638 q → False :=
  fun h1257 h1525 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1525 h1525))) (Strict.weak (up1638 h1638))) (rowBound134 _rows)) (rowBound51 _rows)) rfl

theorem ban1257_1506_1535 (_rows : Prices q) : hit1257 q → hit1506 q → hit1535 q → False :=
  fun h1257 h1506 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1506 h1506))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound49 _rows)) (rowBound41 _rows)) rfl

theorem ban1257_1478 (_rows : Prices q) : hit1257 q → hit1478 q → False :=
  fun h1257 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1478 h1478))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1257_1456 (_rows : Prices q) : hit1257 q → hit1456 q → False :=
  fun h1257 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1456 h1456))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1257_1454_1534 (_rows : Prices q) : hit1257 q → hit1454 q → hit1534 q → False :=
  fun h1257 h1454 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1454 h1454))) (Strict.weak (up1534 h1534))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1257_1399_1454 (_rows : Prices q) : hit1257 q → hit1399 q → hit1454 q → False :=
  fun h1257 h1399 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1399 h1399))) (Strict.weak (up1454 h1454))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1257_1369_1437_1559 (_rows : Prices q) : hit1257 q → hit1369 q → hit1437 q → hit1559 q → False :=
  fun h1257 h1369 h1437 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1369 h1369))) (Strict.weak (up1437 h1437))) (Strict.weak (up1559 h1559))) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1257_1368_1448_1525 (_rows : Prices q) : hit1257 q → hit1368 q → hit1448 q → hit1525 q → False :=
  fun h1257 h1368 h1448 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1368 h1368))) (Strict.weak (up1448 h1448))) (Strict.weak (up1525 h1525))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1257_1367_1519_1553 (_rows : Prices q) : hit1257 q → hit1367 q → hit1519 q → hit1553 q → False :=
  fun h1257 h1367 h1519 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1367 h1367))) (Strict.weak (up1519 h1519))) (Strict.weak (up1553 h1553))) (rowBound134 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban1257_1367_1448_1520 (_rows : Prices q) : hit1257 q → hit1367 q → hit1448 q → hit1520 q → False :=
  fun h1257 h1367 h1448 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1367 h1367))) (Strict.weak (up1448 h1448))) (Strict.weak (up1520 h1520))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1257_1367_1442_1525 (_rows : Prices q) : hit1257 q → hit1367 q → hit1442 q → hit1525 q → False :=
  fun h1257 h1367 h1442 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1367 h1367))) (Strict.weak (up1442 h1442))) (Strict.weak (up1525 h1525))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1257_1366_1521_1564 (_rows : Prices q) : hit1257 q → hit1366 q → hit1521 q → hit1564 q → False :=
  fun h1257 h1366 h1521 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1366 h1366))) (Strict.weak (up1521 h1521))) (Strict.weak (up1564 h1564))) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1257_1366_1520 (_rows : Prices q) : hit1257 q → hit1366 q → hit1520 q → False :=
  fun h1257 h1366 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1366 h1366))) (Strict.weak (up1520 h1520))) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1257_1366_1518_1562 (_rows : Prices q) : hit1257 q → hit1366 q → hit1518 q → hit1562 q → False :=
  fun h1257 h1366 h1518 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1366 h1366))) (Strict.weak (up1518 h1518))) (Strict.weak (up1562 h1562))) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound42 _rows)) rfl

theorem ban1257_1366_1518_1555 (_rows : Prices q) : hit1257 q → hit1366 q → hit1518 q → hit1555 q → False :=
  fun h1257 h1366 h1518 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1366 h1366))) (Strict.weak (up1518 h1518))) (Strict.weak (up1555 h1555))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1257_1366_1448_1519_1560 (_rows : Prices q) : hit1257 q → hit1366 q → hit1448 q → hit1519 q → hit1560 q → False :=
  fun h1257 h1366 h1448 h1519 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1448 h1448))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1560 h1560))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1257_1366_1448_1518_1560 (_rows : Prices q) : hit1257 q → hit1366 q → hit1448 q → hit1518 q → hit1560 q → False :=
  fun h1257 h1366 h1448 h1518 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1366 h1366))) (Strict.weak (up1448 h1448))) (Strict.weak (up1518 h1518))) (Strict.weak (up1560 h1560))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1257_1366_1444_1450 (_rows : Prices q) : hit1257 q → hit1366 q → hit1444 q → hit1450 q → False :=
  fun h1257 h1366 h1444 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1366 h1366))) (Strict.weak (up1444 h1444))) (Strict.weak (up1450 h1450))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1257_1366_1444_1448 (_rows : Prices q) : hit1257 q → hit1366 q → hit1444 q → hit1448 q → False :=
  fun h1257 h1366 h1444 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1366 h1366))) (Strict.weak (up1444 h1444))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1257_1366_1442_1469_1559 (_rows : Prices q) : hit1257 q → hit1366 q → hit1442 q → hit1469 q → hit1559 q → False :=
  fun h1257 h1366 h1442 h1469 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1366 h1366))) (Strict.weak (up1442 h1442))) (Strict.weak (up1469 h1469))) (Strict.weak (up1559 h1559))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1257_1366_1442_1450 (_rows : Prices q) : hit1257 q → hit1366 q → hit1442 q → hit1450 q → False :=
  fun h1257 h1366 h1442 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1366 h1366))) (Strict.weak (up1442 h1442))) (Strict.weak (up1450 h1450))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1257_1365_1546 (_rows : Prices q) : hit1257 q → hit1365 q → hit1546 q → False :=
  fun h1257 h1365 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1365 h1365))) (Strict.weak (up1546 h1546))) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1257_1365_1544 (_rows : Prices q) : hit1257 q → hit1365 q → hit1544 q → False :=
  fun h1257 h1365 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1365 h1365))) (Strict.weak (up1544 h1544))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1257_1365_1543 (_rows : Prices q) : hit1257 q → hit1365 q → hit1543 q → False :=
  fun h1257 h1365 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1365 h1365))) (Strict.weak (up1543 h1543))) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1257_1365_1450 (_rows : Prices q) : hit1257 q → hit1365 q → hit1450 q → False :=
  fun h1257 h1365 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1365 h1365))) (Strict.weak (up1450 h1450))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban1257_1365_1448_1469_1564 (_rows : Prices q) : hit1257 q → hit1365 q → hit1448 q → hit1469 q → hit1564 q → False :=
  fun h1257 h1365 h1448 h1469 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1448 h1448))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1564 h1564))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1257_1365_1444 (_rows : Prices q) : hit1257 q → hit1365 q → hit1444 q → False :=
  fun h1257 h1365 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1365 h1365))) (Strict.weak (up1444 h1444))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1257_1364 (_rows : Prices q) : hit1257 q → hit1364 q → False :=
  fun h1257 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1364 h1364))) (rowBound130 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1257_1362_1448_1560 (_rows : Prices q) : hit1257 q → hit1362 q → hit1448 q → hit1560 q → False :=
  fun h1257 h1362 h1448 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1362 h1362))) (Strict.weak (up1448 h1448))) (Strict.weak (up1560 h1560))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1257_1362_1442_1559 (_rows : Prices q) : hit1257 q → hit1362 q → hit1442 q → hit1559 q → False :=
  fun h1257 h1362 h1442 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1362 h1362))) (Strict.weak (up1442 h1442))) (Strict.weak (up1559 h1559))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1257_1361_1442_1559 (_rows : Prices q) : hit1257 q → hit1361 q → hit1442 q → hit1559 q → False :=
  fun h1257 h1361 h1442 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1361 h1361))) (Strict.weak (up1442 h1442))) (Strict.weak (up1559 h1559))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1257_1360_1444 (_rows : Prices q) : hit1257 q → hit1360 q → hit1444 q → False :=
  fun h1257 h1360 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1360 h1360))) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1257_1359_1450 (_rows : Prices q) : hit1257 q → hit1359 q → hit1450 q → False :=
  fun h1257 h1359 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1359 h1359))) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1257_1359_1429 (_rows : Prices q) : hit1257 q → hit1359 q → hit1429 q → False :=
  fun h1257 h1359 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1359 h1359))) (Strict.weak (up1429 h1429))) (rowBound50 _rows)) rfl

theorem ban1257_1358_1542 (_rows : Prices q) : hit1257 q → hit1358 q → hit1542 q → False :=
  fun h1257 h1358 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1358 h1358))) (Strict.weak (up1542 h1542))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1257_1358_1525 (_rows : Prices q) : hit1257 q → hit1358 q → hit1525 q → False :=
  fun h1257 h1358 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1358 h1358))) (Strict.weak (up1525 h1525))) (rowBound50 _rows)) rfl

theorem ban1257_1358_1450 (_rows : Prices q) : hit1257 q → hit1358 q → hit1450 q → False :=
  fun h1257 h1358 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1358 h1358))) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1257_1357_1553 (_rows : Prices q) : hit1257 q → hit1357 q → hit1553 q → False :=
  fun h1257 h1357 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1357 h1357))) (Strict.weak (up1553 h1553))) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1257_1357_1386_1442 (_rows : Prices q) : hit1257 q → hit1357 q → hit1386 q → hit1442 q → False :=
  fun h1257 h1357 h1386 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1357 h1357))) (Strict.weak (up1386 h1386))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1257_1355 (_rows : Prices q) : hit1257 q → hit1355 q → False :=
  fun h1257 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1355 h1355))) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban1257_1354 (_rows : Prices q) : hit1257 q → hit1354 q → False :=
  fun h1257 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1354 h1354))) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1257_1353 (_rows : Prices q) : hit1257 q → hit1353 q → False :=
  fun h1257 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1353 h1353))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound49 _rows)) rfl

theorem ban1257_1352 (_rows : Prices q) : hit1257 q → hit1352 q → False :=
  fun h1257 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1352 h1352))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound42 _rows)) rfl

theorem ban1257_1351 (_rows : Prices q) : hit1257 q → hit1351 q → False :=
  fun h1257 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1351 h1351))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1257_1350 (_rows : Prices q) : hit1257 q → hit1350 q → False :=
  fun h1257 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1350 h1350))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1257_1349_1454_1574 (_rows : Prices q) : hit1257 q → hit1349 q → hit1454 q → hit1574 q → False :=
  fun h1257 h1349 h1454 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1349 h1349))) (Strict.weak (up1454 h1454))) (Strict.weak (up1574 h1574))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1257_1349_1368_1448 (_rows : Prices q) : hit1257 q → hit1349 q → hit1368 q → hit1448 q → False :=
  fun h1257 h1349 h1368 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1349 h1349))) (Strict.weak (up1368 h1368))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1257_1349_1367_1442_1448 (_rows : Prices q) : hit1257 q → hit1349 q → hit1367 q → hit1442 q → hit1448 q → False :=
  fun h1257 h1349 h1367 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1349 h1349))) (Strict.weak (up1367 h1367))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1257_1349_1366_1516 (_rows : Prices q) : hit1257 q → hit1349 q → hit1366 q → hit1516 q → False :=
  fun h1257 h1349 h1366 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1349 h1349))) (Strict.weak (up1366 h1366))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1257_1349_1366_1448_1521 (_rows : Prices q) : hit1257 q → hit1349 q → hit1366 q → hit1448 q → hit1521 q → False :=
  fun h1257 h1349 h1366 h1448 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1349 h1349))) (Strict.weak (up1366 h1366))) (Strict.weak (up1448 h1448))) (Strict.weak (up1521 h1521))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1257_1349_1366_1448_1519 (_rows : Prices q) : hit1257 q → hit1349 q → hit1366 q → hit1448 q → hit1519 q → False :=
  fun h1257 h1349 h1366 h1448 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1349 h1349))) (Strict.weak (up1366 h1366))) (Strict.weak (up1448 h1448))) (Strict.weak (up1519 h1519))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1257_1349_1366_1448_1518 (_rows : Prices q) : hit1257 q → hit1349 q → hit1366 q → hit1448 q → hit1518 q → False :=
  fun h1257 h1349 h1366 h1448 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1349 h1349))) (Strict.weak (up1366 h1366))) (Strict.weak (up1448 h1448))) (Strict.weak (up1518 h1518))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1257_1349_1363_1448 (_rows : Prices q) : hit1257 q → hit1349 q → hit1363 q → hit1448 q → False :=
  fun h1257 h1349 h1363 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1349 h1349))) (Strict.weak (up1363 h1363))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1257_1349_1360_1448 (_rows : Prices q) : hit1257 q → hit1349 q → hit1360 q → hit1448 q → False :=
  fun h1257 h1349 h1360 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1349 h1349))) (Strict.weak (up1360 h1360))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1257_1349_1358_1448 (_rows : Prices q) : hit1257 q → hit1349 q → hit1358 q → hit1448 q → False :=
  fun h1257 h1349 h1358 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1349 h1349))) (Strict.weak (up1358 h1358))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1257_1348_1368_1442_1448 (_rows : Prices q) : hit1257 q → hit1348 q → hit1368 q → hit1442 q → hit1448 q → False :=
  fun h1257 h1348 h1368 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1348 h1348))) (Strict.weak (up1368 h1368))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1257_1348_1367_1442 (_rows : Prices q) : hit1257 q → hit1348 q → hit1367 q → hit1442 q → False :=
  fun h1257 h1348 h1367 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1348 h1348))) (Strict.weak (up1367 h1367))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1257_1348_1366_1516 (_rows : Prices q) : hit1257 q → hit1348 q → hit1366 q → hit1516 q → False :=
  fun h1257 h1348 h1366 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1348 h1348))) (Strict.weak (up1366 h1366))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1257_1348_1366_1442_1521 (_rows : Prices q) : hit1257 q → hit1348 q → hit1366 q → hit1442 q → hit1521 q → False :=
  fun h1257 h1348 h1366 h1442 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1348 h1348))) (Strict.weak (up1366 h1366))) (Strict.weak (up1442 h1442))) (Strict.weak (up1521 h1521))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1257_1348_1366_1442_1519 (_rows : Prices q) : hit1257 q → hit1348 q → hit1366 q → hit1442 q → hit1519 q → False :=
  fun h1257 h1348 h1366 h1442 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1348 h1348))) (Strict.weak (up1366 h1366))) (Strict.weak (up1442 h1442))) (Strict.weak (up1519 h1519))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1257_1348_1363_1454 (_rows : Prices q) : hit1257 q → hit1348 q → hit1363 q → hit1454 q → False :=
  fun h1257 h1348 h1363 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1348 h1348))) (Strict.weak (up1363 h1363))) (Strict.weak (up1454 h1454))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1257_1348_1360_1442 (_rows : Prices q) : hit1257 q → hit1348 q → hit1360 q → hit1442 q → False :=
  fun h1257 h1348 h1360 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1348 h1348))) (Strict.weak (up1360 h1360))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1257_1348_1358_1442 (_rows : Prices q) : hit1257 q → hit1348 q → hit1358 q → hit1442 q → False :=
  fun h1257 h1348 h1358 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1348 h1348))) (Strict.weak (up1358 h1358))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1257_1347_1654 (_rows : Prices q) : hit1257 q → hit1347 q → hit1654 q → False :=
  fun h1257 h1347 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1347 h1347))) (Strict.weak (up1654 h1654))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1257_1347_1652 (_rows : Prices q) : hit1257 q → hit1347 q → hit1652 q → False :=
  fun h1257 h1347 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1347 h1347))) (Strict.weak (up1652 h1652))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1257_1347_1649 (_rows : Prices q) : hit1257 q → hit1347 q → hit1649 q → False :=
  fun h1257 h1347 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1347 h1347))) (Strict.weak (up1649 h1649))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1257_1347_1602 (_rows : Prices q) : hit1257 q → hit1347 q → hit1602 q → False :=
  fun h1257 h1347 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1347 h1347))) (Strict.weak (up1602 h1602))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1257_1347_1521 (_rows : Prices q) : hit1257 q → hit1347 q → hit1521 q → False :=
  fun h1257 h1347 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1347 h1347))) (Strict.weak (up1521 h1521))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1257_1347_1520 (_rows : Prices q) : hit1257 q → hit1347 q → hit1520 q → False :=
  fun h1257 h1347 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1347 h1347))) (Strict.weak (up1520 h1520))) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound41 _rows)) rfl

theorem ban1257_1347_1506 (_rows : Prices q) : hit1257 q → hit1347 q → hit1506 q → False :=
  fun h1257 h1347 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1347 h1347))) (Strict.weak (up1506 h1506))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound49 _rows)) rfl

theorem ban1257_1347_1497 (_rows : Prices q) : hit1257 q → hit1347 q → hit1497 q → False :=
  fun h1257 h1347 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1347 h1347))) (Strict.weak (up1497 h1497))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1257_1347_1378_1546 (_rows : Prices q) : hit1257 q → hit1347 q → hit1378 q → hit1546 q → False :=
  fun h1257 h1347 h1378 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1347 h1347))) (Strict.weak (up1378 h1378))) (Strict.weak (up1546 h1546))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1257_1347_1378_1518 (_rows : Prices q) : hit1257 q → hit1347 q → hit1378 q → hit1518 q → False :=
  fun h1257 h1347 h1378 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1347 h1347))) (Strict.weak (up1378 h1378))) (Strict.weak (up1518 h1518))) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1257_1347_1378_1469 (_rows : Prices q) : hit1257 q → hit1347 q → hit1378 q → hit1469 q → False :=
  fun h1257 h1347 h1378 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1347 h1347))) (Strict.weak (up1378 h1378))) (Strict.weak (up1469 h1469))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1257_1347_1368_1438_1519 (_rows : Prices q) : hit1257 q → hit1347 q → hit1368 q → hit1438 q → hit1519 q → False :=
  fun h1257 h1347 h1368 h1438 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1347 h1347))) (Strict.weak (up1368 h1368))) (Strict.weak (up1438 h1438))) (Strict.weak (up1519 h1519))) (rowBound134 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1257_1347_1368_1438_1518 (_rows : Prices q) : hit1257 q → hit1347 q → hit1368 q → hit1438 q → hit1518 q → False :=
  fun h1257 h1347 h1368 h1438 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1347 h1347))) (Strict.weak (up1368 h1368))) (Strict.weak (up1438 h1438))) (Strict.weak (up1518 h1518))) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1257_1347_1363_1442 (_rows : Prices q) : hit1257 q → hit1347 q → hit1363 q → hit1442 q → False :=
  fun h1257 h1347 h1363 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1347 h1347))) (Strict.weak (up1363 h1363))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1257_1347_1358_1518 (_rows : Prices q) : hit1257 q → hit1347 q → hit1358 q → hit1518 q → False :=
  fun h1257 h1347 h1358 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1347 h1347))) (Strict.weak (up1358 h1358))) (Strict.weak (up1518 h1518))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1257_1346 (_rows : Prices q) : hit1257 q → hit1346 q → False :=
  fun h1257 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1346 h1346))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1257_1345 (_rows : Prices q) : hit1257 q → hit1345 q → False :=
  fun h1257 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1345 h1345))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1257_1344 (_rows : Prices q) : hit1257 q → hit1344 q → False :=
  fun h1257 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1344 h1344))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1257_1342 (_rows : Prices q) : hit1257 q → hit1342 q → False :=
  fun h1257 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1342 h1342))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1257_1341 (_rows : Prices q) : hit1257 q → hit1341 q → False :=
  fun h1257 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1341 h1341))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban1257_1340 (_rows : Prices q) : hit1257 q → hit1340 q → False :=
  fun h1257 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1340 h1340))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1257_1339_1454 (_rows : Prices q) : hit1257 q → hit1339 q → hit1454 q → False :=
  fun h1257 h1339 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1339 h1339))) (Strict.weak (up1454 h1454))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1257_1338_1454 (_rows : Prices q) : hit1257 q → hit1338 q → hit1454 q → False :=
  fun h1257 h1338 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1338 h1338))) (Strict.weak (up1454 h1454))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1257_1337 (_rows : Prices q) : hit1257 q → hit1337 q → False :=
  fun h1257 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1337 h1337))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1257_1336_1369_1555 (_rows : Prices q) : hit1257 q → hit1336 q → hit1369 q → hit1555 q → False :=
  fun h1257 h1336 h1369 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1336 h1336))) (Strict.weak (up1369 h1369))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1257_1336_1366_1381_1516 (_rows : Prices q) : hit1257 q → hit1336 q → hit1366 q → hit1381 q → hit1516 q → False :=
  fun h1257 h1336 h1366 h1381 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1336 h1336))) (Strict.weak (up1366 h1366))) (Strict.weak (up1381 h1381))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1257_1336_1363_1454 (_rows : Prices q) : hit1257 q → hit1336 q → hit1363 q → hit1454 q → False :=
  fun h1257 h1336 h1363 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1336 h1336))) (Strict.weak (up1363 h1363))) (Strict.weak (up1454 h1454))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1257_1336_1362_1555 (_rows : Prices q) : hit1257 q → hit1336 q → hit1362 q → hit1555 q → False :=
  fun h1257 h1336 h1362 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1336 h1336))) (Strict.weak (up1362 h1362))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1257_1336_1362_1553_1649 (_rows : Prices q) : hit1257 q → hit1336 q → hit1362 q → hit1553 q → hit1649 q → False :=
  fun h1257 h1336 h1362 h1553 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1336 h1336))) (Strict.weak (up1362 h1362))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1257_1336_1361_1386_1454 (_rows : Prices q) : hit1257 q → hit1336 q → hit1361 q → hit1386 q → hit1454 q → False :=
  fun h1257 h1336 h1361 h1386 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1336 h1336))) (Strict.weak (up1361 h1361))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1257_1335_1562 (_rows : Prices q) : hit1257 q → hit1335 q → hit1562 q → False :=
  fun h1257 h1335 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1335 h1335))) (Strict.weak (up1562 h1562))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound41 _rows)) rfl

theorem ban1257_1335_1560 (_rows : Prices q) : hit1257 q → hit1335 q → hit1560 q → False :=
  fun h1257 h1335 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1335 h1335))) (Strict.weak (up1560 h1560))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban1257_1335_1559 (_rows : Prices q) : hit1257 q → hit1335 q → hit1559 q → False :=
  fun h1257 h1335 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1335 h1335))) (Strict.weak (up1559 h1559))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) rfl

theorem ban1257_1335_1555 (_rows : Prices q) : hit1257 q → hit1335 q → hit1555 q → False :=
  fun h1257 h1335 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1335 h1335))) (Strict.weak (up1555 h1555))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1257_1335_1553_1607 (_rows : Prices q) : hit1257 q → hit1335 q → hit1553 q → hit1607 q → False :=
  fun h1257 h1335 h1553 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1553 h1553))) (Strict.weak (up1607 h1607))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1257_1335_1549_1608 (_rows : Prices q) : hit1257 q → hit1335 q → hit1549 q → hit1608 q → False :=
  fun h1257 h1335 h1549 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1335 h1335))) (Strict.weak (up1549 h1549))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1257_1335_1549_1602 (_rows : Prices q) : hit1257 q → hit1335 q → hit1549 q → hit1602 q → False :=
  fun h1257 h1335 h1549 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1335 h1335))) (Strict.weak (up1549 h1549))) (Strict.weak (up1602 h1602))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1257_1335_1419 (_rows : Prices q) : hit1257 q → hit1335 q → hit1419 q → False :=
  fun h1257 h1335 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1335 h1335))) (Strict.weak (up1419 h1419))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1257_1334_1553_1609 (_rows : Prices q) : hit1257 q → hit1334 q → hit1553 q → hit1609 q → False :=
  fun h1257 h1334 h1553 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1334 h1334))) (Strict.weak (up1553 h1553))) (Strict.weak (up1609 h1609))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1257_1334_1361_1555 (_rows : Prices q) : hit1257 q → hit1334 q → hit1361 q → hit1555 q → False :=
  fun h1257 h1334 h1361 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1334 h1334))) (Strict.weak (up1361 h1361))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1257_1333 (_rows : Prices q) : hit1257 q → hit1333 q → False :=
  fun h1257 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1333 h1333))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1257_1331 (_rows : Prices q) : hit1257 q → hit1331 q → False :=
  fun h1257 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1331 h1331))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1257_1328 (_rows : Prices q) : hit1257 q → hit1328 q → False :=
  fun h1257 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1328 h1328))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban1257_1327 (_rows : Prices q) : hit1257 q → hit1327 q → False :=
  fun h1257 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1327 h1327))) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1257_1325_1448 (_rows : Prices q) : hit1257 q → hit1325 q → hit1448 q → False :=
  fun h1257 h1325 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1325 h1325))) (Strict.weak (up1448 h1448))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1257_1323_1546 (_rows : Prices q) : hit1257 q → hit1323 q → hit1546 q → False :=
  fun h1257 h1323 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1323 h1323))) (Strict.weak (up1546 h1546))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1257_1322 (_rows : Prices q) : hit1257 q → hit1322 q → False :=
  fun h1257 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1322 h1322))) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1257_1312_1454 (_rows : Prices q) : hit1257 q → hit1312 q → hit1454 q → False :=
  fun h1257 h1312 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1312 h1312))) (Strict.weak (up1454 h1454))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1257_1286_1302_1582 (_rows : Prices q) : hit1257 q → hit1286 q → hit1302 q → hit1582 q → False :=
  fun h1257 h1286 h1302 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1286 h1286))) (Strict.weak (up1302 h1302))) (Strict.weak (up1582 h1582))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1257_1279_1555 (_rows : Prices q) : hit1257 q → hit1279 q → hit1555 q → False :=
  fun h1257 h1279 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1279 h1279))) (Strict.weak (up1555 h1555))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1257_1272 (_rows : Prices q) : hit1257 q → hit1272 q → False :=
  fun h1257 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1272 h1272))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1257_1271 (_rows : Prices q) : hit1257 q → hit1271 q → False :=
  fun h1257 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1271 h1271))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1257_1265_1365_1438_1649 (_rows : Prices q) : hit1257 q → hit1265 q → hit1365 q → hit1438 q → hit1649 q → False :=
  fun h1257 h1265 h1365 h1438 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1265 h1265))) (Strict.weak (up1365 h1365))) (Strict.weak (up1438 h1438))) (Strict.weak (up1649 h1649))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1257_1265_1358_1438 (_rows : Prices q) : hit1257 q → hit1265 q → hit1358 q → hit1438 q → False :=
  fun h1257 h1265 h1358 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1265 h1265))) (Strict.weak (up1358 h1358))) (Strict.weak (up1438 h1438))) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1257_n1155 (_rows : Prices q) : hit1257 q → ¬ hit1155 q → False :=
  fun h1257 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1155 h1155)) (rowBound126 _rows)) (rowBound53 _rows)) rfl

theorem ban1257_n1157 (_rows : Prices q) : hit1257 q → ¬ hit1157 q → False :=
  fun h1257 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1157 h1157)) (rowBound130 _rows)) (rowBound53 _rows)) rfl

theorem ban1257_n1390 (_rows : Prices q) : hit1257 q → ¬ hit1390 q → False :=
  fun h1257 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1390 h1390)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1257_n1410 (_rows : Prices q) : hit1257 q → ¬ hit1410 q → False :=
  fun h1257 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1410 h1410)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1257_n1485 (_rows : Prices q) : hit1257 q → ¬ hit1485 q → False :=
  fun h1257 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1485 h1485)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1255_1630 (_rows : Prices q) : hit1255 q → hit1630 q → False :=
  fun h1255 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1630 h1630))) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban1255_1562 (_rows : Prices q) : hit1255 q → hit1562 q → False :=
  fun h1255 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1562 h1562))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1255_1506 (_rows : Prices q) : hit1255 q → hit1506 q → False :=
  fun h1255 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1506 h1506))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound41 _rows)) rfl

theorem ban1255_1503 (_rows : Prices q) : hit1255 q → hit1503 q → False :=
  fun h1255 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1503 h1503))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) rfl

theorem ban1255_1456 (_rows : Prices q) : hit1255 q → hit1456 q → False :=
  fun h1255 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1255_1450 (_rows : Prices q) : hit1255 q → hit1450 q → False :=
  fun h1255 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1255_1444 (_rows : Prices q) : hit1255 q → hit1444 q → False :=
  fun h1255 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1255_1426 (_rows : Prices q) : hit1255 q → hit1426 q → False :=
  fun h1255 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1426 h1426))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1255_1405_1442 (_rows : Prices q) : hit1255 q → hit1405 q → hit1442 q → False :=
  fun h1255 h1405 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1405 h1405))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1255_1353 (_rows : Prices q) : hit1255 q → hit1353 q → False :=
  fun h1255 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1353 h1353))) (rowBound128 _rows)) (rowBound66 _rows)) (rowBound44 _rows)) rfl

theorem ban1255_1351 (_rows : Prices q) : hit1255 q → hit1351 q → False :=
  fun h1255 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1351 h1351))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1255_1349 (_rows : Prices q) : hit1255 q → hit1349 q → False :=
  fun h1255 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1349 h1349))) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1255_1348 (_rows : Prices q) : hit1255 q → hit1348 q → False :=
  fun h1255 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1348 h1348))) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban1255_1347 (_rows : Prices q) : hit1255 q → hit1347 q → False :=
  fun h1255 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1347 h1347))) (rowBound128 _rows)) (rowBound53 _rows)) rfl

theorem ban1255_1346 (_rows : Prices q) : hit1255 q → hit1346 q → False :=
  fun h1255 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1346 h1346))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1255_1345 (_rows : Prices q) : hit1255 q → hit1345 q → False :=
  fun h1255 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1345 h1345))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1255_1340 (_rows : Prices q) : hit1255 q → hit1340 q → False :=
  fun h1255 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1340 h1340))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) rfl

theorem ban1255_1337_1617 (_rows : Prices q) : hit1255 q → hit1337 q → hit1617 q → False :=
  fun h1255 h1337 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1337 h1337))) (Strict.weak (up1617 h1617))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1255_1336_1432 (_rows : Prices q) : hit1255 q → hit1336 q → hit1432 q → False :=
  fun h1255 h1336 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1336 h1336))) (Strict.weak (up1432 h1432))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1255_1329_1610 (_rows : Prices q) : hit1255 q → hit1329 q → hit1610 q → False :=
  fun h1255 h1329 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1329 h1329))) (Strict.weak (up1610 h1610))) (rowBound126 _rows)) (rowBound57 _rows)) rfl

theorem ban1255_1319 (_rows : Prices q) : hit1255 q → hit1319 q → False :=
  fun h1255 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1319 h1319))) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban1255_1318 (_rows : Prices q) : hit1255 q → hit1318 q → False :=
  fun h1255 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1318 h1318))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound65 _rows)) (rowBound51 _rows)) rfl

theorem ban1255_1317 (_rows : Prices q) : hit1255 q → hit1317 q → False :=
  fun h1255 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1317 h1317))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban1255_1316 (_rows : Prices q) : hit1255 q → hit1316 q → False :=
  fun h1255 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1316 h1316))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1255_1314 (_rows : Prices q) : hit1255 q → hit1314 q → False :=
  fun h1255 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1314 h1314))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1255_1313 (_rows : Prices q) : hit1255 q → hit1313 q → False :=
  fun h1255 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1313 h1313))) (rowBound126 _rows)) (rowBound53 _rows)) rfl

theorem ban1255_1312_1442 (_rows : Prices q) : hit1255 q → hit1312 q → hit1442 q → False :=
  fun h1255 h1312 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1312 h1312))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1255_1302_1471_1582 (_rows : Prices q) : hit1255 q → hit1302 q → hit1471 q → hit1582 q → False :=
  fun h1255 h1302 h1471 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1471 h1471))) (Strict.weak (up1582 h1582))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1255_1279 (_rows : Prices q) : hit1255 q → hit1279 q → False :=
  fun h1255 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1279 h1279))) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1255_1277 (_rows : Prices q) : hit1255 q → hit1277 q → False :=
  fun h1255 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1277 h1277))) (rowBound65 _rows)) (rowBound51 _rows)) rfl

theorem ban1255_n1192 (_rows : Prices q) : hit1255 q → ¬ hit1192 q → False :=
  fun h1255 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1192 h1192)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1255_n1197 (_rows : Prices q) : hit1255 q → ¬ hit1197 q → False :=
  fun h1255 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1197 h1197)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1255_n1248 (_rows : Prices q) : hit1255 q → ¬ hit1248 q → False :=
  fun h1255 h1248 => Strict.close (Strict.combine (Strict.combine (up1255 h1255) (down1248 h1248)) (rowBound126 _rows)) rfl

theorem ban1255_n1259 (_rows : Prices q) : hit1255 q → ¬ hit1259 q → False :=
  fun h1255 h1259 => Strict.close (Strict.combine (Strict.combine (up1255 h1255) (down1259 h1259)) (rowBound128 _rows)) rfl

theorem ban1255_n1429 (_rows : Prices q) : hit1255 q → ¬ hit1429 q → False :=
  fun h1255 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1429 h1429)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1254_1562_1636 (_rows : Prices q) : hit1254 q → hit1562 q → hit1636 q → False :=
  fun h1254 h1562 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1562 h1562))) (Strict.weak (up1636 h1636))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1254_1478 (_rows : Prices q) : hit1254 q → hit1478 q → False :=
  fun h1254 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1478 h1478))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1254_1456 (_rows : Prices q) : hit1254 q → hit1456 q → False :=
  fun h1254 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1456 h1456))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1254_1454_1534 (_rows : Prices q) : hit1254 q → hit1454 q → hit1534 q → False :=
  fun h1254 h1454 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1454 h1454))) (Strict.weak (up1534 h1534))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1254_1405_1454 (_rows : Prices q) : hit1254 q → hit1405 q → hit1454 q → False :=
  fun h1254 h1405 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1405 h1405))) (Strict.weak (up1454 h1454))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1254_1369_1448_1560 (_rows : Prices q) : hit1254 q → hit1369 q → hit1448 q → hit1560 q → False :=
  fun h1254 h1369 h1448 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1369 h1369))) (Strict.weak (up1448 h1448))) (Strict.weak (up1560 h1560))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1254_1369_1416_1454 (_rows : Prices q) : hit1254 q → hit1369 q → hit1416 q → hit1454 q → False :=
  fun h1254 h1369 h1416 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1369 h1369))) (Strict.weak (up1416 h1416))) (Strict.weak (up1454 h1454))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1254_1368_1448_1485 (_rows : Prices q) : hit1254 q → hit1368 q → hit1448 q → hit1485 q → False :=
  fun h1254 h1368 h1448 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1368 h1368))) (Strict.weak (up1448 h1448))) (Strict.weak (up1485 h1485))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1254_1368_1444_1448 (_rows : Prices q) : hit1254 q → hit1368 q → hit1444 q → hit1448 q → False :=
  fun h1254 h1368 h1444 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1368 h1368))) (Strict.weak (up1444 h1444))) (Strict.weak (up1448 h1448))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1254_1367_1454_1473 (_rows : Prices q) : hit1254 q → hit1367 q → hit1454 q → hit1473 q → False :=
  fun h1254 h1367 h1454 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1454 h1454))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1254_1367_1442_1450 (_rows : Prices q) : hit1254 q → hit1367 q → hit1442 q → hit1450 q → False :=
  fun h1254 h1367 h1442 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1367 h1367))) (Strict.weak (up1442 h1442))) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

end Submission.Eleven.Outer
