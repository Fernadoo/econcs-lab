import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.SingleNearCRows6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SingleNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1332_1577_1601 (_rows : SingleNear q) : hit1332 q → hit1577 q → hit1601 q → False :=
  fun h1332 h1577 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1577 h1577))) (Strict.weak (up1601 h1601))) (rowBound104 _rows)) rfl

theorem ban1332_1576 (_rows : SingleNear q) : hit1332 q → hit1576 q → False :=
  fun h1332 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1576 h1576))) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound16 _rows)) rfl

theorem ban1332_1574 (_rows : SingleNear q) : hit1332 q → hit1574 q → False :=
  fun h1332 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1574 h1574))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem ban1332_1564_1679 (_rows : SingleNear q) : hit1332 q → hit1564 q → hit1679 q → False :=
  fun h1332 h1564 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1679 h1679))) rfl

theorem ban1332_1547_1684 (_rows : SingleNear q) : hit1332 q → hit1547 q → hit1684 q → False :=
  fun h1332 h1547 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1547 h1547))) (Strict.weak (up1684 h1684))) (rowBound114 _rows)) rfl

theorem ban1332_1538 (_rows : SingleNear q) : hit1332 q → hit1538 q → False :=
  fun h1332 h1538 => Strict.close (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1538 h1538))) (rowBound106 _rows)) rfl

theorem ban1332_1536_1601 (_rows : SingleNear q) : hit1332 q → hit1536 q → hit1601 q → False :=
  fun h1332 h1536 h1601 => Strict.close (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1536 h1536))) (Strict.weak (up1601 h1601))) rfl

theorem ban1332_1536_1600 (_rows : SingleNear q) : hit1332 q → hit1536 q → hit1600 q → False :=
  fun h1332 h1536 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (Strict.weak (up1536 h1536))) (Strict.weak (up1600 h1600))) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban1332_1533 (_rows : SingleNear q) : hit1332 q → hit1533 q → False :=
  fun h1332 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1533 h1533))) (rowBound94 _rows)) (rowBound16 _rows)) rfl

theorem ban1332_1530 (_rows : SingleNear q) : hit1332 q → hit1530 q → False :=
  fun h1332 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1530 h1530))) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem ban1332_1528 (_rows : SingleNear q) : hit1332 q → hit1528 q → False :=
  fun h1332 h1528 => Strict.close (Strict.combine (up1332 h1332) (Strict.weak (up1528 h1528))) rfl

theorem ban1332_1527 (_rows : SingleNear q) : hit1332 q → hit1527 q → False :=
  fun h1332 h1527 => Strict.close (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1527 h1527))) (rowBound105 _rows)) rfl

theorem ban1332_1467_1572 (_rows : SingleNear q) : hit1332 q → hit1467 q → hit1572 q → False :=
  fun h1332 h1467 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1467 h1467))) (Strict.weak (up1572 h1572))) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound18 _rows)) rfl

theorem ban1332_1461_1532 (_rows : SingleNear q) : hit1332 q → hit1461 q → hit1532 q → False :=
  fun h1332 h1461 h1532 => Strict.close (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1461 h1461))) (Strict.weak (up1532 h1532))) rfl

theorem ban1332_1401_1531 (_rows : SingleNear q) : hit1332 q → hit1401 q → hit1531 q → False :=
  fun h1332 h1401 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1401 h1401))) (Strict.weak (up1531 h1531))) (rowBound96 _rows)) rfl

theorem ban1332_1359_1529 (_rows : SingleNear q) : hit1332 q → hit1359 q → hit1529 q → False :=
  fun h1332 h1359 h1529 => Strict.close (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1359 h1359))) (Strict.weak (up1529 h1529))) rfl

theorem ban1332_1345_1600 (_rows : SingleNear q) : hit1332 q → hit1345 q → hit1600 q → False :=
  fun h1332 h1345 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1345 h1345))) (Strict.weak (up1600 h1600))) (rowBound17 _rows)) rfl

theorem ban1332_1344_1600 (_rows : SingleNear q) : hit1332 q → hit1344 q → hit1600 q → False :=
  fun h1332 h1344 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1344 h1344))) (Strict.weak (up1600 h1600))) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban1331_1571 (_rows : SingleNear q) : hit1331 q → hit1571 q → False :=
  fun h1331 h1571 => Strict.close (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1571 h1571))) (rowBound104 _rows)) rfl

theorem ban1331_1564_1669 (_rows : SingleNear q) : hit1331 q → hit1564 q → hit1669 q → False :=
  fun h1331 h1564 h1669 => Strict.close (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1564 h1564))) (Strict.weak (up1669 h1669))) rfl

theorem ban1331_1543 (_rows : SingleNear q) : hit1331 q → hit1543 q → False :=
  fun h1331 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1543 h1543))) (rowBound114 _rows)) (rowBound16 _rows)) rfl

theorem ban1331_1542 (_rows : SingleNear q) : hit1331 q → hit1542 q → False :=
  fun h1331 h1542 => Strict.close (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1542 h1542))) (rowBound114 _rows)) rfl

theorem ban1331_1541 (_rows : SingleNear q) : hit1331 q → hit1541 q → False :=
  fun h1331 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1541 h1541))) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban1331_1540 (_rows : SingleNear q) : hit1331 q → hit1540 q → False :=
  fun h1331 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (Strict.weak (up1540 h1540))) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban1331_1538_1564 (_rows : SingleNear q) : hit1331 q → hit1538 q → hit1564 q → False :=
  fun h1331 h1538 _h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1538 h1538))) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1331_1535_1611 (_rows : SingleNear q) : hit1331 q → hit1535 q → hit1611 q → False :=
  fun h1331 h1535 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1535 h1535))) (Strict.weak (up1611 h1611))) (rowBound112 _rows)) (rowBound18 _rows)) rfl

theorem ban1331_1527_1564 (_rows : SingleNear q) : hit1331 q → hit1527 q → hit1564 q → False :=
  fun h1331 h1527 _h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1527 h1527))) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban1331_1526 (_rows : SingleNear q) : hit1331 q → hit1526 q → False :=
  fun h1331 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (Strict.weak (up1526 h1526))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound17 _rows)) rfl

theorem ban1331_1461_1532 (_rows : SingleNear q) : hit1331 q → hit1461 q → hit1532 q → False :=
  fun h1331 h1461 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1461 h1461))) (Strict.weak (up1532 h1532))) (rowBound112 _rows)) rfl

theorem ban1331_1401_1544 (_rows : SingleNear q) : hit1331 q → hit1401 q → hit1544 q → False :=
  fun h1331 h1401 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1401 h1401))) (Strict.weak (up1544 h1544))) (rowBound114 _rows)) rfl

theorem ban1331_1359_1529 (_rows : SingleNear q) : hit1331 q → hit1359 q → hit1529 q → False :=
  fun h1331 h1359 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1359 h1359))) (Strict.weak (up1529 h1529))) (rowBound112 _rows)) rfl

theorem ban1331_1351_1492 (_rows : SingleNear q) : hit1331 q → hit1351 q → hit1492 q → False :=
  fun h1331 h1351 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1351 h1351))) (Strict.weak (up1492 h1492))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound17 _rows)) rfl

theorem ban1331_1344_1599 (_rows : SingleNear q) : hit1331 q → hit1344 q → hit1599 q → False :=
  fun h1331 h1344 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1344 h1344))) (Strict.weak (up1599 h1599))) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban1331_n1318 (_rows : SingleNear q) : hit1331 q → ¬ hit1318 q → False :=
  fun h1331 h1318 => Strict.close (Strict.combine (Strict.combine (up1331 h1331) (down1318 h1318)) (rowBound96 _rows)) rfl

theorem ban1330_1525 (_rows : SingleNear q) : hit1330 q → hit1525 q → False :=
  fun h1330 h1525 => Strict.close (Strict.combine (up1330 h1330) (Strict.weak (up1525 h1525))) rfl

theorem ban1330_1484_1599_1665 (_rows : SingleNear q) : hit1330 q → hit1484 q → hit1599 q → hit1665 q → False :=
  fun h1330 h1484 h1599 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1484 h1484))) (Strict.weak (up1599 h1599))) (Strict.weak (up1665 h1665))) (rowBound100 _rows)) rfl

theorem ban1330_1467_1637 (_rows : SingleNear q) : hit1330 q → hit1467 q → hit1637 q → False :=
  fun h1330 h1467 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1467 h1467))) (Strict.weak (up1637 h1637))) (rowBound112 _rows)) rfl

theorem ban1330_1442_1647 (_rows : SingleNear q) : hit1330 q → hit1442 q → hit1647 q → False :=
  fun h1330 h1442 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1442 h1442))) (Strict.weak (up1647 h1647))) (rowBound114 _rows)) rfl

theorem ban1330_1348_1492 (_rows : SingleNear q) : hit1330 q → hit1348 q → hit1492 q → False :=
  fun h1330 h1348 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1348 h1348))) (Strict.weak (up1492 h1492))) (rowBound17 _rows)) rfl

theorem ban1330_1347_1492_1571 (_rows : SingleNear q) : hit1330 q → hit1347 q → hit1492 q → hit1571 q → False :=
  fun h1330 h1347 h1492 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1347 h1347))) (Strict.weak (up1492 h1492))) (Strict.weak (up1571 h1571))) rfl

theorem ban1329_1499 (_rows : SingleNear q) : hit1329 q → hit1499 q → False :=
  fun h1329 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1499 h1499))) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1329_1467_1647 (_rows : SingleNear q) : hit1329 q → hit1467 q → hit1647 q → False :=
  fun h1329 h1467 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1467 h1467))) (Strict.weak (up1647 h1647))) (rowBound44 _rows)) rfl

theorem ban1329_1401 (_rows : SingleNear q) : hit1329 q → hit1401 q → False :=
  fun h1329 h1401 => Strict.close (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1401 h1401))) (rowBound94 _rows)) rfl

theorem ban1329_n1299 (_rows : SingleNear q) : hit1329 q → ¬ hit1299 q → False :=
  fun h1329 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1299 h1299)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban1329_n1302 (_rows : SingleNear q) : hit1329 q → ¬ hit1302 q → False :=
  fun h1329 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1302 h1302)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban1329_n1316 (_rows : SingleNear q) : hit1329 q → ¬ hit1316 q → False :=
  fun h1329 h1316 => Strict.close (Strict.combine (Strict.combine (up1329 h1329) (down1316 h1316)) (rowBound102 _rows)) rfl

theorem ban1329_n1601 (_rows : SingleNear q) : hit1329 q → ¬ hit1601 q → False :=
  fun h1329 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1601 h1601)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound17 _rows)) (rowBound16 _rows)) rfl

theorem ban1328_1395_1461_1582 (_rows : SingleNear q) : hit1328 q → hit1395 q → hit1461 q → hit1582 q → False :=
  fun h1328 h1395 h1461 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1395 h1395))) (Strict.weak (up1461 h1461))) (Strict.weak (up1582 h1582))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1327_1499 (_rows : SingleNear q) : hit1327 q → hit1499 q → False :=
  fun h1327 h1499 => Strict.close (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1499 h1499))) (rowBound100 _rows)) rfl

theorem ban1327_n1406 (_rows : SingleNear q) : hit1327 q → ¬ hit1406 q → False :=
  fun h1327 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1406 h1406)) (rowBound102 _rows)) (rowBound17 _rows)) (rowBound16 _rows)) rfl

theorem ban1326_1499 (_rows : SingleNear q) : hit1326 q → hit1499 q → False :=
  fun h1326 h1499 => Strict.close (Strict.combine (up1326 h1326) (Strict.weak (up1499 h1499))) rfl

theorem ban1325_1498 (_rows : SingleNear q) : hit1325 q → hit1498 q → False :=
  fun h1325 h1498 => Strict.close (Strict.combine (up1325 h1325) (Strict.weak (up1498 h1498))) rfl

theorem ban1325_1386_1669 (_rows : SingleNear q) : hit1325 q → hit1386 q → hit1669 q → False :=
  fun h1325 h1386 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1386 h1386))) (Strict.weak (up1669 h1669))) (rowBound94 _rows)) rfl

theorem ban1325_1345_1492_1618 (_rows : SingleNear q) : hit1325 q → hit1345 q → hit1492 q → hit1618 q → False :=
  fun h1325 h1345 h1492 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1618 h1618))) (rowBound17 _rows)) rfl

theorem ban1324_1497 (_rows : SingleNear q) : hit1324 q → hit1497 q → False :=
  fun h1324 h1497 => Strict.close (Strict.combine (up1324 h1324) (Strict.weak (up1497 h1497))) rfl

theorem ban1324_n1301 (_rows : SingleNear q) : hit1324 q → ¬ hit1301 q → False :=
  fun h1324 h1301 => Strict.close (Strict.combine (Strict.combine (up1324 h1324) (down1301 h1301)) (rowBound94 _rows)) rfl

theorem ban1324_n1326 (_rows : SingleNear q) : hit1324 q → ¬ hit1326 q → False :=
  fun h1324 h1326 => Strict.close (Strict.combine (Strict.combine (up1324 h1324) (down1326 h1326)) (rowBound104 _rows)) rfl

theorem ban1323_1503 (_rows : SingleNear q) : hit1323 q → hit1503 q → False :=
  fun h1323 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1503 h1503))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1323_1492 (_rows : SingleNear q) : hit1323 q → hit1492 q → False :=
  fun h1323 h1492 => Strict.close (Strict.combine (up1323 h1323) (Strict.weak (up1492 h1492))) rfl

theorem ban1323_1395_1461_1544 (_rows : SingleNear q) : hit1323 q → hit1395 q → hit1461 q → hit1544 q → False :=
  fun h1323 h1395 h1461 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1395 h1395))) (Strict.weak (up1461 h1461))) (Strict.weak (up1544 h1544))) (rowBound100 _rows)) rfl

theorem ban1323_1355_1525_1600 (_rows : SingleNear q) : hit1323 q → hit1355 q → hit1525 q → hit1600 q → False :=
  fun h1323 h1355 h1525 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1355 h1355))) (Strict.weak (up1525 h1525))) (Strict.weak (up1600 h1600))) rfl

theorem ban1323_n1328 (_rows : SingleNear q) : hit1323 q → ¬ hit1328 q → False :=
  fun h1323 h1328 => Strict.close (Strict.combine (Strict.combine (up1323 h1323) (down1328 h1328)) (rowBound104 _rows)) rfl

theorem ban1321_1348_1498 (_rows : SingleNear q) : hit1321 q → hit1348 q → hit1498 q → False :=
  fun h1321 h1348 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1348 h1348))) (Strict.weak (up1498 h1498))) (rowBound17 _rows)) rfl

theorem ban1320_1499 (_rows : SingleNear q) : hit1320 q → hit1499 q → False :=
  fun h1320 h1499 => Strict.close (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1499 h1499))) (rowBound98 _rows)) rfl

theorem ban1320_1370 (_rows : SingleNear q) : hit1320 q → hit1370 q → False :=
  fun h1320 h1370 => Strict.close (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1370 h1370))) (rowBound94 _rows)) rfl

theorem ban1320_1344 (_rows : SingleNear q) : hit1320 q → hit1344 q → False :=
  fun h1320 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1344 h1344))) (rowBound94 _rows)) (rowBound17 _rows)) (rowBound16 _rows)) rfl

theorem ban1320_1342_1497_1646 (_rows : SingleNear q) : hit1320 q → hit1342 q → hit1497 q → hit1646 q → False :=
  fun h1320 h1342 h1497 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1342 h1342))) (Strict.weak (up1497 h1497))) (Strict.weak (up1646 h1646))) rfl

theorem ban1320_n1299 (_rows : SingleNear q) : hit1320 q → ¬ hit1299 q → False :=
  fun h1320 h1299 => Strict.close (Strict.combine (Strict.combine (up1320 h1320) (down1299 h1299)) (rowBound94 _rows)) rfl

theorem ban1319_1487 (_rows : SingleNear q) : hit1319 q → hit1487 q → False :=
  fun h1319 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1487 h1487))) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1319_1467_1616 (_rows : SingleNear q) : hit1319 q → hit1467 q → hit1616 q → False :=
  fun h1319 h1467 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1467 h1467))) (Strict.weak (up1616 h1616))) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1319_1467_1551 (_rows : SingleNear q) : hit1319 q → hit1467 q → hit1551 q → False :=
  fun h1319 h1467 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1551 h1551))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban1319_1467_1492_1554 (_rows : SingleNear q) : hit1319 q → hit1467 q → hit1492 q → hit1554 q → False :=
  fun h1319 h1467 h1492 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (Strict.weak (up1467 h1467))) (Strict.weak (up1492 h1492))) (Strict.weak (up1554 h1554))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban1319_1357_1499 (_rows : SingleNear q) : hit1319 q → hit1357 q → hit1499 q → False :=
  fun h1319 h1357 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1499 h1499))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban1319_1355_1440 (_rows : SingleNear q) : hit1319 q → hit1355 q → hit1440 q → False :=
  fun h1319 h1355 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1355 h1355))) (Strict.weak (up1440 h1440))) (rowBound17 _rows)) rfl

theorem ban1319_1350_1498 (_rows : SingleNear q) : hit1319 q → hit1350 q → hit1498 q → False :=
  fun h1319 h1350 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1350 h1350))) (Strict.weak (up1498 h1498))) (rowBound17 _rows)) rfl

theorem ban1319_1349_1497 (_rows : SingleNear q) : hit1319 q → hit1349 q → hit1497 q → False :=
  fun h1319 h1349 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1349 h1349))) (Strict.weak (up1497 h1497))) (rowBound17 _rows)) rfl

theorem ban1319_1339_1484 (_rows : SingleNear q) : hit1319 q → hit1339 q → hit1484 q → False :=
  fun h1319 h1339 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1339 h1339))) (Strict.weak (up1484 h1484))) (rowBound17 _rows)) rfl

theorem ban1319_1339_1345_1494 (_rows : SingleNear q) : hit1319 q → hit1339 q → hit1345 q → hit1494 q → False :=
  fun h1319 h1339 h1345 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1339 h1339))) (Strict.weak (up1345 h1345))) (Strict.weak (up1494 h1494))) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban1319_n1416 (_rows : SingleNear q) : hit1319 q → ¬ hit1416 q → False :=
  fun h1319 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1416 h1416)) (rowBound17 _rows)) (rowBound16 _rows)) rfl

theorem ban1318_1574 (_rows : SingleNear q) : hit1318 q → hit1574 q → False :=
  fun h1318 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1574 h1574))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem ban1318_1503 (_rows : SingleNear q) : hit1318 q → hit1503 q → False :=
  fun h1318 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1503 h1503))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1318_1498 (_rows : SingleNear q) : hit1318 q → hit1498 q → False :=
  fun h1318 h1498 => Strict.close (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1498 h1498))) (rowBound98 _rows)) rfl

theorem ban1318_1489_1492_1577 (_rows : SingleNear q) : hit1318 q → hit1489 q → hit1492 q → hit1577 q → False :=
  fun h1318 h1489 h1492 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1489 h1489))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1577 h1577))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban1318_1489_1492_1575 (_rows : SingleNear q) : hit1318 q → hit1489 q → hit1492 q → hit1575 q → False :=
  fun h1318 h1489 h1492 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1489 h1489))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1575 h1575))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1318_1467_1573 (_rows : SingleNear q) : hit1318 q → hit1467 q → hit1573 q → False :=
  fun h1318 h1467 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1467 h1467))) (Strict.weak (up1573 h1573))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1318_1467_1572 (_rows : SingleNear q) : hit1318 q → hit1467 q → hit1572 q → False :=
  fun h1318 h1467 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1467 h1467))) (Strict.weak (up1572 h1572))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound18 _rows)) rfl

theorem ban1318_1467_1541 (_rows : SingleNear q) : hit1318 q → hit1467 q → hit1541 q → False :=
  fun h1318 h1467 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1467 h1467))) (Strict.weak (up1541 h1541))) (rowBound114 _rows)) rfl

theorem ban1318_1467_1527 (_rows : SingleNear q) : hit1318 q → hit1467 q → hit1527 q → False :=
  fun h1318 h1467 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1467 h1467))) (Strict.weak (up1527 h1527))) (rowBound112 _rows)) rfl

theorem ban1318_1461_1540 (_rows : SingleNear q) : hit1318 q → hit1461 q → hit1540 q → False :=
  fun h1318 h1461 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1461 h1461))) (Strict.weak (up1540 h1540))) (rowBound114 _rows)) rfl

theorem ban1318_1447_1509_1564_1669 (_rows : SingleNear q) : hit1318 q → hit1447 q → hit1509 q → hit1564 q → hit1669 q → False :=
  fun h1318 h1447 h1509 h1564 _h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1447 h1447))) (Strict.weak (up1509 h1509))) (Strict.weak (up1564 h1564))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban1318_1446_1528_1614 (_rows : SingleNear q) : hit1318 q → hit1446 q → hit1528 q → hit1614 q → False :=
  fun h1318 h1446 h1528 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1446 h1446))) (Strict.weak (up1528 h1528))) (Strict.weak (up1614 h1614))) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban1318_1442_1564 (_rows : SingleNear q) : hit1318 q → hit1442 q → hit1564 q → False :=
  fun h1318 h1442 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1442 h1442))) (Strict.weak (up1564 h1564))) (rowBound114 _rows)) rfl

theorem ban1318_1396_1467_1543 (_rows : SingleNear q) : hit1318 q → hit1396 q → hit1467 q → hit1543 q → False :=
  fun h1318 h1396 h1467 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1396 h1396))) (Strict.weak (up1467 h1467))) (Strict.weak (up1543 h1543))) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban1318_1395_1461_1546 (_rows : SingleNear q) : hit1318 q → hit1395 q → hit1461 q → hit1546 q → False :=
  fun h1318 h1395 h1461 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1395 h1395))) (Strict.weak (up1461 h1461))) (Strict.weak (up1546 h1546))) (rowBound94 _rows)) rfl

theorem ban1318_1395_1461_1544 (_rows : SingleNear q) : hit1318 q → hit1395 q → hit1461 q → hit1544 q → False :=
  fun h1318 h1395 h1461 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1395 h1395))) (Strict.weak (up1461 h1461))) (Strict.weak (up1544 h1544))) (rowBound98 _rows)) rfl

theorem ban1318_1395_1461_1543 (_rows : SingleNear q) : hit1318 q → hit1395 q → hit1461 q → hit1543 q → False :=
  fun h1318 h1395 h1461 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1395 h1395))) (Strict.weak (up1461 h1461))) (Strict.weak (up1543 h1543))) (rowBound104 _rows)) rfl

theorem ban1318_1379_1467_1545_1669 (_rows : SingleNear q) : hit1318 q → hit1379 q → hit1467 q → hit1545 q → hit1669 q → False :=
  fun h1318 h1379 h1467 h1545 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1379 h1379))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1545 h1545))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (rowBound17 _rows)) rfl

theorem ban1318_1351_1492 (_rows : SingleNear q) : hit1318 q → hit1351 q → hit1492 q → False :=
  fun h1318 h1351 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1351 h1351))) (Strict.weak (up1492 h1492))) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem ban1318_1345_1492 (_rows : SingleNear q) : hit1318 q → hit1345 q → hit1492 q → False :=
  fun h1318 h1345 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1345 h1345))) (Strict.weak (up1492 h1492))) (rowBound17 _rows)) rfl

theorem ban1318_1339_1499_1528 (_rows : SingleNear q) : hit1318 q → hit1339 q → hit1499 q → hit1528 q → False :=
  fun h1318 h1339 h1499 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1339 h1339))) (Strict.weak (up1499 h1499))) (Strict.weak (up1528 h1528))) (rowBound98 _rows)) rfl

theorem ban1318_1339_1484_1571 (_rows : SingleNear q) : hit1318 q → hit1339 q → hit1484 q → hit1571 q → False :=
  fun h1318 h1339 h1484 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1339 h1339))) (Strict.weak (up1484 h1484))) (Strict.weak (up1571 h1571))) rfl

theorem ban1317_1497 (_rows : SingleNear q) : hit1317 q → hit1497 q → False :=
  fun h1317 h1497 => Strict.close (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1497 h1497))) (rowBound98 _rows)) rfl

theorem ban1317_1467_1564 (_rows : SingleNear q) : hit1317 q → hit1467 q → hit1564 q → False :=
  fun h1317 h1467 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1467 h1467))) (Strict.weak (up1564 h1564))) (rowBound44 _rows)) rfl

theorem ban1317_1339_1484 (_rows : SingleNear q) : hit1317 q → hit1339 q → hit1484 q → False :=
  fun h1317 h1339 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1339 h1339))) (Strict.weak (up1484 h1484))) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem ban1317_n1319 (_rows : SingleNear q) : hit1317 q → ¬ hit1319 q → False :=
  fun h1317 h1319 => Strict.close (Strict.combine (Strict.combine (up1317 h1317) (down1319 h1319)) (rowBound102 _rows)) rfl

theorem ban1316_1617 (_rows : SingleNear q) : hit1316 q → hit1617 q → False :=
  fun h1316 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1617 h1617))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem ban1316_1467_1616 (_rows : SingleNear q) : hit1316 q → hit1467 q → hit1616 q → False :=
  fun h1316 h1467 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1467 h1467))) (Strict.weak (up1616 h1616))) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1316_1357_1398 (_rows : SingleNear q) : hit1316 q → hit1357 q → hit1398 q → False :=
  fun h1316 h1357 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1357 h1357))) (Strict.weak (up1398 h1398))) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban1316_1349_1356_1494_1647 (_rows : SingleNear q) : hit1316 q → hit1349 q → hit1356 q → hit1494 q → hit1647 q → False :=
  fun h1316 h1349 h1356 h1494 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1349 h1349))) (Strict.weak (up1356 h1356))) (Strict.weak (up1494 h1494))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (rowBound44 _rows)) (rowBound17 _rows)) rfl

theorem ban1316_1347_1492 (_rows : SingleNear q) : hit1316 q → hit1347 q → hit1492 q → False :=
  fun h1316 h1347 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1347 h1347))) (Strict.weak (up1492 h1492))) (rowBound17 _rows)) rfl

theorem ban1316_1339_1348_1494 (_rows : SingleNear q) : hit1316 q → hit1339 q → hit1348 q → hit1494 q → False :=
  fun h1316 h1339 h1348 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1339 h1339))) (Strict.weak (up1348 h1348))) (Strict.weak (up1494 h1494))) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban1316_1339_1345_1400_1647_1684 (_rows : SingleNear q) : hit1316 q → hit1339 q → hit1345 q → hit1400 q → hit1647 q → hit1684 q → False :=
  fun h1316 h1339 h1345 h1400 h1647 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1345 h1345))) (Strict.weak (up1400 h1400))) (Strict.weak (up1647 h1647))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound94 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban1315_1461 (_rows : SingleNear q) : hit1315 q → hit1461 q → False :=
  fun h1315 h1461 => Strict.close (Strict.combine (up1315 h1315) (Strict.weak (up1461 h1461))) rfl

theorem ban1315_n1316 (_rows : SingleNear q) : hit1315 q → ¬ hit1316 q → False :=
  fun h1315 h1316 => Strict.close (Strict.combine (Strict.combine (up1315 h1315) (down1316 h1316)) (rowBound104 _rows)) rfl

theorem ban1315_n1319 (_rows : SingleNear q) : hit1315 q → ¬ hit1319 q → False :=
  fun h1315 h1319 => Strict.close (Strict.combine (Strict.combine (up1315 h1315) (down1319 h1319)) (rowBound100 _rows)) rfl

theorem ban1314_1476 (_rows : SingleNear q) : hit1314 q → hit1476 q → False :=
  fun h1314 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1476 h1476))) (rowBound102 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban1314_1467 (_rows : SingleNear q) : hit1314 q → hit1467 q → False :=
  fun h1314 h1467 => Strict.close (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1467 h1467))) (rowBound18 _rows)) rfl

theorem ban1314_1461_1540 (_rows : SingleNear q) : hit1314 q → hit1461 q → hit1540 q → False :=
  fun h1314 h1461 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1461 h1461))) (Strict.weak (up1540 h1540))) (rowBound110 _rows)) (rowBound100 _rows)) rfl

theorem ban1314_1405 (_rows : SingleNear q) : hit1314 q → hit1405 q → False :=
  fun h1314 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1405 h1405))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban1314_1404 (_rows : SingleNear q) : hit1314 q → hit1404 q → False :=
  fun h1314 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1404 h1404))) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban1314_1403 (_rows : SingleNear q) : hit1314 q → hit1403 q → False :=
  fun h1314 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1403 h1403))) (rowBound94 _rows)) (rowBound19 _rows)) rfl

theorem ban1314_1402 (_rows : SingleNear q) : hit1314 q → hit1402 q → False :=
  fun h1314 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1402 h1402))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban1314_1400 (_rows : SingleNear q) : hit1314 q → hit1400 q → False :=
  fun h1314 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1400 h1400))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound18 _rows)) rfl

theorem ban1314_1398_1541 (_rows : SingleNear q) : hit1314 q → hit1398 q → hit1541 q → False :=
  fun h1314 h1398 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1398 h1398))) (Strict.weak (up1541 h1541))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) rfl

theorem ban1314_1398_1539_1684 (_rows : SingleNear q) : hit1314 q → hit1398 q → hit1539 q → hit1684 q → False :=
  fun h1314 h1398 h1539 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1398 h1398))) (Strict.weak (up1539 h1539))) (Strict.weak (up1684 h1684))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) rfl

theorem ban1314_1396 (_rows : SingleNear q) : hit1314 q → hit1396 q → False :=
  fun h1314 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1396 h1396))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) rfl

theorem ban1314_1393_1669 (_rows : SingleNear q) : hit1314 q → hit1393 q → hit1669 q → False :=
  fun h1314 h1393 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1393 h1393))) (Strict.weak (up1669 h1669))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) rfl

theorem ban1314_1386 (_rows : SingleNear q) : hit1314 q → hit1386 q → False :=
  fun h1314 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1386 h1386))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound18 _rows)) rfl

theorem ban1314_1381 (_rows : SingleNear q) : hit1314 q → hit1381 q → False :=
  fun h1314 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1381 h1381))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) rfl

theorem ban1314_1378_1461 (_rows : SingleNear q) : hit1314 q → hit1378 q → hit1461 q → False :=
  fun h1314 h1378 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (Strict.weak (up1378 h1378))) (Strict.weak (up1461 h1461))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1314_1377 (_rows : SingleNear q) : hit1314 q → hit1377 q → False :=
  fun h1314 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1377 h1377))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1314_1349_1497_1647 (_rows : SingleNear q) : hit1314 q → hit1349 q → hit1497 q → hit1647 q → False :=
  fun h1314 h1349 h1497 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1349 h1349))) (Strict.weak (up1497 h1497))) (Strict.weak (up1647 h1647))) (rowBound18 _rows)) rfl

theorem ban1314_1347_1492_1497 (_rows : SingleNear q) : hit1314 q → hit1347 q → hit1492 q → hit1497 q → False :=
  fun h1314 h1347 h1492 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (Strict.weak (up1347 h1347))) (Strict.weak (up1492 h1492))) (Strict.weak (up1497 h1497))) (rowBound98 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1314_1344_1461 (_rows : SingleNear q) : hit1314 q → hit1344 q → hit1461 q → False :=
  fun h1314 h1344 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (Strict.weak (up1344 h1344))) (Strict.weak (up1461 h1461))) (rowBound94 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound16 _rows)) rfl

theorem ban1314_1340_1669 (_rows : SingleNear q) : hit1314 q → hit1340 q → hit1669 q → False :=
  fun h1314 h1340 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1340 h1340))) (Strict.weak (up1669 h1669))) (rowBound94 _rows)) (rowBound19 _rows)) (rowBound16 _rows)) rfl

theorem ban1314_1340_1497_1669 (_rows : SingleNear q) : hit1314 q → hit1340 q → hit1497 q → hit1669 q → False :=
  fun h1314 h1340 _h1497 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1340 h1340))) (Strict.weak (up1669 h1669))) (rowBound94 _rows)) (rowBound19 _rows)) (rowBound16 _rows)) rfl

theorem ban1314_1334_1497 (_rows : SingleNear q) : hit1314 q → hit1334 q → hit1497 q → False :=
  fun h1314 h1334 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1334 h1334))) (Strict.weak (up1497 h1497))) (rowBound98 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1314_1331_1497_1669 (_rows : SingleNear q) : hit1314 q → hit1331 q → hit1497 q → hit1669 q → False :=
  fun h1314 h1331 h1497 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1331 h1331))) (Strict.weak (up1497 h1497))) (Strict.weak (up1669 h1669))) (rowBound98 _rows)) (rowBound19 _rows)) rfl

theorem ban1314_1318_1395_1461_1541 (_rows : SingleNear q) : hit1314 q → hit1318 q → hit1395 q → hit1461 q → hit1541 q → False :=
  fun h1314 h1318 h1395 h1461 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1318 h1318))) (Strict.weak (up1395 h1395))) (Strict.weak (up1461 h1461))) (Strict.weak (up1541 h1541))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) rfl

theorem ban1314_n1430 (_rows : SingleNear q) : hit1314 q → ¬ hit1430 q → False :=
  fun h1314 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1430 h1430)) (rowBound98 _rows)) (rowBound18 _rows)) (rowBound16 _rows)) rfl

theorem ban1313_1574 (_rows : SingleNear q) : hit1313 q → hit1574 q → False :=
  fun h1313 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1574 h1574))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem ban1313_1520 (_rows : SingleNear q) : hit1313 q → hit1520 q → False :=
  fun h1313 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1520 h1520))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1313_1496 (_rows : SingleNear q) : hit1313 q → hit1496 q → False :=
  fun h1313 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1496 h1496))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound17 _rows)) rfl

theorem ban1313_1494 (_rows : SingleNear q) : hit1313 q → hit1494 q → False :=
  fun h1313 h1494 => Strict.close (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1494 h1494))) (rowBound98 _rows)) rfl

theorem ban1313_1493 (_rows : SingleNear q) : hit1313 q → hit1493 q → False :=
  fun h1313 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1493 h1493))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound17 _rows)) rfl

theorem ban1313_1484 (_rows : SingleNear q) : hit1313 q → hit1484 q → False :=
  fun h1313 h1484 => Strict.close (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1484 h1484))) (rowBound100 _rows)) rfl

theorem ban1313_1467_1689 (_rows : SingleNear q) : hit1313 q → hit1467 q → hit1689 q → False :=
  fun h1313 h1467 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1467 h1467))) (Strict.weak (up1689 h1689))) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem ban1313_1467_1685 (_rows : SingleNear q) : hit1313 q → hit1467 q → hit1685 q → False :=
  fun h1313 h1467 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1467 h1467))) (Strict.weak (up1685 h1685))) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem ban1313_1467_1684 (_rows : SingleNear q) : hit1313 q → hit1467 q → hit1684 q → False :=
  fun h1313 h1467 h1684 => Strict.close (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1467 h1467))) (Strict.weak (up1684 h1684))) rfl

theorem ban1313_1467_1683 (_rows : SingleNear q) : hit1313 q → hit1467 q → hit1683 q → False :=
  fun h1313 h1467 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1467 h1467))) (Strict.weak (up1683 h1683))) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem ban1313_1467_1636_1687 (_rows : SingleNear q) : hit1313 q → hit1467 q → hit1636 q → hit1687 q → False :=
  fun h1313 h1467 _h1636 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1467 h1467))) (Strict.weak (up1687 h1687))) (rowBound94 _rows)) (rowBound16 _rows)) rfl

theorem ban1313_1467_1573 (_rows : SingleNear q) : hit1313 q → hit1467 q → hit1573 q → False :=
  fun h1313 h1467 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1467 h1467))) (Strict.weak (up1573 h1573))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1313_1461_1564_1688 (_rows : SingleNear q) : hit1313 q → hit1461 q → hit1564 q → hit1688 q → False :=
  fun h1313 h1461 h1564 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1461 h1461))) (Strict.weak (up1564 h1564))) (Strict.weak (up1688 h1688))) rfl

theorem ban1313_1456 (_rows : SingleNear q) : hit1313 q → hit1456 q → False :=
  fun h1313 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1456 h1456))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem ban1313_1452 (_rows : SingleNear q) : hit1313 q → hit1452 q → False :=
  fun h1313 h1452 => Strict.close (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1452 h1452))) (rowBound114 _rows)) rfl

theorem ban1313_1450 (_rows : SingleNear q) : hit1313 q → hit1450 q → False :=
  fun h1313 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1450 h1450))) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem ban1313_1349_1497_1646 (_rows : SingleNear q) : hit1313 q → hit1349 q → hit1497 q → hit1646 q → False :=
  fun h1313 h1349 h1497 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1349 h1349))) (Strict.weak (up1497 h1497))) (Strict.weak (up1646 h1646))) rfl

theorem ban1313_1318_1467_1528 (_rows : SingleNear q) : hit1313 q → hit1318 q → hit1467 q → hit1528 q → False :=
  fun h1313 h1318 h1467 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1318 h1318))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1528 h1528))) (rowBound44 _rows)) rfl

theorem ban1313_1318_1395_1461_1547_1684 (_rows : SingleNear q) : hit1313 q → hit1318 q → hit1395 q → hit1461 q → hit1547 q → hit1684 q → False :=
  fun _h1313 h1318 h1395 h1461 h1547 _h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1395 h1395))) (Strict.weak (up1461 h1461))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound44 _rows)) rfl

theorem ban1313_1314_1398_1497_1545_1684 (_rows : SingleNear q) : hit1313 q → hit1314 q → hit1398 q → hit1497 q → hit1545 q → hit1684 q → False :=
  fun _h1313 h1314 h1398 h1497 h1545 _h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1497 h1497))) (Strict.weak (up1545 h1545))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1312_1530 (_rows : SingleNear q) : hit1312 q → hit1530 q → False :=
  fun h1312 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1530 h1530))) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound16 _rows)) rfl

theorem ban1312_1525 (_rows : SingleNear q) : hit1312 q → hit1525 q → False :=
  fun h1312 h1525 => Strict.close (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1525 h1525))) (rowBound104 _rows)) rfl

theorem ban1312_1494_1539 (_rows : SingleNear q) : hit1312 q → hit1494 q → hit1539 q → False :=
  fun h1312 h1494 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1494 h1494))) (Strict.weak (up1539 h1539))) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1312_1492 (_rows : SingleNear q) : hit1312 q → hit1492 q → False :=
  fun h1312 h1492 => Strict.close (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1492 h1492))) (rowBound98 _rows)) rfl

theorem ban1312_1476_1669 (_rows : SingleNear q) : hit1312 q → hit1476 q → hit1669 q → False :=
  fun h1312 h1476 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1476 h1476))) (Strict.weak (up1669 h1669))) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem ban1312_1475_1669 (_rows : SingleNear q) : hit1312 q → hit1475 q → hit1669 q → False :=
  fun h1312 h1475 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1475 h1475))) (Strict.weak (up1669 h1669))) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban1312_1467_1669 (_rows : SingleNear q) : hit1312 q → hit1467 q → hit1669 q → False :=
  fun h1312 h1467 h1669 => Strict.close (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1467 h1467))) (Strict.weak (up1669 h1669))) rfl

theorem ban1312_1467_1541 (_rows : SingleNear q) : hit1312 q → hit1467 q → hit1541 q → False :=
  fun h1312 h1467 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1467 h1467))) (Strict.weak (up1541 h1541))) (rowBound114 _rows)) (rowBound100 _rows)) rfl

theorem ban1312_1465_1669 (_rows : SingleNear q) : hit1312 q → hit1465 q → hit1669 q → False :=
  fun h1312 h1465 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1465 h1465))) (Strict.weak (up1669 h1669))) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem ban1312_1461_1540 (_rows : SingleNear q) : hit1312 q → hit1461 q → hit1540 q → False :=
  fun h1312 h1461 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1461 h1461))) (Strict.weak (up1540 h1540))) (rowBound114 _rows)) (rowBound100 _rows)) rfl

theorem ban1312_1440 (_rows : SingleNear q) : hit1312 q → hit1440 q → False :=
  fun h1312 h1440 => Strict.close (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1440 h1440))) (rowBound112 _rows)) rfl

theorem ban1312_1399_1461_1546 (_rows : SingleNear q) : hit1312 q → hit1399 q → hit1461 q → hit1546 q → False :=
  fun h1312 h1399 h1461 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1399 h1399))) (Strict.weak (up1461 h1461))) (Strict.weak (up1546 h1546))) (rowBound114 _rows)) (rowBound94 _rows)) rfl

theorem ban1312_1399_1461_1545 (_rows : SingleNear q) : hit1312 q → hit1399 q → hit1461 q → hit1545 q → False :=
  fun h1312 h1399 h1461 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1399 h1399))) (Strict.weak (up1461 h1461))) (Strict.weak (up1545 h1545))) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban1312_1399_1461_1544 (_rows : SingleNear q) : hit1312 q → hit1399 q → hit1461 q → hit1544 q → False :=
  fun h1312 h1399 h1461 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1399 h1399))) (Strict.weak (up1461 h1461))) (Strict.weak (up1544 h1544))) (rowBound114 _rows)) (rowBound98 _rows)) rfl

theorem ban1312_1399_1461_1543 (_rows : SingleNear q) : hit1312 q → hit1399 q → hit1461 q → hit1543 q → False :=
  fun h1312 h1399 h1461 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1399 h1399))) (Strict.weak (up1461 h1461))) (Strict.weak (up1543 h1543))) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban1312_1398_1545 (_rows : SingleNear q) : hit1312 q → hit1398 q → hit1545 q → False :=
  fun h1312 h1398 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1398 h1398))) (Strict.weak (up1545 h1545))) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1312_1395_1461_1546 (_rows : SingleNear q) : hit1312 q → hit1395 q → hit1461 q → hit1546 q → False :=
  fun h1312 h1395 h1461 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1395 h1395))) (Strict.weak (up1461 h1461))) (Strict.weak (up1546 h1546))) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban1312_1395_1461_1543 (_rows : SingleNear q) : hit1312 q → hit1395 q → hit1461 q → hit1543 q → False :=
  fun h1312 h1395 h1461 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1395 h1395))) (Strict.weak (up1461 h1461))) (Strict.weak (up1543 h1543))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1312_1344_1461_1599 (_rows : SingleNear q) : hit1312 q → hit1344 q → hit1461 q → hit1599 q → False :=
  fun h1312 h1344 h1461 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1344 h1344))) (Strict.weak (up1461 h1461))) (Strict.weak (up1599 h1599))) rfl

theorem ban1312_1314_1401_1497_1545 (_rows : SingleNear q) : hit1312 q → hit1314 q → hit1401 q → hit1497 q → hit1545 q → False :=
  fun h1312 h1314 h1401 h1497 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1314 h1314))) (Strict.weak (up1401 h1401))) (Strict.weak (up1497 h1497))) (Strict.weak (up1545 h1545))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1310_1430_1647 (_rows : SingleNear q) : hit1310 q → hit1430 q → hit1647 q → False :=
  fun h1310 h1430 h1647 => Strict.close (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1430 h1430))) (Strict.weak (up1647 h1647))) rfl

theorem ban1310_1425 (_rows : SingleNear q) : hit1310 q → hit1425 q → False :=
  fun h1310 h1425 => Strict.close (Strict.combine (up1310 h1310) (Strict.weak (up1425 h1425))) rfl

theorem ban1310_1416 (_rows : SingleNear q) : hit1310 q → hit1416 q → False :=
  fun h1310 h1416 => Strict.close (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1416 h1416))) (rowBound98 _rows)) rfl

theorem ban1310_1363_1647 (_rows : SingleNear q) : hit1310 q → hit1363 q → hit1647 q → False :=
  fun h1310 h1363 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1363 h1363))) (Strict.weak (up1647 h1647))) (rowBound44 _rows)) rfl

theorem ban1310_1347_1571 (_rows : SingleNear q) : hit1310 q → hit1347 q → hit1571 q → False :=
  fun h1310 h1347 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1347 h1347))) (Strict.weak (up1571 h1571))) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem ban1310_1342_1646 (_rows : SingleNear q) : hit1310 q → hit1342 q → hit1646 q → False :=
  fun h1310 h1342 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1342 h1342))) (Strict.weak (up1646 h1646))) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem ban1310_1324 (_rows : SingleNear q) : hit1310 q → hit1324 q → False :=
  fun h1310 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1324 h1324))) (rowBound102 _rows)) (rowBound17 _rows)) (rowBound16 _rows)) rfl

theorem ban1310_1319 (_rows : SingleNear q) : hit1310 q → hit1319 q → False :=
  fun h1310 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1319 h1319))) (rowBound98 _rows)) (rowBound17 _rows)) (rowBound16 _rows)) rfl

theorem ban1310_1318_1571 (_rows : SingleNear q) : hit1310 q → hit1318 q → hit1571 q → False :=
  fun h1310 h1318 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1318 h1318))) (Strict.weak (up1571 h1571))) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem ban1310_n1299 (_rows : SingleNear q) : hit1310 q → ¬ hit1299 q → False :=
  fun h1310 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1299 h1299)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1310_n1303 (_rows : SingleNear q) : hit1310 q → ¬ hit1303 q → False :=
  fun h1310 h1303 => Strict.close (Strict.combine (Strict.combine (up1310 h1310) (down1303 h1303)) (rowBound96 _rows)) rfl

theorem ban1310_n1461 (_rows : SingleNear q) : hit1310 q → ¬ hit1461 q → False :=
  fun h1310 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1461 h1461)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound17 _rows)) (rowBound16 _rows)) rfl

theorem ban1310_n1497 (_rows : SingleNear q) : hit1310 q → ¬ hit1497 q → False :=
  fun h1310 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1497 h1497)) (rowBound102 _rows)) (rowBound17 _rows)) (rowBound16 _rows)) rfl

theorem ban1310_n1601 (_rows : SingleNear q) : hit1310 q → ¬ hit1601 q → False :=
  fun h1310 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1601 h1601)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound17 _rows)) (rowBound16 _rows)) rfl

theorem ban1309_1429_1611_1647 (_rows : SingleNear q) : hit1309 q → hit1429 q → hit1611 q → hit1647 q → False :=
  fun h1309 h1429 h1611 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1429 h1429))) (Strict.weak (up1611 h1611))) (Strict.weak (up1647 h1647))) rfl

theorem ban1309_1416 (_rows : SingleNear q) : hit1309 q → hit1416 q → False :=
  fun h1309 h1416 => Strict.close (Strict.combine (up1309 h1309) (Strict.weak (up1416 h1416))) rfl

theorem ban1309_1413 (_rows : SingleNear q) : hit1309 q → hit1413 q → False :=
  fun h1309 h1413 => Strict.close (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1413 h1413))) (rowBound100 _rows)) rfl

theorem ban1309_1397 (_rows : SingleNear q) : hit1309 q → hit1397 q → False :=
  fun h1309 h1397 => Strict.close (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1397 h1397))) (rowBound96 _rows)) rfl

theorem ban1309_1396 (_rows : SingleNear q) : hit1309 q → hit1396 q → False :=
  fun h1309 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1396 h1396))) (rowBound105 _rows)) (rowBound96 _rows)) rfl

theorem ban1309_1381_1647 (_rows : SingleNear q) : hit1309 q → hit1381 q → hit1647 q → False :=
  fun h1309 h1381 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1381 h1381))) (Strict.weak (up1647 h1647))) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1309_1363_1509 (_rows : SingleNear q) : hit1309 q → hit1363 q → hit1509 q → False :=
  fun h1309 h1363 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1363 h1363))) (Strict.weak (up1509 h1509))) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1309_1319 (_rows : SingleNear q) : hit1309 q → hit1319 q → False :=
  fun h1309 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1319 h1319))) (rowBound17 _rows)) (rowBound16 _rows)) rfl

theorem ban1309_1312_1401_1599 (_rows : SingleNear q) : hit1309 q → hit1312 q → hit1401 q → hit1599 q → False :=
  fun h1309 h1312 h1401 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1312 h1312))) (Strict.weak (up1401 h1401))) (Strict.weak (up1599 h1599))) rfl

theorem ban1308_1420_1564_1647 (_rows : SingleNear q) : hit1308 q → hit1420 q → hit1564 q → hit1647 q → False :=
  fun h1308 h1420 h1564 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1420 h1420))) (Strict.weak (up1564 h1564))) (Strict.weak (up1647 h1647))) rfl

theorem ban1308_1413 (_rows : SingleNear q) : hit1308 q → hit1413 q → False :=
  fun h1308 h1413 => Strict.close (Strict.combine (up1308 h1308) (Strict.weak (up1413 h1413))) rfl

theorem ban1308_1396_1564 (_rows : SingleNear q) : hit1308 q → hit1396 q → hit1564 q → False :=
  fun h1308 h1396 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1396 h1396))) (Strict.weak (up1564 h1564))) (rowBound96 _rows)) rfl

theorem ban1308_1381_1647 (_rows : SingleNear q) : hit1308 q → hit1381 q → hit1647 q → False :=
  fun h1308 h1381 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1381 h1381))) (Strict.weak (up1647 h1647))) (rowBound96 _rows)) rfl

theorem ban1308_1363_1509 (_rows : SingleNear q) : hit1308 q → hit1363 q → hit1509 q → False :=
  fun h1308 h1363 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1363 h1363))) (Strict.weak (up1509 h1509))) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban1308_1363_1503 (_rows : SingleNear q) : hit1308 q → hit1363 q → hit1503 q → False :=
  fun h1308 h1363 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1363 h1363))) (Strict.weak (up1503 h1503))) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban1308_1363_1493_1532_1614_1669 (_rows : SingleNear q) : hit1308 q → hit1363 q → hit1493 q → hit1532 q → hit1614 q → hit1669 q → False :=
  fun h1308 _h1363 _h1493 h1532 h1614 _h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1532 h1532))) (Strict.weak (up1614 h1614))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem ban1308_1363_1415_1508_1601 (_rows : SingleNear q) : hit1308 q → hit1363 q → hit1415 q → hit1508 q → hit1601 q → False :=
  fun h1308 h1363 h1415 _h1508 _h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1363 h1363))) (Strict.weak (up1415 h1415))) (rowBound94 _rows)) (rowBound44 _rows)) rfl

theorem ban1308_1363_1414_1508_1601 (_rows : SingleNear q) : hit1308 q → hit1363 q → hit1414 q → hit1508 q → hit1601 q → False :=
  fun h1308 _h1363 h1414 _h1508 _h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1414 h1414))) (rowBound102 _rows)) (rowBound17 _rows)) (rowBound16 _rows)) rfl

theorem ban1308_1363_1412_1508_1601 (_rows : SingleNear q) : hit1308 q → hit1363 q → hit1412 q → hit1508 q → hit1601 q → False :=
  fun h1308 _h1363 h1412 _h1508 _h1601 => Strict.close (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1412 h1412))) (rowBound105 _rows)) rfl

theorem ban1308_1363_1411_1508_1601 (_rows : SingleNear q) : hit1308 q → hit1363 q → hit1411 q → hit1508 q → hit1601 q → False :=
  fun h1308 _h1363 h1411 _h1508 _h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1411 h1411))) (rowBound96 _rows)) (rowBound17 _rows)) (rowBound16 _rows)) rfl

theorem ban1307_1429_1564_1611 (_rows : SingleNear q) : hit1307 q → hit1429 q → hit1564 q → hit1611 q → False :=
  fun h1307 h1429 h1564 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1429 h1429))) (Strict.weak (up1564 h1564))) (Strict.weak (up1611 h1611))) rfl

theorem ban1307_1421_1467 (_rows : SingleNear q) : hit1307 q → hit1421 q → hit1467 q → False :=
  fun h1307 h1421 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1421 h1421))) (Strict.weak (up1467 h1467))) (rowBound17 _rows)) rfl

theorem ban1307_1418_1564 (_rows : SingleNear q) : hit1307 q → hit1418 q → hit1564 q → False :=
  fun h1307 h1418 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1418 h1418))) (Strict.weak (up1564 h1564))) (rowBound111 _rows)) rfl

theorem ban1307_1413 (_rows : SingleNear q) : hit1307 q → hit1413 q → False :=
  fun h1307 h1413 => Strict.close (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1413 h1413))) (rowBound104 _rows)) rfl

theorem ban1307_1412_1647 (_rows : SingleNear q) : hit1307 q → hit1412 q → hit1647 q → False :=
  fun h1307 h1412 _h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1412 h1412))) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1307_1407 (_rows : SingleNear q) : hit1307 q → hit1407 q → False :=
  fun h1307 h1407 => Strict.close (Strict.combine (up1307 h1307) (Strict.weak (up1407 h1407))) rfl

theorem ban1307_1384_1647_1684 (_rows : SingleNear q) : hit1307 q → hit1384 q → hit1647 q → hit1684 q → False :=
  fun h1307 h1384 h1647 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1384 h1384))) (Strict.weak (up1647 h1647))) (Strict.weak (up1684 h1684))) (rowBound96 _rows)) rfl

theorem ban1307_1363_1509 (_rows : SingleNear q) : hit1307 q → hit1363 q → hit1509 q → False :=
  fun h1307 h1363 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1363 h1363))) (Strict.weak (up1509 h1509))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban1307_1329 (_rows : SingleNear q) : hit1307 q → hit1329 q → False :=
  fun h1307 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1329 h1329))) (rowBound102 _rows)) (rowBound17 _rows)) (rowBound16 _rows)) rfl

theorem ban1307_1317_1564 (_rows : SingleNear q) : hit1307 q → hit1317 q → hit1564 q → False :=
  fun h1307 h1317 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1317 h1317))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (rowBound44 _rows)) (rowBound16 _rows)) rfl

theorem ban1307_1316 (_rows : SingleNear q) : hit1307 q → hit1316 q → False :=
  fun h1307 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1316 h1316))) (rowBound17 _rows)) (rowBound16 _rows)) rfl

theorem ban1307_1315 (_rows : SingleNear q) : hit1307 q → hit1315 q → False :=
  fun h1307 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1315 h1315))) (rowBound104 _rows)) (rowBound17 _rows)) (rowBound16 _rows)) rfl

theorem ban1307_1313_1548 (_rows : SingleNear q) : hit1307 q → hit1313 q → hit1548 q → False :=
  fun h1307 h1313 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1313 h1313))) (Strict.weak (up1548 h1548))) (rowBound16 _rows)) rfl

theorem ban1307_1308_1359_1409_1498 (_rows : SingleNear q) : hit1307 q → hit1308 q → hit1359 q → hit1409 q → hit1498 q → False :=
  fun h1307 _h1308 h1359 h1409 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1307 h1307))) (Strict.weak (up1359 h1359))) (Strict.weak (up1409 h1409))) (Strict.weak (up1498 h1498))) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban1307_n1461 (_rows : SingleNear q) : hit1307 q → ¬ hit1461 q → False :=
  fun h1307 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1461 h1461)) (rowBound104 _rows)) (rowBound17 _rows)) (rowBound16 _rows)) rfl

theorem ban1305_1548_1665 (_rows : SingleNear q) : hit1305 q → hit1548 q → hit1665 q → False :=
  fun h1305 h1548 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1548 h1548))) (Strict.weak (up1665 h1665))) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem ban1305_1429_1564_1647 (_rows : SingleNear q) : hit1305 q → hit1429 q → hit1564 q → hit1647 q → False :=
  fun h1305 h1429 h1564 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1429 h1429))) (Strict.weak (up1564 h1564))) (Strict.weak (up1647 h1647))) rfl

theorem ban1305_1413 (_rows : SingleNear q) : hit1305 q → hit1413 q → False :=
  fun h1305 h1413 => Strict.close (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1413 h1413))) (rowBound98 _rows)) rfl

theorem ban1305_1396_1564 (_rows : SingleNear q) : hit1305 q → hit1396 q → hit1564 q → False :=
  fun h1305 h1396 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1396 h1396))) (Strict.weak (up1564 h1564))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1305_1370 (_rows : SingleNear q) : hit1305 q → hit1370 q → False :=
  fun h1305 h1370 => Strict.close (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1370 h1370))) (rowBound96 _rows)) rfl

theorem ban1305_1363_1509 (_rows : SingleNear q) : hit1305 q → hit1363 q → hit1509 q → False :=
  fun h1305 h1363 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1363 h1363))) (Strict.weak (up1509 h1509))) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1305_1363_1503 (_rows : SingleNear q) : hit1305 q → hit1363 q → hit1503 q → False :=
  fun h1305 h1363 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1363 h1363))) (Strict.weak (up1503 h1503))) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1305_1348_1407 (_rows : SingleNear q) : hit1305 q → hit1348 q → hit1407 q → False :=
  fun h1305 h1348 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1348 h1348))) (Strict.weak (up1407 h1407))) (rowBound17 _rows)) rfl

theorem ban1305_1345_1416 (_rows : SingleNear q) : hit1305 q → hit1345 q → hit1416 q → False :=
  fun h1305 h1345 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1345 h1345))) (Strict.weak (up1416 h1416))) (rowBound17 _rows)) rfl

theorem ban1305_1316_1401 (_rows : SingleNear q) : hit1305 q → hit1316 q → hit1401 q → False :=
  fun h1305 h1316 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1316 h1316))) (Strict.weak (up1401 h1401))) (rowBound17 _rows)) rfl

theorem ban1305_1313_1401_1548 (_rows : SingleNear q) : hit1305 q → hit1313 q → hit1401 q → hit1548 q → False :=
  fun h1305 h1313 h1401 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1313 h1313))) (Strict.weak (up1401 h1401))) (Strict.weak (up1548 h1548))) rfl

theorem ban1305_1312_1401_1564_1669 (_rows : SingleNear q) : hit1305 q → hit1312 q → hit1401 q → hit1564 q → hit1669 q → False :=
  fun h1305 h1312 h1401 h1564 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1312 h1312))) (Strict.weak (up1401 h1401))) (Strict.weak (up1564 h1564))) (Strict.weak (up1669 h1669))) rfl

theorem ban1304_1430_1564 (_rows : SingleNear q) : hit1304 q → hit1430 q → hit1564 q → False :=
  fun h1304 h1430 h1564 => Strict.close (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1430 h1430))) (Strict.weak (up1564 h1564))) rfl

theorem ban1304_1407 (_rows : SingleNear q) : hit1304 q → hit1407 q → False :=
  fun h1304 h1407 => Strict.close (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1407 h1407))) (rowBound98 _rows)) rfl

theorem ban1304_1406 (_rows : SingleNear q) : hit1304 q → hit1406 q → False :=
  fun h1304 h1406 => Strict.close (Strict.combine (up1304 h1304) (Strict.weak (up1406 h1406))) rfl

theorem ban1304_1363_1564 (_rows : SingleNear q) : hit1304 q → hit1363 q → hit1564 q → False :=
  fun h1304 h1363 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1363 h1363))) (Strict.weak (up1564 h1564))) (rowBound44 _rows)) rfl

theorem ban1304_1344 (_rows : SingleNear q) : hit1304 q → hit1344 q → False :=
  fun h1304 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1344 h1344))) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound17 _rows)) (rowBound16 _rows)) rfl

theorem ban1304_1316 (_rows : SingleNear q) : hit1304 q → hit1316 q → False :=
  fun h1304 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1316 h1316))) (rowBound98 _rows)) (rowBound17 _rows)) (rowBound16 _rows)) rfl

theorem ban1304_1312_1528 (_rows : SingleNear q) : hit1304 q → hit1312 q → hit1528 q → False :=
  fun h1304 h1312 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1312 h1312))) (Strict.weak (up1528 h1528))) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem ban1304_n1273 (_rows : SingleNear q) : hit1304 q → ¬ hit1273 q → False :=
  fun h1304 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1273 h1273)) (rowBound96 _rows)) (rowBound19 _rows)) rfl

theorem ban1304_n1301 (_rows : SingleNear q) : hit1304 q → ¬ hit1301 q → False :=
  fun h1304 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1301 h1301)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1304_n1461 (_rows : SingleNear q) : hit1304 q → ¬ hit1461 q → False :=
  fun h1304 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1461 h1461)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound17 _rows)) (rowBound16 _rows)) rfl

theorem ban1304_n1601 (_rows : SingleNear q) : hit1304 q → ¬ hit1601 q → False :=
  fun h1304 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1601 h1601)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound17 _rows)) (rowBound16 _rows)) rfl

theorem ban1303_1410_1430_1467_1520 (_rows : SingleNear q) : hit1303 q → hit1410 q → hit1430 q → hit1467 q → hit1520 q → False :=
  fun h1303 h1410 h1430 h1467 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1410 h1410))) (Strict.weak (up1430 h1430))) (Strict.weak (up1467 h1467))) (Strict.weak (up1520 h1520))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound19 _rows)) rfl

theorem ban1303_1408_1430_1467_1637 (_rows : SingleNear q) : hit1303 q → hit1408 q → hit1430 q → hit1467 q → hit1637 q → False :=
  fun h1303 h1408 h1430 h1467 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1408 h1408))) (Strict.weak (up1430 h1430))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1637 h1637))) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1303_1401 (_rows : SingleNear q) : hit1303 q → hit1401 q → False :=
  fun h1303 h1401 => Strict.close (Strict.combine (up1303 h1303) (Strict.weak (up1401 h1401))) rfl

theorem ban1303_1396 (_rows : SingleNear q) : hit1303 q → hit1396 q → False :=
  fun h1303 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1396 h1396))) (rowBound105 _rows)) (rowBound98 _rows)) rfl

theorem ban1303_1370 (_rows : SingleNear q) : hit1303 q → hit1370 q → False :=
  fun h1303 h1370 => Strict.close (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1370 h1370))) (rowBound100 _rows)) rfl

theorem ban1303_1363_1509 (_rows : SingleNear q) : hit1303 q → hit1363 q → hit1509 q → False :=
  fun h1303 h1363 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1363 h1363))) (Strict.weak (up1509 h1509))) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1303_1348 (_rows : SingleNear q) : hit1303 q → hit1348 q → False :=
  fun h1303 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1348 h1348))) (rowBound17 _rows)) (rowBound16 _rows)) rfl

theorem ban1303_1344 (_rows : SingleNear q) : hit1303 q → hit1344 q → False :=
  fun h1303 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1344 h1344))) (rowBound100 _rows)) (rowBound17 _rows)) (rowBound16 _rows)) rfl

theorem ban1303_1342_1647_1684 (_rows : SingleNear q) : hit1303 q → hit1342 q → hit1647 q → hit1684 q → False :=
  fun h1303 h1342 h1647 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1342 h1342))) (Strict.weak (up1647 h1647))) (Strict.weak (up1684 h1684))) (rowBound16 _rows)) rfl

theorem ban1303_1342_1646 (_rows : SingleNear q) : hit1303 q → hit1342 q → hit1646 q → False :=
  fun h1303 h1342 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1342 h1342))) (Strict.weak (up1646 h1646))) (rowBound16 _rows)) rfl

theorem ban1302_1438_1487_1611 (_rows : SingleNear q) : hit1302 q → hit1438 q → hit1487 q → hit1611 q → False :=
  fun h1302 h1438 h1487 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1438 h1438))) (Strict.weak (up1487 h1487))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound100 _rows)) rfl

theorem ban1302_1431_1467_1616 (_rows : SingleNear q) : hit1302 q → hit1431 q → hit1467 q → hit1616 q → False :=
  fun h1302 h1431 h1467 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1431 h1431))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1616 h1616))) (rowBound100 _rows)) rfl

theorem ban1302_1429_1485_1611_1643 (_rows : SingleNear q) : hit1302 q → hit1429 q → hit1485 q → hit1611 q → hit1643 q → False :=
  fun h1302 h1429 h1485 h1611 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1429 h1429))) (Strict.weak (up1485 h1485))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1643 h1643))) (rowBound100 _rows)) (rowBound16 _rows)) rfl

theorem ban1302_1417_1503 (_rows : SingleNear q) : hit1302 q → hit1417 q → hit1503 q → False :=
  fun h1302 h1417 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1417 h1417))) (Strict.weak (up1503 h1503))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1302_1412_1467 (_rows : SingleNear q) : hit1302 q → hit1412 q → hit1467 q → False :=
  fun h1302 h1412 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1412 h1412))) (Strict.weak (up1467 h1467))) (rowBound100 _rows)) rfl

theorem ban1302_1411_1461 (_rows : SingleNear q) : hit1302 q → hit1411 q → hit1461 q → False :=
  fun h1302 h1411 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1411 h1411))) (Strict.weak (up1461 h1461))) (rowBound100 _rows)) rfl

theorem ban1302_1410_1430_1467_1509 (_rows : SingleNear q) : hit1302 q → hit1410 q → hit1430 q → hit1467 q → hit1509 q → False :=
  fun h1302 h1410 h1430 h1467 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1410 h1410))) (Strict.weak (up1430 h1430))) (Strict.weak (up1467 h1467))) (Strict.weak (up1509 h1509))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound19 _rows)) rfl

theorem ban1302_1408_1440 (_rows : SingleNear q) : hit1302 q → hit1408 q → hit1440 q → False :=
  fun h1302 h1408 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1408 h1408))) (Strict.weak (up1440 h1440))) (rowBound100 _rows)) rfl

theorem ban1302_1400 (_rows : SingleNear q) : hit1302 q → hit1400 q → False :=
  fun h1302 h1400 => Strict.close (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1400 h1400))) (rowBound106 _rows)) rfl

theorem ban1302_1399 (_rows : SingleNear q) : hit1302 q → hit1399 q → False :=
  fun h1302 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1399 h1399))) (rowBound17 _rows)) (rowBound16 _rows)) rfl

theorem ban1302_1397 (_rows : SingleNear q) : hit1302 q → hit1397 q → False :=
  fun h1302 h1397 => Strict.close (Strict.combine (up1302 h1302) (Strict.weak (up1397 h1397))) rfl

theorem ban1302_1396 (_rows : SingleNear q) : hit1302 q → hit1396 q → False :=
  fun h1302 h1396 => Strict.close (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1396 h1396))) (rowBound105 _rows)) rfl

theorem ban1302_1394 (_rows : SingleNear q) : hit1302 q → hit1394 q → False :=
  fun h1302 h1394 => Strict.close (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1394 h1394))) (rowBound111 _rows)) rfl

theorem ban1302_1393 (_rows : SingleNear q) : hit1302 q → hit1393 q → False :=
  fun h1302 h1393 => Strict.close (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1393 h1393))) (rowBound109 _rows)) rfl

theorem ban1302_1381_1647 (_rows : SingleNear q) : hit1302 q → hit1381 q → hit1647 q → False :=
  fun h1302 h1381 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1381 h1381))) (Strict.weak (up1647 h1647))) (rowBound100 _rows)) rfl

theorem ban1302_1363_1509 (_rows : SingleNear q) : hit1302 q → hit1363 q → hit1509 q → False :=
  fun h1302 h1363 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1363 h1363))) (Strict.weak (up1509 h1509))) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban1302_1363_1503 (_rows : SingleNear q) : hit1302 q → hit1363 q → hit1503 q → False :=
  fun h1302 h1363 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1363 h1363))) (Strict.weak (up1503 h1503))) (rowBound110 _rows)) (rowBound100 _rows)) rfl

theorem ban1302_1363_1485_1508_1669 (_rows : SingleNear q) : hit1302 q → hit1363 q → hit1485 q → hit1508 q → hit1669 q → False :=
  fun h1302 h1363 h1485 h1508 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1363 h1363))) (Strict.weak (up1485 h1485))) (Strict.weak (up1508 h1508))) (Strict.weak (up1669 h1669))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem ban1302_1363_1461_1508_1609 (_rows : SingleNear q) : hit1302 q → hit1363 q → hit1461 q → hit1508 q → hit1609 q → False :=
  fun h1302 h1363 _h1461 h1508 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1363 h1363))) (Strict.weak (up1508 h1508))) (Strict.weak (up1609 h1609))) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound18 _rows)) (rowBound16 _rows)) rfl

theorem ban1302_1363_1461_1500_1508_1601 (_rows : SingleNear q) : hit1302 q → hit1363 q → hit1461 q → hit1500 q → hit1508 q → hit1601 q → False :=
  fun h1302 h1363 h1461 h1500 h1508 _h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1461 h1461))) (Strict.weak (up1500 h1500))) (Strict.weak (up1508 h1508))) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound44 _rows)) rfl

theorem ban1301_1438_1487_1611 (_rows : SingleNear q) : hit1301 q → hit1438 q → hit1487 q → hit1611 q → False :=
  fun h1301 h1438 h1487 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1438 h1438))) (Strict.weak (up1487 h1487))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound104 _rows)) rfl

theorem ban1301_1431_1467_1616 (_rows : SingleNear q) : hit1301 q → hit1431 q → hit1467 q → hit1616 q → False :=
  fun h1301 h1431 h1467 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1431 h1431))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1616 h1616))) (rowBound104 _rows)) rfl

theorem ban1301_1429_1485_1577_1611 (_rows : SingleNear q) : hit1301 q → hit1429 q → hit1485 q → hit1577 q → hit1611 q → False :=
  fun h1301 h1429 h1485 h1577 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1429 h1429))) (Strict.weak (up1485 h1485))) (Strict.weak (up1577 h1577))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound16 _rows)) rfl

theorem ban1301_1420_1467_1564 (_rows : SingleNear q) : hit1301 q → hit1420 q → hit1467 q → hit1564 q → False :=
  fun h1301 h1420 h1467 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1420 h1420))) (Strict.weak (up1467 h1467))) (Strict.weak (up1564 h1564))) rfl

theorem ban1301_1414_1467 (_rows : SingleNear q) : hit1301 q → hit1414 q → hit1467 q → False :=
  fun h1301 h1414 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1414 h1414))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (rowBound104 _rows)) (rowBound44 _rows)) rfl

theorem ban1301_1412_1467 (_rows : SingleNear q) : hit1301 q → hit1412 q → hit1467 q → False :=
  fun h1301 h1412 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1412 h1412))) (Strict.weak (up1467 h1467))) (rowBound104 _rows)) rfl

theorem ban1301_1411_1461 (_rows : SingleNear q) : hit1301 q → hit1411 q → hit1461 q → False :=
  fun h1301 h1411 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1411 h1411))) (Strict.weak (up1461 h1461))) (rowBound104 _rows)) rfl

theorem ban1301_1410_1452 (_rows : SingleNear q) : hit1301 q → hit1410 q → hit1452 q → False :=
  fun h1301 h1410 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1410 h1410))) (Strict.weak (up1452 h1452))) (rowBound104 _rows)) rfl

theorem ban1301_1408_1467_1637 (_rows : SingleNear q) : hit1301 q → hit1408 q → hit1467 q → hit1637 q → False :=
  fun h1301 h1408 h1467 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1408 h1408))) (Strict.weak (up1467 h1467))) (Strict.weak (up1637 h1637))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1301_1407_1421_1467_1487 (_rows : SingleNear q) : hit1301 q → hit1407 q → hit1421 q → hit1467 q → hit1487 q → False :=
  fun h1301 _h1407 h1421 h1467 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1487 h1487))) (rowBound17 _rows)) rfl

theorem ban1301_1397_1407_1438_1485_1577_1611_1676 (_rows : SingleNear q) : hit1301 q → hit1397 q → hit1407 q → hit1438 q → hit1485 q → hit1577 q → hit1611 q → hit1676 q → False :=
  fun h1301 h1397 h1407 h1438 h1485 h1577 h1611 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1438 h1438))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1577 h1577))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1676 h1676))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1301_1396_1564 (_rows : SingleNear q) : hit1301 q → hit1396 q → hit1564 q → False :=
  fun h1301 h1396 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1396 h1396))) (Strict.weak (up1564 h1564))) (rowBound104 _rows)) rfl

theorem ban1301_1386 (_rows : SingleNear q) : hit1301 q → hit1386 q → False :=
  fun h1301 h1386 => Strict.close (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1386 h1386))) (rowBound106 _rows)) rfl

theorem ban1301_1384_1509 (_rows : SingleNear q) : hit1301 q → hit1384 q → hit1509 q → False :=
  fun h1301 h1384 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1384 h1384))) (Strict.weak (up1509 h1509))) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem ban1301_1382 (_rows : SingleNear q) : hit1301 q → hit1382 q → False :=
  fun h1301 h1382 => Strict.close (Strict.combine (up1301 h1301) (Strict.weak (up1382 h1382))) rfl

theorem ban1301_1381 (_rows : SingleNear q) : hit1301 q → hit1381 q → False :=
  fun h1301 h1381 => Strict.close (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1381 h1381))) (rowBound105 _rows)) rfl

theorem ban1301_1380 (_rows : SingleNear q) : hit1301 q → hit1380 q → False :=
  fun h1301 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1380 h1380))) (rowBound17 _rows)) (rowBound16 _rows)) rfl

theorem ban1301_1376 (_rows : SingleNear q) : hit1301 q → hit1376 q → False :=
  fun h1301 h1376 => Strict.close (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1376 h1376))) (rowBound111 _rows)) rfl

theorem ban1301_1374 (_rows : SingleNear q) : hit1301 q → hit1374 q → False :=
  fun h1301 h1374 => Strict.close (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1374 h1374))) (rowBound109 _rows)) rfl

theorem ban1301_1370_1385_1413_1499 (_rows : SingleNear q) : hit1301 q → hit1370 q → hit1385 q → hit1413 q → hit1499 q → False :=
  fun h1301 h1370 h1385 h1413 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1370 h1370))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1413 h1413))) (Strict.weak (up1499 h1499))) (rowBound105 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound16 _rows)) rfl

theorem ban1301_1363_1509 (_rows : SingleNear q) : hit1301 q → hit1363 q → hit1509 q → False :=
  fun h1301 h1363 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1363 h1363))) (Strict.weak (up1509 h1509))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1301_1363_1503 (_rows : SingleNear q) : hit1301 q → hit1363 q → hit1503 q → False :=
  fun h1301 h1363 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1363 h1363))) (Strict.weak (up1503 h1503))) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1301_1363_1461_1623 (_rows : SingleNear q) : hit1301 q → hit1363 q → hit1461 q → hit1623 q → False :=
  fun h1301 h1363 h1461 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1363 h1363))) (Strict.weak (up1461 h1461))) (Strict.weak (up1623 h1623))) (rowBound104 _rows)) (rowBound44 _rows)) rfl

theorem ban1301_1363_1408_1461_1502_1508_1601 (_rows : SingleNear q) : hit1301 q → hit1363 q → hit1408 q → hit1461 q → hit1502 q → hit1508 q → hit1601 q → False :=
  fun h1301 h1363 h1408 h1461 h1502 h1508 _h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1408 h1408))) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (Strict.weak (up1502 h1502))) (Strict.weak (up1508 h1508))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound44 _rows)) rfl

theorem ban1301_1359_1409_1467_1503 (_rows : SingleNear q) : hit1301 q → hit1359 q → hit1409 q → hit1467 q → hit1503 q → False :=
  fun h1301 h1359 h1409 h1467 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1359 h1359))) (Strict.weak (up1409 h1409))) (Strict.weak (up1467 h1467))) (Strict.weak (up1503 h1503))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1301_1359_1409_1461_1502 (_rows : SingleNear q) : hit1301 q → hit1359 q → hit1409 q → hit1461 q → hit1502 q → False :=
  fun h1301 h1359 h1409 h1461 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1359 h1359))) (Strict.weak (up1409 h1409))) (Strict.weak (up1461 h1461))) (Strict.weak (up1502 h1502))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1301_1354_1370_1599 (_rows : SingleNear q) : hit1301 q → hit1354 q → hit1370 q → hit1599 q → False :=
  fun h1301 h1354 h1370 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1354 h1354))) (Strict.weak (up1370 h1370))) (Strict.weak (up1599 h1599))) rfl

theorem ban1301_1339_1413_1484 (_rows : SingleNear q) : hit1301 q → hit1339 q → hit1413 q → hit1484 q → False :=
  fun h1301 h1339 h1413 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1339 h1339))) (Strict.weak (up1413 h1413))) (Strict.weak (up1484 h1484))) rfl

theorem ban1301_1339_1345_1413_1494 (_rows : SingleNear q) : hit1301 q → hit1339 q → hit1345 q → hit1413 q → hit1494 q → False :=
  fun h1301 h1339 h1345 h1413 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1339 h1339))) (Strict.weak (up1345 h1345))) (Strict.weak (up1413 h1413))) (Strict.weak (up1494 h1494))) (rowBound17 _rows)) rfl

theorem ban1301_1332_1363_1508_1669 (_rows : SingleNear q) : hit1301 q → hit1332 q → hit1363 q → hit1508 q → hit1669 q → False :=
  fun h1301 h1332 h1363 h1508 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1332 h1332))) (Strict.weak (up1363 h1363))) (Strict.weak (up1508 h1508))) (Strict.weak (up1669 h1669))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban1299_1489_1576 (_rows : SingleNear q) : hit1299 q → hit1489 q → hit1576 q → False :=
  fun h1299 h1489 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1489 h1489))) (Strict.weak (up1576 h1576))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem ban1299_1431_1467_1616 (_rows : SingleNear q) : hit1299 q → hit1431 q → hit1467 q → hit1616 q → False :=
  fun h1299 h1431 h1467 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1431 h1431))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1616 h1616))) (rowBound98 _rows)) rfl

theorem ban1299_1430_1485_1577 (_rows : SingleNear q) : hit1299 q → hit1430 q → hit1485 q → hit1577 q → False :=
  fun h1299 h1430 h1485 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1430 h1430))) (Strict.weak (up1485 h1485))) (Strict.weak (up1577 h1577))) (rowBound105 _rows)) (rowBound16 _rows)) rfl

theorem ban1299_1411_1461 (_rows : SingleNear q) : hit1299 q → hit1411 q → hit1461 q → False :=
  fun h1299 h1411 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1411 h1411))) (Strict.weak (up1461 h1461))) (rowBound98 _rows)) rfl

theorem ban1299_1396_1564 (_rows : SingleNear q) : hit1299 q → hit1396 q → hit1564 q → False :=
  fun h1299 h1396 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1396 h1396))) (Strict.weak (up1564 h1564))) (rowBound98 _rows)) rfl

theorem ban1299_1381_1647 (_rows : SingleNear q) : hit1299 q → hit1381 q → hit1647 q → False :=
  fun h1299 h1381 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1381 h1381))) (Strict.weak (up1647 h1647))) (rowBound98 _rows)) rfl

theorem ban1299_1380_1399 (_rows : SingleNear q) : hit1299 q → hit1380 q → hit1399 q → False :=
  fun h1299 h1380 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1380 h1380))) (Strict.weak (up1399 h1399))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban1299_1373 (_rows : SingleNear q) : hit1299 q → hit1373 q → False :=
  fun h1299 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound44 _rows)) (rowBound17 _rows)) (rowBound16 _rows)) rfl

theorem ban1299_1372 (_rows : SingleNear q) : hit1299 q → hit1372 q → False :=
  fun h1299 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1372 h1372))) (rowBound17 _rows)) (rowBound16 _rows)) rfl

theorem ban1299_1371_1398_1564 (_rows : SingleNear q) : hit1299 q → hit1371 q → hit1398 q → hit1564 q → False :=
  fun h1299 h1371 h1398 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1371 h1371))) (Strict.weak (up1398 h1398))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1299_1371_1395 (_rows : SingleNear q) : hit1299 q → hit1371 q → hit1395 q → False :=
  fun h1299 h1371 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1371 h1371))) (Strict.weak (up1395 h1395))) (rowBound104 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban1299_1370 (_rows : SingleNear q) : hit1299 q → hit1370 q → False :=
  fun h1299 h1370 => Strict.close (Strict.combine (up1299 h1299) (Strict.weak (up1370 h1370))) rfl

theorem ban1299_1369 (_rows : SingleNear q) : hit1299 q → hit1369 q → False :=
  fun h1299 h1369 => Strict.close (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1369 h1369))) (rowBound105 _rows)) rfl

theorem ban1299_1367_1401_1484 (_rows : SingleNear q) : hit1299 q → hit1367 q → hit1401 q → hit1484 q → False :=
  fun h1299 h1367 _h1401 _h1484 => Strict.close (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1367 h1367))) (rowBound111 _rows)) rfl

theorem ban1299_1366 (_rows : SingleNear q) : hit1299 q → hit1366 q → False :=
  fun h1299 h1366 => Strict.close (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1366 h1366))) (rowBound109 _rows)) rfl

theorem ban1299_1363_1515 (_rows : SingleNear q) : hit1299 q → hit1363 q → hit1515 q → False :=
  fun h1299 h1363 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1363 h1363))) (Strict.weak (up1515 h1515))) (rowBound114 _rows)) (rowBound98 _rows)) rfl

theorem ban1299_1363_1509 (_rows : SingleNear q) : hit1299 q → hit1363 q → hit1509 q → False :=
  fun h1299 h1363 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1363 h1363))) (Strict.weak (up1509 h1509))) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban1299_1363_1503 (_rows : SingleNear q) : hit1299 q → hit1363 q → hit1503 q → False :=
  fun h1299 h1363 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1363 h1363))) (Strict.weak (up1503 h1503))) (rowBound110 _rows)) (rowBound98 _rows)) rfl

theorem ban1299_1359_1409_1467_1503 (_rows : SingleNear q) : hit1299 q → hit1359 q → hit1409 q → hit1467 q → hit1503 q → False :=
  fun h1299 h1359 h1409 h1467 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1359 h1359))) (Strict.weak (up1409 h1409))) (Strict.weak (up1467 h1467))) (Strict.weak (up1503 h1503))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1299_1344 (_rows : SingleNear q) : hit1299 q → hit1344 q → False :=
  fun h1299 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1344 h1344))) (rowBound17 _rows)) (rowBound16 _rows)) rfl

theorem ban1299_1340_1571 (_rows : SingleNear q) : hit1299 q → hit1340 q → hit1571 q → False :=
  fun h1299 h1340 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1340 h1340))) (Strict.weak (up1571 h1571))) (rowBound16 _rows)) rfl

theorem ban1299_1339_1371_1413_1484_1519 (_rows : SingleNear q) : hit1299 q → hit1339 q → hit1371 q → hit1413 q → hit1484 q → hit1519 q → False :=
  fun h1299 _h1339 h1371 h1413 _h1484 _h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1413 h1413))) (rowBound94 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound16 _rows)) rfl

theorem ban1299_1338_1395_1542 (_rows : SingleNear q) : hit1299 q → hit1338 q → hit1395 q → hit1542 q → False :=
  fun h1299 h1338 h1395 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1338 h1338))) (Strict.weak (up1395 h1395))) (Strict.weak (up1542 h1542))) (rowBound98 _rows)) (rowBound17 _rows)) rfl

theorem ban1299_1338_1371_1413_1499_1537_1542_1647 (_rows : SingleNear q) : hit1299 q → hit1338 q → hit1371 q → hit1413 q → hit1499 q → hit1537 q → hit1542 q → hit1647 q → False :=
  fun h1299 h1338 h1371 h1413 h1499 _h1537 h1542 _h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1338 h1338))) (Strict.weak (up1371 h1371))) (Strict.weak (up1413 h1413))) (Strict.weak (up1499 h1499))) (Strict.weak (up1542 h1542))) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1299_1332_1371_1382_1564_1638 (_rows : SingleNear q) : hit1299 q → hit1332 q → hit1371 q → hit1382 q → hit1564 q → hit1638 q → False :=
  fun h1299 h1332 h1371 h1382 _h1564 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1332 h1332))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1638 h1638))) (rowBound102 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban1299_1332_1363_1508_1669 (_rows : SingleNear q) : hit1299 q → hit1332 q → hit1363 q → hit1508 q → hit1669 q → False :=
  fun h1299 h1332 h1363 h1508 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1332 h1332))) (Strict.weak (up1363 h1363))) (Strict.weak (up1508 h1508))) (Strict.weak (up1669 h1669))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound17 _rows)) rfl

theorem ban1299_1314_1509 (_rows : SingleNear q) : hit1299 q → hit1314 q → hit1509 q → False :=
  fun h1299 h1314 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1314 h1314))) (Strict.weak (up1509 h1509))) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound19 _rows)) (rowBound16 _rows)) rfl

theorem ban1298_1431_1467_1616 (_rows : SingleNear q) : hit1298 q → hit1431 q → hit1467 q → hit1616 q → False :=
  fun h1298 h1431 h1467 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1431 h1431))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1616 h1616))) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1298_1429_1467_1564 (_rows : SingleNear q) : hit1298 q → hit1429 q → hit1467 q → hit1564 q → False :=
  fun h1298 h1429 h1467 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1429 h1429))) (Strict.weak (up1467 h1467))) (Strict.weak (up1564 h1564))) rfl

theorem ban1298_1411_1461 (_rows : SingleNear q) : hit1298 q → hit1411 q → hit1461 q → False :=
  fun h1298 h1411 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1411 h1411))) (Strict.weak (up1461 h1461))) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1298_1410_1452 (_rows : SingleNear q) : hit1298 q → hit1410 q → hit1452 q → False :=
  fun h1298 h1410 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1410 h1410))) (Strict.weak (up1452 h1452))) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1298_1408_1461_1643 (_rows : SingleNear q) : hit1298 q → hit1408 q → hit1461 q → hit1643 q → False :=
  fun h1298 h1408 h1461 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1408 h1408))) (Strict.weak (up1461 h1461))) (Strict.weak (up1643 h1643))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1298_1403_1564 (_rows : SingleNear q) : hit1298 q → hit1403 q → hit1564 q → False :=
  fun h1298 h1403 h1564 => Strict.close (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1403 h1403))) (Strict.weak (up1564 h1564))) rfl

theorem ban1298_1402 (_rows : SingleNear q) : hit1298 q → hit1402 q → False :=
  fun h1298 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1402 h1402))) (rowBound105 _rows)) (rowBound17 _rows)) rfl

theorem ban1298_1384_1646 (_rows : SingleNear q) : hit1298 q → hit1384 q → hit1646 q → False :=
  fun h1298 h1384 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1384 h1384))) (Strict.weak (up1646 h1646))) (rowBound98 _rows)) rfl

theorem ban1298_1382 (_rows : SingleNear q) : hit1298 q → hit1382 q → False :=
  fun h1298 h1382 => Strict.close (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1382 h1382))) (rowBound98 _rows)) rfl

theorem ban1298_1381 (_rows : SingleNear q) : hit1298 q → hit1381 q → False :=
  fun h1298 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1381 h1381))) (rowBound105 _rows)) (rowBound98 _rows)) rfl

theorem ban1298_1370 (_rows : SingleNear q) : hit1298 q → hit1370 q → False :=
  fun h1298 h1370 => Strict.close (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1370 h1370))) (rowBound104 _rows)) rfl

theorem ban1298_1363_1509 (_rows : SingleNear q) : hit1298 q → hit1363 q → hit1509 q → False :=
  fun h1298 h1363 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1363 h1363))) (Strict.weak (up1509 h1509))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1298_1363_1503 (_rows : SingleNear q) : hit1298 q → hit1363 q → hit1503 q → False :=
  fun h1298 h1363 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1363 h1363))) (Strict.weak (up1503 h1503))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1298_1363_1493_1614_1669 (_rows : SingleNear q) : hit1298 q → hit1363 q → hit1493 q → hit1614 q → hit1669 q → False :=
  fun h1298 h1363 h1493 h1614 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1363 h1363))) (Strict.weak (up1493 h1493))) (Strict.weak (up1614 h1614))) (Strict.weak (up1669 h1669))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1298_1348_1413_1487 (_rows : SingleNear q) : hit1298 q → hit1348 q → hit1413 q → hit1487 q → False :=
  fun h1298 h1348 h1413 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1348 h1348))) (Strict.weak (up1413 h1413))) (Strict.weak (up1487 h1487))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1298_1348_1407_1461_1498_1554 (_rows : SingleNear q) : hit1298 q → hit1348 q → hit1407 q → hit1461 q → hit1498 q → hit1554 q → False :=
  fun h1298 h1348 h1407 _h1461 h1498 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1348 h1348))) (Strict.weak (up1407 h1407))) (Strict.weak (up1498 h1498))) (Strict.weak (up1554 h1554))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1298_1345 (_rows : SingleNear q) : hit1298 q → hit1345 q → False :=
  fun h1298 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1345 h1345))) (rowBound17 _rows)) (rowBound16 _rows)) rfl

theorem ban1298_1344 (_rows : SingleNear q) : hit1298 q → hit1344 q → False :=
  fun h1298 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1344 h1344))) (rowBound104 _rows)) (rowBound17 _rows)) (rowBound16 _rows)) rfl

theorem ban1298_1342_1548 (_rows : SingleNear q) : hit1298 q → hit1342 q → hit1548 q → False :=
  fun h1298 h1342 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1342 h1342))) (Strict.weak (up1548 h1548))) (rowBound16 _rows)) rfl

theorem ban1298_1340_1564_1669 (_rows : SingleNear q) : hit1298 q → hit1340 q → hit1564 q → hit1669 q → False :=
  fun h1298 h1340 h1564 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1340 h1340))) (Strict.weak (up1564 h1564))) (Strict.weak (up1669 h1669))) (rowBound16 _rows)) rfl

theorem ban1298_1339_1413_1484 (_rows : SingleNear q) : hit1298 q → hit1339 q → hit1413 q → hit1484 q → False :=
  fun h1298 h1339 h1413 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1339 h1339))) (Strict.weak (up1413 h1413))) (Strict.weak (up1484 h1484))) (rowBound98 _rows)) rfl

theorem ban1298_1327_1413_1467 (_rows : SingleNear q) : hit1298 q → hit1327 q → hit1413 q → hit1467 q → False :=
  fun h1298 h1327 h1413 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1327 h1327))) (Strict.weak (up1413 h1413))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (rowBound44 _rows)) rfl

theorem ban1298_1309_1363_1499 (_rows : SingleNear q) : hit1298 q → hit1309 q → hit1363 q → hit1499 q → False :=
  fun h1298 h1309 h1363 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1309 h1309))) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1499 h1499))) (rowBound44 _rows)) rfl

theorem ban1296_1430 (_rows : SingleNear q) : hit1296 q → hit1430 q → False :=
  fun h1296 h1430 => Strict.close (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1430 h1430))) (rowBound19 _rows)) rfl

theorem ban1296_1363 (_rows : SingleNear q) : hit1296 q → hit1363 q → False :=
  fun h1296 h1363 => Strict.close (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1363 h1363))) (rowBound18 _rows)) rfl

theorem ban1296_1360 (_rows : SingleNear q) : hit1296 q → hit1360 q → False :=
  fun h1296 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1360 h1360))) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban1296_1359 (_rows : SingleNear q) : hit1296 q → hit1359 q → False :=
  fun h1296 h1359 => Strict.close (Strict.combine (up1296 h1296) (Strict.weak (up1359 h1359))) rfl

theorem ban1296_1358 (_rows : SingleNear q) : hit1296 q → hit1358 q → False :=
  fun h1296 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1358 h1358))) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem ban1296_n1467 (_rows : SingleNear q) : hit1296 q → ¬ hit1467 q → False :=
  fun h1296 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1467 h1467)) (rowBound98 _rows)) (rowBound19 _rows)) (rowBound16 _rows)) rfl

theorem ban1293_1616 (_rows : SingleNear q) : hit1293 q → hit1616 q → False :=
  fun h1293 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1616 h1616))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound19 _rows)) rfl

theorem ban1293_1487 (_rows : SingleNear q) : hit1293 q → hit1487 q → False :=
  fun h1293 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1487 h1487))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound19 _rows)) rfl

theorem ban1293_1314_1461 (_rows : SingleNear q) : hit1293 q → hit1314 q → hit1461 q → False :=
  fun h1293 h1314 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1314 h1314))) (Strict.weak (up1461 h1461))) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1293_1307_1330_1359_1492 (_rows : SingleNear q) : hit1293 q → hit1307 q → hit1330 q → hit1359 q → hit1492 q → False :=
  fun h1293 h1307 h1330 h1359 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1307 h1307))) (Strict.weak (up1330 h1330))) (Strict.weak (up1359 h1359))) (Strict.weak (up1492 h1492))) (rowBound17 _rows)) rfl

theorem ban1293_n1590 (_rows : SingleNear q) : hit1293 q → ¬ hit1590 q → False :=
  fun h1293 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1590 h1590)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban1290_1689 (_rows : SingleNear q) : hit1290 q → hit1689 q → False :=
  fun h1290 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1689 h1689))) (rowBound102 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban1290_1688 (_rows : SingleNear q) : hit1290 q → hit1688 q → False :=
  fun h1290 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1688 h1688))) (rowBound104 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban1290_1687 (_rows : SingleNear q) : hit1290 q → hit1687 q → False :=
  fun h1290 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1687 h1687))) (rowBound94 _rows)) (rowBound19 _rows)) (rowBound16 _rows)) rfl

theorem ban1290_1686 (_rows : SingleNear q) : hit1290 q → hit1686 q → False :=
  fun h1290 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1686 h1686))) (rowBound96 _rows)) (rowBound19 _rows)) (rowBound16 _rows)) rfl

theorem ban1290_1685 (_rows : SingleNear q) : hit1290 q → hit1685 q → False :=
  fun h1290 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1685 h1685))) (rowBound98 _rows)) (rowBound19 _rows)) (rowBound16 _rows)) rfl

theorem ban1290_1684 (_rows : SingleNear q) : hit1290 q → hit1684 q → False :=
  fun h1290 h1684 => Strict.close (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1684 h1684))) (rowBound19 _rows)) rfl

theorem ban1290_1520 (_rows : SingleNear q) : hit1290 q → hit1520 q → False :=
  fun h1290 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1520 h1520))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound19 _rows)) rfl

theorem ban1290_1312_1494_1669 (_rows : SingleNear q) : hit1290 q → hit1312 q → hit1494 q → hit1669 q → False :=
  fun h1290 h1312 h1494 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1312 h1312))) (Strict.weak (up1494 h1494))) (Strict.weak (up1669 h1669))) (rowBound98 _rows)) (rowBound19 _rows)) rfl

theorem ban1290_1299_1371_1413_1484_1646 (_rows : SingleNear q) : hit1290 q → hit1299 q → hit1371 q → hit1413 q → hit1484 q → hit1646 q → False :=
  fun _h1290 h1299 h1371 h1413 _h1484 _h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1413 h1413))) (rowBound94 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound16 _rows)) rfl

theorem ban1290_1298_1359_1484 (_rows : SingleNear q) : hit1290 q → hit1298 q → hit1359 q → hit1484 q → False :=
  fun h1290 h1298 h1359 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1298 h1298))) (Strict.weak (up1359 h1359))) (Strict.weak (up1484 h1484))) rfl

theorem ban1288_1673 (_rows : SingleNear q) : hit1288 q → hit1673 q → False :=
  fun h1288 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1673 h1673))) (rowBound104 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban1288_1669 (_rows : SingleNear q) : hit1288 q → hit1669 q → False :=
  fun h1288 h1669 => Strict.close (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1669 h1669))) (rowBound19 _rows)) rfl

theorem ban1288_1573 (_rows : SingleNear q) : hit1288 q → hit1573 q → False :=
  fun h1288 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1573 h1573))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound19 _rows)) rfl

theorem ban1288_1543 (_rows : SingleNear q) : hit1288 q → hit1543 q → False :=
  fun h1288 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1543 h1543))) (rowBound100 _rows)) (rowBound16 _rows)) rfl

theorem ban1288_1542 (_rows : SingleNear q) : hit1288 q → hit1542 q → False :=
  fun h1288 h1542 => Strict.close (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1542 h1542))) (rowBound100 _rows)) rfl

theorem ban1288_1541 (_rows : SingleNear q) : hit1288 q → hit1541 q → False :=
  fun h1288 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1541 h1541))) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound19 _rows)) rfl

theorem ban1288_1540 (_rows : SingleNear q) : hit1288 q → hit1540 q → False :=
  fun h1288 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1540 h1540))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem ban1288_1539 (_rows : SingleNear q) : hit1288 q → hit1539 q → False :=
  fun h1288 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1539 h1539))) (rowBound111 _rows)) (rowBound100 _rows)) rfl

theorem ban1288_1499_1546 (_rows : SingleNear q) : hit1288 q → hit1499 q → hit1546 q → False :=
  fun h1288 h1499 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1499 h1499))) (Strict.weak (up1546 h1546))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1288_1416_1545 (_rows : SingleNear q) : hit1288 q → hit1416 q → hit1545 q → False :=
  fun h1288 h1416 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1416 h1416))) (Strict.weak (up1545 h1545))) (rowBound100 _rows)) rfl

theorem ban1288_1401_1544 (_rows : SingleNear q) : hit1288 q → hit1401 q → hit1544 q → False :=
  fun h1288 h1401 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1401 h1401))) (Strict.weak (up1544 h1544))) (rowBound100 _rows)) rfl

theorem ban1288_1303_1359_1525 (_rows : SingleNear q) : hit1288 q → hit1303 q → hit1359 q → hit1525 q → False :=
  fun h1288 h1303 h1359 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1303 h1303))) (Strict.weak (up1359 h1359))) (Strict.weak (up1525 h1525))) rfl

theorem ban1288_1299_1371_1382_1413_1525 (_rows : SingleNear q) : hit1288 q → hit1299 q → hit1371 q → hit1382 q → hit1413 q → hit1525 q → False :=
  fun h1288 h1299 h1371 h1382 h1413 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1371 h1371))) (Strict.weak (up1382 h1382))) (Strict.weak (up1413 h1413))) (Strict.weak (up1525 h1525))) (rowBound98 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1288_1298_1371_1413_1525 (_rows : SingleNear q) : hit1288 q → hit1298 q → hit1371 q → hit1413 q → hit1525 q → False :=
  fun _h1288 h1298 h1371 h1413 _h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1413 h1413))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound16 _rows)) rfl

theorem ban1287_1526 (_rows : SingleNear q) : hit1287 q → hit1526 q → False :=
  fun h1287 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1526 h1526))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem ban1284_n1281 (_rows : SingleNear q) : hit1284 q → ¬ hit1281 q → False :=
  fun h1284 h1281 => Strict.close (Strict.combine (Strict.combine (up1284 h1284) (down1281 h1281)) (rowBound100 _rows)) rfl

theorem ban1283_1637 (_rows : SingleNear q) : hit1283 q → hit1637 q → False :=
  fun h1283 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1637 h1637))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1283_1509 (_rows : SingleNear q) : hit1283 q → hit1509 q → False :=
  fun h1283 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1509 h1509))) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1283_1357_1395_1577_1646 (_rows : SingleNear q) : hit1283 q → hit1357 q → hit1395 q → hit1577 q → hit1646 q → False :=
  fun h1283 h1357 h1395 h1577 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1395 h1395))) (Strict.weak (up1577 h1577))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban1283_1357_1395_1575_1646 (_rows : SingleNear q) : hit1283 q → hit1357 q → hit1395 q → hit1575 q → hit1646 q → False :=
  fun h1283 h1357 h1395 h1575 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1395 h1395))) (Strict.weak (up1575 h1575))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban1283_1314_1494_1499 (_rows : SingleNear q) : hit1283 q → hit1314 q → hit1494 q → hit1499 q → False :=
  fun h1283 h1314 h1494 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1494 h1494))) (Strict.weak (up1499 h1499))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound18 _rows)) rfl

theorem ban1282_1637 (_rows : SingleNear q) : hit1282 q → hit1637 q → False :=
  fun h1282 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1637 h1637))) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1282_1573 (_rows : SingleNear q) : hit1282 q → hit1573 q → False :=
  fun h1282 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1573 h1573))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban1282_1572 (_rows : SingleNear q) : hit1282 q → hit1572 q → False :=
  fun h1282 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1572 h1572))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban1282_1520_1576_1669 (_rows : SingleNear q) : hit1282 q → hit1520 q → hit1576 q → hit1669 q → False :=
  fun h1282 h1520 h1576 _h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1520 h1520))) (Strict.weak (up1576 h1576))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1282_1503 (_rows : SingleNear q) : hit1282 q → hit1503 q → False :=
  fun h1282 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1503 h1503))) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1282_1442_1575_1616 (_rows : SingleNear q) : hit1282 q → hit1442 q → hit1575 q → hit1616 q → False :=
  fun h1282 h1442 h1575 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1282 h1282))) (Strict.weak (up1442 h1442))) (Strict.weak (up1575 h1575))) (Strict.weak (up1616 h1616))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1282_1314_1440_1499 (_rows : SingleNear q) : hit1282 q → hit1314 q → hit1440 q → hit1499 q → False :=
  fun h1282 h1314 h1440 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1440 h1440))) (Strict.weak (up1499 h1499))) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound18 _rows)) rfl

theorem ban1282_1314_1401_1669 (_rows : SingleNear q) : hit1282 q → hit1314 q → hit1401 q → hit1669 q → False :=
  fun h1282 h1314 h1401 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1314 h1314))) (Strict.weak (up1401 h1401))) (Strict.weak (up1669 h1669))) (rowBound94 _rows)) rfl

theorem ban1281_1631 (_rows : SingleNear q) : hit1281 q → hit1631 q → False :=
  fun h1281 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1631 h1631))) (rowBound114 _rows)) (rowBound98 _rows)) rfl

theorem ban1281_1551 (_rows : SingleNear q) : hit1281 q → hit1551 q → False :=
  fun h1281 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1551 h1551))) (rowBound114 _rows)) (rowBound102 _rows)) rfl

theorem ban1281_1442_1633 (_rows : SingleNear q) : hit1281 q → hit1442 q → hit1633 q → False :=
  fun h1281 h1442 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1442 h1442))) (Strict.weak (up1633 h1633))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound98 _rows)) rfl

theorem ban1281_1429_1632 (_rows : SingleNear q) : hit1281 q → hit1429 q → hit1632 q → False :=
  fun h1281 h1429 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound17 _rows)) rfl

theorem ban1280_1557 (_rows : SingleNear q) : hit1280 q → hit1557 q → False :=
  fun h1280 h1557 => Strict.close (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1557 h1557))) (rowBound114 _rows)) rfl

theorem ban1280_1556_1638_1682 (_rows : SingleNear q) : hit1280 q → hit1556 q → hit1638 q → hit1682 q → False :=
  fun h1280 h1556 h1638 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1638 h1638))) (Strict.weak (up1682 h1682))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1280_1556_1637 (_rows : SingleNear q) : hit1280 q → hit1556 q → hit1637 q → False :=
  fun h1280 h1556 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1556 h1556))) (Strict.weak (up1637 h1637))) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban1280_1551 (_rows : SingleNear q) : hit1280 q → hit1551 q → False :=
  fun h1280 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1551 h1551))) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban1280_1549_1682 (_rows : SingleNear q) : hit1280 q → hit1549 q → hit1682 q → False :=
  fun h1280 h1549 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1549 h1549))) (Strict.weak (up1682 h1682))) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban1280_1509_1562 (_rows : SingleNear q) : hit1280 q → hit1509 q → hit1562 q → False :=
  fun h1280 h1509 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1509 h1509))) (Strict.weak (up1562 h1562))) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1280_1503_1560 (_rows : SingleNear q) : hit1280 q → hit1503 q → hit1560 q → False :=
  fun h1280 h1503 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1503 h1503))) (Strict.weak (up1560 h1560))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1280_1461_1556_1677 (_rows : SingleNear q) : hit1280 q → hit1461 q → hit1556 q → hit1677 q → False :=
  fun h1280 h1461 h1556 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1461 h1461))) (Strict.weak (up1556 h1556))) (Strict.weak (up1677 h1677))) (rowBound114 _rows)) rfl

theorem ban1280_1461_1556_1575_1679 (_rows : SingleNear q) : hit1280 q → hit1461 q → hit1556 q → hit1575 q → hit1679 q → False :=
  fun h1280 h1461 h1556 h1575 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up1461 h1461))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1575 h1575))) (Strict.weak (up1679 h1679))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban1280_1396_1559 (_rows : SingleNear q) : hit1280 q → hit1396 q → hit1559 q → False :=
  fun h1280 h1396 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1396 h1396))) (Strict.weak (up1559 h1559))) (rowBound114 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1280_1396_1558 (_rows : SingleNear q) : hit1280 q → hit1396 q → hit1558 q → False :=
  fun h1280 h1396 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1396 h1396))) (Strict.weak (up1558 h1558))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1280_1348_1381_1555_1601_1609_1612 (_rows : SingleNear q) : hit1280 q → hit1348 q → hit1381 q → hit1555 q → hit1601 q → hit1609 q → hit1612 q → False :=
  fun h1280 h1348 h1381 h1555 _h1601 h1609 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1381 h1381))) (Strict.weak (up1555 h1555))) (Strict.weak (up1609 h1609))) (Strict.weak (up1612 h1612))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound17 _rows)) rfl

theorem ban1279_1616 (_rows : SingleNear q) : hit1279 q → hit1616 q → False :=
  fun h1279 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1616 h1616))) (rowBound114 _rows)) (rowBound98 _rows)) rfl

theorem ban1279_1551 (_rows : SingleNear q) : hit1279 q → hit1551 q → False :=
  fun h1279 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1551 h1551))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound17 _rows)) rfl

theorem ban1279_1494_1555 (_rows : SingleNear q) : hit1279 q → hit1494 q → hit1555 q → False :=
  fun h1279 h1494 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1494 h1494))) (Strict.weak (up1555 h1555))) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban1279_1492_1554 (_rows : SingleNear q) : hit1279 q → hit1492 q → hit1554 q → False :=
  fun h1279 h1492 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1492 h1492))) (Strict.weak (up1554 h1554))) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban1279_1487 (_rows : SingleNear q) : hit1279 q → hit1487 q → False :=
  fun h1279 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1487 h1487))) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban1278_1515 (_rows : SingleNear q) : hit1278 q → hit1515 q → False :=
  fun h1278 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1515 h1515))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban1278_1509 (_rows : SingleNear q) : hit1278 q → hit1509 q → False :=
  fun h1278 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1509 h1509))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1278_1381 (_rows : SingleNear q) : hit1278 q → hit1381 q → False :=
  fun h1278 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1381 h1381))) (rowBound114 _rows)) (rowBound94 _rows)) rfl

theorem ban1278_1314_1384_1401_1440 (_rows : SingleNear q) : hit1278 q → hit1314 q → hit1384 q → hit1401 q → hit1440 q → False :=
  fun h1278 h1314 h1384 h1401 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1384 h1384))) (Strict.weak (up1401 h1401))) (Strict.weak (up1440 h1440))) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound18 _rows)) rfl

theorem ban1278_1314_1383_1440_1499 (_rows : SingleNear q) : hit1278 q → hit1314 q → hit1383 q → hit1440 q → hit1499 q → False :=
  fun h1278 h1314 h1383 h1440 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1383 h1383))) (Strict.weak (up1440 h1440))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound44 _rows)) rfl

theorem ban1277_1509 (_rows : SingleNear q) : hit1277 q → hit1509 q → False :=
  fun h1277 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1509 h1509))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1277_1381 (_rows : SingleNear q) : hit1277 q → hit1381 q → False :=
  fun h1277 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1381 h1381))) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban1277_1313_1395_1461_1684 (_rows : SingleNear q) : hit1277 q → hit1313 q → hit1395 q → hit1461 q → hit1684 q → False :=
  fun h1277 h1313 h1395 h1461 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1313 h1313))) (Strict.weak (up1395 h1395))) (Strict.weak (up1461 h1461))) (Strict.weak (up1684 h1684))) (rowBound104 _rows)) (rowBound94 _rows)) rfl

theorem ban1277_n1274 (_rows : SingleNear q) : hit1277 q → ¬ hit1274 q → False :=
  fun h1277 h1274 => Strict.close (Strict.combine (Strict.combine (up1277 h1277) (down1274 h1274)) (rowBound94 _rows)) rfl

theorem ban1277_n1278 (_rows : SingleNear q) : hit1277 q → ¬ hit1278 q → False :=
  fun h1277 h1278 => Strict.close (Strict.combine (Strict.combine (up1277 h1277) (down1278 h1278)) (rowBound100 _rows)) rfl

theorem ban1276_1429_1474_1509_1564 (_rows : SingleNear q) : hit1276 q → hit1429 q → hit1474 q → hit1509 q → hit1564 q → False :=
  fun h1276 h1429 h1474 h1509 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1429 h1429))) (Strict.weak (up1474 h1474))) (Strict.weak (up1509 h1509))) (Strict.weak (up1564 h1564))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1276_1412 (_rows : SingleNear q) : hit1276 q → hit1412 q → False :=
  fun h1276 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1412 h1412))) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban1276_1381 (_rows : SingleNear q) : hit1276 q → hit1381 q → False :=
  fun h1276 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1381 h1381))) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban1276_1314_1384_1401_1440 (_rows : SingleNear q) : hit1276 q → hit1314 q → hit1384 q → hit1401 q → hit1440 q → False :=
  fun h1276 h1314 h1384 _h1401 _h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1384 h1384))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound44 _rows)) (rowBound17 _rows)) (rowBound16 _rows)) rfl

theorem ban1276_1314_1383_1440_1499 (_rows : SingleNear q) : hit1276 q → hit1314 q → hit1383 q → hit1440 q → hit1499 q → False :=
  fun h1276 h1314 _h1383 _h1440 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1499 h1499))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound18 _rows)) (rowBound16 _rows)) rfl

theorem ban1275_1429_1611 (_rows : SingleNear q) : hit1275 q → hit1429 q → hit1611 q → False :=
  fun h1275 h1429 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1429 h1429))) (Strict.weak (up1611 h1611))) (rowBound114 _rows)) rfl

theorem ban1275_1420_1467 (_rows : SingleNear q) : hit1275 q → hit1420 q → hit1467 q → False :=
  fun h1275 h1420 _h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1420 h1420))) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban1275_1418 (_rows : SingleNear q) : hit1275 q → hit1418 q → False :=
  fun h1275 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1418 h1418))) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1275_1417 (_rows : SingleNear q) : hit1275 q → hit1417 q → False :=
  fun h1275 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1417 h1417))) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban1275_1381 (_rows : SingleNear q) : hit1275 q → hit1381 q → False :=
  fun h1275 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1381 h1381))) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1275_1314 (_rows : SingleNear q) : hit1275 q → hit1314 q → False :=
  fun h1275 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1314 h1314))) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound44 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem ban1274_1398_1509 (_rows : SingleNear q) : hit1274 q → hit1398 q → hit1509 q → False :=
  fun h1274 h1398 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1398 h1398))) (Strict.weak (up1509 h1509))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1274_1396 (_rows : SingleNear q) : hit1274 q → hit1396 q → False :=
  fun h1274 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1396 h1396))) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban1274_1384_1637 (_rows : SingleNear q) : hit1274 q → hit1384 q → hit1637 q → False :=
  fun h1274 h1384 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1384 h1384))) (Strict.weak (up1637 h1637))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) rfl

theorem ban1274_1381 (_rows : SingleNear q) : hit1274 q → hit1381 q → False :=
  fun h1274 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1381 h1381))) (rowBound114 _rows)) (rowBound100 _rows)) rfl

theorem ban1274_1314_1395_1461 (_rows : SingleNear q) : hit1274 q → hit1314 q → hit1395 q → hit1461 q → False :=
  fun h1274 h1314 h1395 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1274 h1274))) (Strict.weak (up1314 h1314))) (Strict.weak (up1395 h1395))) (Strict.weak (up1461 h1461))) (rowBound104 _rows)) (rowBound44 _rows)) (rowBound16 _rows)) rfl

theorem ban1274_1314_1384_1401_1440 (_rows : SingleNear q) : hit1274 q → hit1314 q → hit1384 q → hit1401 q → hit1440 q → False :=
  fun h1274 h1314 h1384 h1401 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1274 h1274))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1384 h1384))) (Strict.weak (up1401 h1401))) (Strict.weak (up1440 h1440))) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound44 _rows)) (rowBound16 _rows)) rfl

theorem ban1274_1314_1383_1440_1499 (_rows : SingleNear q) : hit1274 q → hit1314 q → hit1383 q → hit1440 q → hit1499 q → False :=
  fun h1274 h1314 h1383 h1440 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1274 h1274))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1383 h1383))) (Strict.weak (up1440 h1440))) (Strict.weak (up1499 h1499))) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound44 _rows)) (rowBound16 _rows)) rfl

theorem ban1273_1395_1616 (_rows : SingleNear q) : hit1273 q → hit1395 q → hit1616 q → False :=
  fun h1273 h1395 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1395 h1395))) (Strict.weak (up1616 h1616))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1273_1381 (_rows : SingleNear q) : hit1273 q → hit1381 q → False :=
  fun h1273 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1381 h1381))) (rowBound114 _rows)) (rowBound98 _rows)) rfl

theorem ban1273_1314_1384_1494_1499 (_rows : SingleNear q) : hit1273 q → hit1314 q → hit1384 q → hit1494 q → hit1499 q → False :=
  fun h1273 h1314 h1384 h1494 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1384 h1384))) (Strict.weak (up1494 h1494))) (Strict.weak (up1499 h1499))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound44 _rows)) (rowBound16 _rows)) rfl

theorem ban1272_1429_1467 (_rows : SingleNear q) : hit1272 q → hit1429 q → hit1467 q → False :=
  fun h1272 h1429 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1429 h1429))) (Strict.weak (up1467 h1467))) (rowBound114 _rows)) rfl

theorem ban1272_1403 (_rows : SingleNear q) : hit1272 q → hit1403 q → False :=
  fun h1272 h1403 => Strict.close (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1403 h1403))) (rowBound114 _rows)) rfl

theorem ban1272_1402 (_rows : SingleNear q) : hit1272 q → hit1402 q → False :=
  fun h1272 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1402 h1402))) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem ban1272_1396 (_rows : SingleNear q) : hit1272 q → hit1396 q → False :=
  fun h1272 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1396 h1396))) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1271_1557 (_rows : SingleNear q) : hit1271 q → hit1557 q → False :=
  fun h1271 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1557 h1557))) (rowBound114 _rows)) (rowBound100 _rows)) rfl

theorem ban1270_1551 (_rows : SingleNear q) : hit1270 q → hit1551 q → False :=
  fun h1270 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1551 h1551))) (rowBound114 _rows)) (rowBound100 _rows)) rfl

theorem ban1268_1616 (_rows : SingleNear q) : hit1268 q → hit1616 q → False :=
  fun h1268 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1616 h1616))) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1268_1314_1461 (_rows : SingleNear q) : hit1268 q → hit1314 q → hit1461 q → False :=
  fun h1268 h1314 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1461 h1461))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound44 _rows)) (rowBound17 _rows)) (rowBound16 _rows)) rfl

theorem ban1268_n1271 (_rows : SingleNear q) : hit1268 q → ¬ hit1271 q → False :=
  fun h1268 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (down1271 h1271)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem ban1268_n1279 (_rows : SingleNear q) : hit1268 q → ¬ hit1279 q → False :=
  fun h1268 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1279 h1279)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1267_1684 (_rows : SingleNear q) : hit1267 q → hit1684 q → False :=
  fun h1267 h1684 => Strict.close (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1684 h1684))) (rowBound114 _rows)) rfl

theorem ban1267_n1283 (_rows : SingleNear q) : hit1267 q → ¬ hit1283 q → False :=
  fun h1267 h1283 => Strict.close (Strict.combine (Strict.combine (up1267 h1267) (down1283 h1283)) (rowBound104 _rows)) rfl

theorem ban1266_1637 (_rows : SingleNear q) : hit1266 q → hit1637 q → False :=
  fun h1266 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1637 h1637))) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban1266_1573 (_rows : SingleNear q) : hit1266 q → hit1573 q → False :=
  fun h1266 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1573 h1573))) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1266_1527 (_rows : SingleNear q) : hit1266 q → hit1527 q → False :=
  fun h1266 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1527 h1527))) (rowBound114 _rows)) (rowBound100 _rows)) rfl

theorem ban1266_1430_1529 (_rows : SingleNear q) : hit1266 q → hit1430 q → hit1529 q → False :=
  fun h1266 h1430 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1430 h1430))) (Strict.weak (up1529 h1529))) (rowBound100 _rows)) rfl

theorem ban1265_1669 (_rows : SingleNear q) : hit1265 q → hit1669 q → False :=
  fun h1265 h1669 => Strict.close (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1669 h1669))) (rowBound114 _rows)) rfl

theorem ban1263_1503 (_rows : SingleNear q) : hit1263 q → hit1503 q → False :=
  fun h1263 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1503 h1503))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban1263_1502_1520_1532_1614 (_rows : SingleNear q) : hit1263 q → hit1502 q → hit1520 q → hit1532 q → hit1614 q → False :=
  fun h1263 _h1502 h1520 h1532 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound44 _rows)) (rowBound17 _rows)) rfl

theorem ban1263_1485_1502_1508_1643_1669 (_rows : SingleNear q) : hit1263 q → hit1485 q → hit1502 q → hit1508 q → hit1643 q → hit1669 q → False :=
  fun h1263 h1485 h1502 _h1508 _h1643 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1485 h1485))) (Strict.weak (up1502 h1502))) (Strict.weak (up1669 h1669))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1263_1298_1355_1363_1399_1413_1484_1498 (_rows : SingleNear q) : hit1263 q → hit1298 q → hit1355 q → hit1363 q → hit1399 q → hit1413 q → hit1484 q → hit1498 q → False :=
  fun h1263 h1298 h1355 _h1363 h1399 h1413 h1484 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1399 h1399))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound17 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem ban1262_1616 (_rows : SingleNear q) : hit1262 q → hit1616 q → False :=
  fun h1262 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1616 h1616))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1262_1485_1503 (_rows : SingleNear q) : hit1262 q → hit1485 q → hit1503 q → False :=
  fun h1262 h1485 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1485 h1485))) (Strict.weak (up1503 h1503))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1262_1308_1430_1485_1502_1601 (_rows : SingleNear q) : hit1262 q → hit1308 q → hit1430 q → hit1485 q → hit1502 q → hit1601 q → False :=
  fun h1262 h1308 h1430 h1485 h1502 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1308 h1308))) (Strict.weak (up1430 h1430))) (Strict.weak (up1485 h1485))) (Strict.weak (up1502 h1502))) (Strict.weak (up1601 h1601))) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1262_1301_1407_1430_1485_1502_1601 (_rows : SingleNear q) : hit1262 q → hit1301 q → hit1407 q → hit1430 q → hit1485 q → hit1502 q → hit1601 q → False :=
  fun h1262 h1301 h1407 h1430 h1485 h1502 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1407 h1407))) (Strict.weak (up1430 h1430))) (Strict.weak (up1485 h1485))) (Strict.weak (up1502 h1502))) (Strict.weak (up1601 h1601))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1262_1298_1355_1363_1498 (_rows : SingleNear q) : hit1262 q → hit1298 q → hit1355 q → hit1363 q → hit1498 q → False :=
  fun h1262 h1298 h1355 h1363 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1298 h1298))) (Strict.weak (up1355 h1355))) (Strict.weak (up1363 h1363))) (Strict.weak (up1498 h1498))) (rowBound44 _rows)) (rowBound17 _rows)) rfl

theorem ban1261_1485_1503 (_rows : SingleNear q) : hit1261 q → hit1485 q → hit1503 q → False :=
  fun h1261 h1485 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1485 h1485))) (Strict.weak (up1503 h1503))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1261_1298_1355_1363_1399_1484_1498 (_rows : SingleNear q) : hit1261 q → hit1298 q → hit1355 q → hit1363 q → hit1399 q → hit1484 q → hit1498 q → False :=
  fun h1261 h1298 h1355 h1363 h1399 h1484 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1399 h1399))) (Strict.weak (up1484 h1484))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban1260_1515 (_rows : SingleNear q) : hit1260 q → hit1515 q → False :=
  fun h1260 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1515 h1515))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1260_1509 (_rows : SingleNear q) : hit1260 q → hit1509 q → False :=
  fun h1260 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1509 h1509))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1260_1356_1564_1647 (_rows : SingleNear q) : hit1260 q → hit1356 q → hit1564 q → hit1647 q → False :=
  fun h1260 h1356 _h1564 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1356 h1356))) (Strict.weak (up1647 h1647))) (rowBound102 _rows)) (rowBound44 _rows)) (rowBound17 _rows)) rfl

theorem ban1260_1313_1467 (_rows : SingleNear q) : hit1260 q → hit1313 q → hit1467 q → False :=
  fun h1260 h1313 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1313 h1313))) (Strict.weak (up1467 h1467))) (rowBound102 _rows)) (rowBound44 _rows)) (rowBound17 _rows)) rfl

theorem ban1260_n1189 (_rows : SingleNear q) : hit1260 q → ¬ hit1189 q → False :=
  fun h1260 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1189 h1189)) (rowBound112 _rows)) (rowBound17 _rows)) rfl

theorem ban1260_n1259 (_rows : SingleNear q) : hit1260 q → ¬ hit1259 q → False :=
  fun h1260 h1259 => Strict.close (Strict.combine (Strict.combine (up1260 h1260) (down1259 h1259)) (rowBound102 _rows)) rfl

theorem ban1260_n1263 (_rows : SingleNear q) : hit1260 q → ¬ hit1263 q → False :=
  fun h1260 h1263 => Strict.close (Strict.combine (Strict.combine (up1260 h1260) (down1263 h1263)) (rowBound98 _rows)) rfl

theorem ban1260_n1684 (_rows : SingleNear q) : hit1260 q → ¬ hit1684 q → False :=
  fun h1260 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1684 h1684)) (rowBound102 _rows)) (rowBound44 _rows)) (rowBound17 _rows)) rfl

theorem ban1259_1485_1669 (_rows : SingleNear q) : hit1259 q → hit1485 q → hit1669 q → False :=
  fun h1259 h1485 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1485 h1485))) (Strict.weak (up1669 h1669))) (rowBound96 _rows)) rfl

theorem ban1259_n1252 (_rows : SingleNear q) : hit1259 q → ¬ hit1252 q → False :=
  fun h1259 h1252 => Strict.close (Strict.combine (Strict.combine (up1259 h1259) (down1252 h1252)) (rowBound17 _rows)) rfl

theorem ban1258_n1259 (_rows : SingleNear q) : hit1258 q → ¬ hit1259 q → False :=
  fun h1258 h1259 => Strict.close (Strict.combine (Strict.combine (up1258 h1258) (down1259 h1259)) (rowBound104 _rows)) rfl

theorem ban1258_n1647 (_rows : SingleNear q) : hit1258 q → ¬ hit1647 q → False :=
  fun h1258 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1647 h1647)) (rowBound112 _rows)) (rowBound17 _rows)) rfl

theorem ban1258_n1684 (_rows : SingleNear q) : hit1258 q → ¬ hit1684 q → False :=
  fun h1258 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1684 h1684)) (rowBound104 _rows)) (rowBound44 _rows)) (rowBound17 _rows)) rfl

theorem ban1258_n1688 (_rows : SingleNear q) : hit1258 q → ¬ hit1688 q → False :=
  fun h1258 h1688 => Strict.close (Strict.combine (Strict.combine (up1258 h1258) (down1688 h1688)) (rowBound44 _rows)) rfl

theorem ban1257_1485_1502_1508_1643_1669 (_rows : SingleNear q) : hit1257 q → hit1485 q → hit1502 q → hit1508 q → hit1643 q → hit1669 q → False :=
  fun h1257 h1485 _h1502 h1508 _h1643 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1485 h1485))) (Strict.weak (up1508 h1508))) (Strict.weak (up1669 h1669))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1257_1356_1647 (_rows : SingleNear q) : hit1257 q → hit1356 q → hit1647 q → False :=
  fun h1257 h1356 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1356 h1356))) (Strict.weak (up1647 h1647))) (rowBound94 _rows)) (rowBound44 _rows)) (rowBound16 _rows)) rfl

theorem ban1257_1339_1515_1564_1647_1684 (_rows : SingleNear q) : hit1257 q → hit1339 q → hit1515 q → hit1564 q → hit1647 q → hit1684 q → False :=
  fun h1257 h1339 h1515 h1564 h1647 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1515 h1515))) (Strict.weak (up1564 h1564))) (Strict.weak (up1647 h1647))) (Strict.weak (up1684 h1684))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound44 _rows)) rfl

theorem ban1257_1332_1492_1564 (_rows : SingleNear q) : hit1257 q → hit1332 q → hit1492 q → hit1564 q → False :=
  fun h1257 h1332 h1492 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1332 h1332))) (Strict.weak (up1492 h1492))) (Strict.weak (up1564 h1564))) (rowBound44 _rows)) rfl

theorem ban1257_1313_1467 (_rows : SingleNear q) : hit1257 q → hit1313 q → hit1467 q → False :=
  fun h1257 h1313 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1313 h1313))) (Strict.weak (up1467 h1467))) (rowBound94 _rows)) (rowBound44 _rows)) (rowBound16 _rows)) rfl

theorem ban1257_1290 (_rows : SingleNear q) : hit1257 q → hit1290 q → False :=
  fun h1257 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1290 h1290))) (rowBound94 _rows)) (rowBound18 _rows)) (rowBound16 _rows)) rfl

theorem ban1257_n1363 (_rows : SingleNear q) : hit1257 q → ¬ hit1363 q → False :=
  fun h1257 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1363 h1363)) (rowBound112 _rows)) (rowBound16 _rows)) rfl

theorem ban1257_n1684 (_rows : SingleNear q) : hit1257 q → ¬ hit1684 q → False :=
  fun h1257 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1684 h1684)) (rowBound94 _rows)) (rowBound44 _rows)) (rowBound16 _rows)) rfl

theorem ban1256_1502_1614 (_rows : SingleNear q) : hit1256 q → hit1502 q → hit1614 q → False :=
  fun h1256 h1502 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1502 h1502))) (Strict.weak (up1614 h1614))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound18 _rows)) rfl

theorem ban1256_1485_1502 (_rows : SingleNear q) : hit1256 q → hit1485 q → hit1502 q → False :=
  fun h1256 h1485 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1485 h1485))) (Strict.weak (up1502 h1502))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound18 _rows)) rfl

theorem ban1256_1442 (_rows : SingleNear q) : hit1256 q → hit1442 q → False :=
  fun h1256 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1442 h1442))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1256_1355_1525 (_rows : SingleNear q) : hit1256 q → hit1355 q → hit1525 q → False :=
  fun h1256 h1355 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1355 h1355))) (Strict.weak (up1525 h1525))) (rowBound18 _rows)) rfl

theorem ban1255_1339_1413 (_rows : SingleNear q) : hit1255 q → hit1339 q → hit1413 q → False :=
  fun h1255 h1339 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1339 h1339))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound44 _rows)) rfl

theorem ban1255_1332_1407_1669 (_rows : SingleNear q) : hit1255 q → hit1332 q → hit1407 q → hit1669 q → False :=
  fun h1255 h1332 h1407 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1332 h1332))) (Strict.weak (up1407 h1407))) (Strict.weak (up1669 h1669))) rfl

theorem ban1255_1313 (_rows : SingleNear q) : hit1255 q → hit1313 q → False :=
  fun h1255 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1313 h1313))) (rowBound112 _rows)) (rowBound96 _rows)) (rowBound44 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem ban1255_n1684 (_rows : SingleNear q) : hit1255 q → ¬ hit1684 q → False :=
  fun h1255 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1684 h1684)) (rowBound96 _rows)) (rowBound44 _rows)) (rowBound16 _rows)) rfl

theorem ban1254_1430_1485_1502_1643 (_rows : SingleNear q) : hit1254 q → hit1430 q → hit1485 q → hit1502 q → hit1643 q → False :=
  fun h1254 h1430 h1485 h1502 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1502 h1502))) (Strict.weak (up1643 h1643))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1254_1363_1502_1614 (_rows : SingleNear q) : hit1254 q → hit1363 q → hit1502 q → hit1614 q → False :=
  fun h1254 h1363 h1502 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1363 h1363))) (Strict.weak (up1502 h1502))) (Strict.weak (up1614 h1614))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound44 _rows)) rfl

theorem ban1254_1363_1442_1621 (_rows : SingleNear q) : hit1254 q → hit1363 q → hit1442 q → hit1621 q → False :=
  fun h1254 h1363 h1442 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1363 h1363))) (Strict.weak (up1442 h1442))) (Strict.weak (up1621 h1621))) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound44 _rows)) rfl

theorem ban1254_1298_1355_1363_1401_1498 (_rows : SingleNear q) : hit1254 q → hit1298 q → hit1355 q → hit1363 q → hit1401 q → hit1498 q → False :=
  fun h1254 h1298 h1355 h1363 h1401 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1298 h1298))) (Strict.weak (up1355 h1355))) (Strict.weak (up1363 h1363))) (Strict.weak (up1401 h1401))) (Strict.weak (up1498 h1498))) (rowBound98 _rows)) (rowBound44 _rows)) rfl

theorem ban1254_n1684 (_rows : SingleNear q) : hit1254 q → ¬ hit1684 q → False :=
  fun h1254 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1684 h1684)) (rowBound98 _rows)) (rowBound44 _rows)) (rowBound16 _rows)) rfl

theorem ban1253_1429 (_rows : SingleNear q) : hit1253 q → hit1429 q → False :=
  fun h1253 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1429 h1429))) (rowBound112 _rows)) (rowBound19 _rows)) rfl

theorem ban1253_1408_1442 (_rows : SingleNear q) : hit1253 q → hit1408 q → hit1442 q → False :=
  fun h1253 h1408 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1408 h1408))) (Strict.weak (up1442 h1442))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1253_1363_1446_1532_1614 (_rows : SingleNear q) : hit1253 q → hit1363 q → hit1446 q → hit1532 q → hit1614 q → False :=
  fun h1253 h1363 h1446 h1532 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1363 h1363))) (Strict.weak (up1446 h1446))) (Strict.weak (up1532 h1532))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound44 _rows)) rfl

theorem ban1253_1363_1445_1532_1614 (_rows : SingleNear q) : hit1253 q → hit1363 q → hit1445 q → hit1532 q → hit1614 q → False :=
  fun h1253 h1363 h1445 h1532 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1363 h1363))) (Strict.weak (up1445 h1445))) (Strict.weak (up1532 h1532))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound44 _rows)) rfl

theorem ban1253_1363_1444_1532_1614 (_rows : SingleNear q) : hit1253 q → hit1363 q → hit1444 q → hit1532 q → hit1614 q → False :=
  fun h1253 h1363 h1444 h1532 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1363 h1363))) (Strict.weak (up1444 h1444))) (Strict.weak (up1532 h1532))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound44 _rows)) rfl

theorem ban1253_1363_1442_1593_1614 (_rows : SingleNear q) : hit1253 q → hit1363 q → hit1442 q → hit1593 q → hit1614 q → False :=
  fun h1253 h1363 h1442 h1593 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1363 h1363))) (Strict.weak (up1442 h1442))) (Strict.weak (up1593 h1593))) (Strict.weak (up1614 h1614))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound44 _rows)) rfl

theorem ban1253_1363_1441 (_rows : SingleNear q) : hit1253 q → hit1363 q → hit1441 q → False :=
  fun h1253 h1363 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1363 h1363))) (Strict.weak (up1441 h1441))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound44 _rows)) rfl

theorem ban1253_1332_1430_1542 (_rows : SingleNear q) : hit1253 q → hit1332 q → hit1430 q → hit1542 q → False :=
  fun h1253 h1332 h1430 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1332 h1332))) (Strict.weak (up1430 h1430))) (Strict.weak (up1542 h1542))) rfl

theorem ban1252_1611_1665 (_rows : SingleNear q) : hit1252 q → hit1611 q → hit1665 q → False :=
  fun h1252 h1611 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1611 h1611))) (Strict.weak (up1665 h1665))) (rowBound104 _rows)) (rowBound44 _rows)) rfl

theorem ban1252_1356_1647 (_rows : SingleNear q) : hit1252 q → hit1356 q → hit1647 q → False :=
  fun h1252 h1356 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1356 h1356))) (Strict.weak (up1647 h1647))) (rowBound44 _rows)) rfl

theorem ban1252_1355_1581 (_rows : SingleNear q) : hit1252 q → hit1355 q → hit1581 q → False :=
  fun h1252 h1355 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1355 h1355))) (Strict.weak (up1581 h1581))) (rowBound114 _rows)) (rowBound100 _rows)) rfl

theorem ban1252_1355_1579 (_rows : SingleNear q) : hit1252 q → hit1355 q → hit1579 q → False :=
  fun h1252 h1355 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1355 h1355))) (Strict.weak (up1579 h1579))) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound44 _rows)) rfl

theorem ban1252_1355_1503 (_rows : SingleNear q) : hit1252 q → hit1355 q → hit1503 q → False :=
  fun h1252 h1355 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1355 h1355))) (Strict.weak (up1503 h1503))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1252_1355_1396_1543 (_rows : SingleNear q) : hit1252 q → hit1355 q → hit1396 q → hit1543 q → False :=
  fun h1252 h1355 h1396 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1355 h1355))) (Strict.weak (up1396 h1396))) (Strict.weak (up1543 h1543))) (rowBound114 _rows)) (rowBound100 _rows)) rfl

theorem ban1252_1353_1515 (_rows : SingleNear q) : hit1252 q → hit1353 q → hit1515 q → False :=
  fun h1252 h1353 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1353 h1353))) (Strict.weak (up1515 h1515))) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1252_1348_1461_1626 (_rows : SingleNear q) : hit1252 q → hit1348 q → hit1461 q → hit1626 q → False :=
  fun h1252 h1348 h1461 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1348 h1348))) (Strict.weak (up1461 h1461))) (Strict.weak (up1626 h1626))) (rowBound104 _rows)) (rowBound44 _rows)) rfl

theorem ban1252_1342_1611 (_rows : SingleNear q) : hit1252 q → hit1342 q → hit1611 q → False :=
  fun h1252 h1342 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1342 h1342))) (Strict.weak (up1611 h1611))) (rowBound44 _rows)) rfl

theorem ban1252_1339_1590 (_rows : SingleNear q) : hit1252 q → hit1339 q → hit1590 q → False :=
  fun h1252 h1339 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1339 h1339))) (Strict.weak (up1590 h1590))) (rowBound44 _rows)) rfl

theorem ban1252_1339_1588 (_rows : SingleNear q) : hit1252 q → hit1339 q → hit1588 q → False :=
  fun h1252 h1339 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1339 h1339))) (Strict.weak (up1588 h1588))) (rowBound44 _rows)) (rowBound18 _rows)) rfl

theorem ban1252_1339_1586_1669 (_rows : SingleNear q) : hit1252 q → hit1339 q → hit1586 q → hit1669 q → False :=
  fun h1252 h1339 h1586 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1339 h1339))) (Strict.weak (up1586 h1586))) (Strict.weak (up1669 h1669))) (rowBound44 _rows)) rfl

theorem ban1252_1339_1515 (_rows : SingleNear q) : hit1252 q → hit1339 q → hit1515 q → False :=
  fun h1252 h1339 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1339 h1339))) (Strict.weak (up1515 h1515))) (rowBound114 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1252_1339_1499_1597 (_rows : SingleNear q) : hit1252 q → hit1339 q → hit1499 q → hit1597 q → False :=
  fun h1252 h1339 h1499 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1499 h1499))) (Strict.weak (up1597 h1597))) (rowBound96 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound17 _rows)) rfl

theorem ban1252_1339_1499_1593 (_rows : SingleNear q) : hit1252 q → hit1339 q → hit1499 q → hit1593 q → False :=
  fun h1252 h1339 h1499 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1499 h1499))) (Strict.weak (up1593 h1593))) (rowBound98 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound17 _rows)) rfl

theorem ban1252_1339_1348_1381 (_rows : SingleNear q) : hit1252 q → hit1339 q → hit1348 q → hit1381 q → False :=
  fun h1252 h1339 h1348 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1339 h1339))) (Strict.weak (up1348 h1348))) (Strict.weak (up1381 h1381))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound17 _rows)) rfl

theorem ban1252_1333_1564 (_rows : SingleNear q) : hit1252 q → hit1333 q → hit1564 q → False :=
  fun h1252 h1333 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1333 h1333))) (Strict.weak (up1564 h1564))) (rowBound44 _rows)) rfl

theorem ban1252_1332_1541 (_rows : SingleNear q) : hit1252 q → hit1332 q → hit1541 q → False :=
  fun h1252 h1332 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1332 h1332))) (Strict.weak (up1541 h1541))) (rowBound114 _rows)) rfl

theorem ban1252_1332_1539_1684 (_rows : SingleNear q) : hit1252 q → hit1332 q → hit1539 q → hit1684 q → False :=
  fun h1252 h1332 h1539 _h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1332 h1332))) (Strict.weak (up1539 h1539))) (rowBound114 _rows)) (rowBound44 _rows)) rfl

theorem ban1252_1332_1503 (_rows : SingleNear q) : hit1252 q → hit1332 q → hit1503 q → False :=
  fun h1252 h1332 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1332 h1332))) (Strict.weak (up1503 h1503))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1252_1319_1332_1500 (_rows : SingleNear q) : hit1252 q → hit1319 q → hit1332 q → hit1500 q → False :=
  fun h1252 h1319 h1332 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1319 h1319))) (Strict.weak (up1332 h1332))) (Strict.weak (up1500 h1500))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound44 _rows)) (rowBound17 _rows)) rfl

theorem ban1252_1313_1467 (_rows : SingleNear q) : hit1252 q → hit1313 q → hit1467 q → False :=
  fun h1252 h1313 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1313 h1313))) (Strict.weak (up1467 h1467))) (rowBound44 _rows)) rfl

theorem ban1252_1307_1332_1363_1502 (_rows : SingleNear q) : hit1252 q → hit1307 q → hit1332 q → hit1363 q → hit1502 q → False :=
  fun h1252 h1307 h1332 h1363 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1307 h1307))) (Strict.weak (up1332 h1332))) (Strict.weak (up1363 h1363))) (Strict.weak (up1502 h1502))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound44 _rows)) (rowBound17 _rows)) rfl

theorem ban1252_1307_1319_1355_1430_1498 (_rows : SingleNear q) : hit1252 q → hit1307 q → hit1319 q → hit1355 q → hit1430 q → hit1498 q → False :=
  fun h1252 h1307 h1319 h1355 h1430 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1307 h1307))) (Strict.weak (up1319 h1319))) (Strict.weak (up1355 h1355))) (Strict.weak (up1430 h1430))) (Strict.weak (up1498 h1498))) (rowBound17 _rows)) rfl

theorem ban1252_1307_1319_1328_1332_1363_1498 (_rows : SingleNear q) : hit1252 q → hit1307 q → hit1319 q → hit1328 q → hit1332 q → hit1363 q → hit1498 q → False :=
  fun _h1252 h1307 h1319 h1328 _h1332 _h1363 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1319 h1319))) (Strict.weak (up1328 h1328))) (Strict.weak (up1498 h1498))) (rowBound17 _rows)) (rowBound16 _rows)) rfl

theorem ban1252_1302_1430_1485_1502 (_rows : SingleNear q) : hit1252 q → hit1302 q → hit1430 q → hit1485 q → hit1502 q → False :=
  fun h1252 h1302 h1430 h1485 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1430 h1430))) (Strict.weak (up1485 h1485))) (Strict.weak (up1502 h1502))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem ban1252_1301_1438_1485_1503_1601_1611 (_rows : SingleNear q) : hit1252 q → hit1301 q → hit1438 q → hit1485 q → hit1503 q → hit1601 q → hit1611 q → False :=
  fun h1252 h1301 h1438 h1485 h1503 h1601 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1485 h1485))) (Strict.weak (up1503 h1503))) (Strict.weak (up1601 h1601))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1252_1301_1430_1485_1502 (_rows : SingleNear q) : hit1252 q → hit1301 q → hit1430 q → hit1485 q → hit1502 q → False :=
  fun h1252 h1301 h1430 h1485 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1430 h1430))) (Strict.weak (up1485 h1485))) (Strict.weak (up1502 h1502))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem ban1251_1356_1647 (_rows : SingleNear q) : hit1251 q → hit1356 q → hit1647 q → False :=
  fun h1251 h1356 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1356 h1356))) (Strict.weak (up1647 h1647))) (rowBound100 _rows)) (rowBound44 _rows)) (rowBound17 _rows)) rfl

theorem ban1251_1339_1647 (_rows : SingleNear q) : hit1251 q → hit1339 q → hit1647 q → False :=
  fun h1251 h1339 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1339 h1339))) (Strict.weak (up1647 h1647))) (rowBound44 _rows)) (rowBound17 _rows)) rfl

theorem ban1251_1332_1669 (_rows : SingleNear q) : hit1251 q → hit1332 q → hit1669 q → False :=
  fun h1251 h1332 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1332 h1332))) (Strict.weak (up1669 h1669))) (rowBound17 _rows)) rfl

theorem ban1251_1313_1467 (_rows : SingleNear q) : hit1251 q → hit1313 q → hit1467 q → False :=
  fun h1251 h1313 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1313 h1313))) (Strict.weak (up1467 h1467))) (rowBound100 _rows)) (rowBound44 _rows)) (rowBound17 _rows)) rfl

theorem ban1251_n1259 (_rows : SingleNear q) : hit1251 q → ¬ hit1259 q → False :=
  fun h1251 h1259 => Strict.close (Strict.combine (Strict.combine (up1251 h1251) (down1259 h1259)) (rowBound100 _rows)) rfl

theorem ban1251_n1684 (_rows : SingleNear q) : hit1251 q → ¬ hit1684 q → False :=
  fun h1251 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1684 h1684)) (rowBound100 _rows)) (rowBound44 _rows)) (rowBound17 _rows)) rfl

theorem ban1250_1503 (_rows : SingleNear q) : hit1250 q → hit1503 q → False :=
  fun h1250 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1503 h1503))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1250_n1252 (_rows : SingleNear q) : hit1250 q → ¬ hit1252 q → False :=
  fun h1250 h1252 => Strict.close (Strict.combine (Strict.combine (up1250 h1250) (down1252 h1252)) (rowBound109 _rows)) rfl

theorem ban1249_1354_1647 (_rows : SingleNear q) : hit1249 q → hit1354 q → hit1647 q → False :=
  fun h1249 h1354 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1354 h1354))) (Strict.weak (up1647 h1647))) (rowBound102 _rows)) (rowBound44 _rows)) (rowBound17 _rows)) rfl

theorem ban1249_1331_1564 (_rows : SingleNear q) : hit1249 q → hit1331 q → hit1564 q → False :=
  fun h1249 h1331 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1331 h1331))) (Strict.weak (up1564 h1564))) (rowBound102 _rows)) (rowBound44 _rows)) (rowBound17 _rows)) rfl

theorem ban1249_1288 (_rows : SingleNear q) : hit1249 q → hit1288 q → False :=
  fun h1249 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1288 h1288))) (rowBound102 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban1249_n1669 (_rows : SingleNear q) : hit1249 q → ¬ hit1669 q → False :=
  fun h1249 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1669 h1669)) (rowBound102 _rows)) (rowBound44 _rows)) (rowBound17 _rows)) rfl

theorem ban1248_1354 (_rows : SingleNear q) : hit1248 q → hit1354 q → False :=
  fun h1248 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1354 h1354))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound44 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban1248_1331_1564 (_rows : SingleNear q) : hit1248 q → hit1331 q → hit1564 q → False :=
  fun h1248 h1331 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1331 h1331))) (Strict.weak (up1564 h1564))) (rowBound104 _rows)) (rowBound44 _rows)) (rowBound17 _rows)) rfl

theorem ban1248_n1669 (_rows : SingleNear q) : hit1248 q → ¬ hit1669 q → False :=
  fun h1248 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1669 h1669)) (rowBound104 _rows)) (rowBound44 _rows)) (rowBound17 _rows)) rfl

theorem ban1248_n1673 (_rows : SingleNear q) : hit1248 q → ¬ hit1673 q → False :=
  fun h1248 h1673 => Strict.close (Strict.combine (Strict.combine (up1248 h1248) (down1673 h1673)) (rowBound44 _rows)) rfl

theorem ban1247_1354_1647 (_rows : SingleNear q) : hit1247 q → hit1354 q → hit1647 q → False :=
  fun h1247 h1354 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1354 h1354))) (Strict.weak (up1647 h1647))) (rowBound94 _rows)) (rowBound44 _rows)) (rowBound16 _rows)) rfl

theorem ban1247_n1669 (_rows : SingleNear q) : hit1247 q → ¬ hit1669 q → False :=
  fun h1247 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1669 h1669)) (rowBound94 _rows)) (rowBound44 _rows)) (rowBound16 _rows)) rfl

theorem ban1246_1354_1647 (_rows : SingleNear q) : hit1246 q → hit1354 q → hit1647 q → False :=
  fun h1246 h1354 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1354 h1354))) (Strict.weak (up1647 h1647))) (rowBound96 _rows)) (rowBound44 _rows)) (rowBound16 _rows)) rfl

theorem ban1246_n1669 (_rows : SingleNear q) : hit1246 q → ¬ hit1669 q → False :=
  fun h1246 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1669 h1669)) (rowBound96 _rows)) (rowBound44 _rows)) (rowBound16 _rows)) rfl

theorem ban1245_n1669 (_rows : SingleNear q) : hit1245 q → ¬ hit1669 q → False :=
  fun h1245 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1669 h1669)) (rowBound98 _rows)) (rowBound44 _rows)) (rowBound16 _rows)) rfl

theorem ban1244_1355_1520 (_rows : SingleNear q) : hit1244 q → hit1355 q → hit1520 q → False :=
  fun h1244 h1355 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1355 h1355))) (Strict.weak (up1520 h1520))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1244_1355_1518_1669 (_rows : SingleNear q) : hit1244 q → hit1355 q → hit1518 q → hit1669 q → False :=
  fun h1244 h1355 h1518 _h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (Strict.weak (up1355 h1355))) (Strict.weak (up1518 h1518))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound44 _rows)) rfl

theorem ban1244_1355_1515_1522_1684 (_rows : SingleNear q) : hit1244 q → hit1355 q → hit1515 q → hit1522 q → hit1684 q → False :=
  fun h1244 h1355 h1515 h1522 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1515 h1515))) (Strict.weak (up1522 h1522))) (Strict.weak (up1684 h1684))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1244_1355_1430_1521 (_rows : SingleNear q) : hit1244 q → hit1355 q → hit1430 q → hit1521 q → False :=
  fun h1244 h1355 h1430 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1355 h1355))) (Strict.weak (up1430 h1430))) (Strict.weak (up1521 h1521))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1244_1352_1509 (_rows : SingleNear q) : hit1244 q → hit1352 q → hit1509 q → False :=
  fun h1244 h1352 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1352 h1352))) (Strict.weak (up1509 h1509))) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1244_1349_1494_1549 (_rows : SingleNear q) : hit1244 q → hit1349 q → hit1494 q → hit1549 q → False :=
  fun h1244 h1349 h1494 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1349 h1349))) (Strict.weak (up1494 h1494))) (Strict.weak (up1549 h1549))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1244_1348_1461_1625 (_rows : SingleNear q) : hit1244 q → hit1348 q → hit1461 q → hit1625 q → False :=
  fun h1244 h1348 h1461 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1348 h1348))) (Strict.weak (up1461 h1461))) (Strict.weak (up1625 h1625))) (rowBound104 _rows)) (rowBound44 _rows)) rfl

theorem ban1244_1347_1509 (_rows : SingleNear q) : hit1244 q → hit1347 q → hit1509 q → False :=
  fun h1244 h1347 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1347 h1347))) (Strict.weak (up1509 h1509))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban1244_1347_1381 (_rows : SingleNear q) : hit1244 q → hit1347 q → hit1381 q → False :=
  fun h1244 h1347 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1347 h1347))) (Strict.weak (up1381 h1381))) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1244_1340_1636 (_rows : SingleNear q) : hit1244 q → hit1340 q → hit1636 q → False :=
  fun h1244 h1340 h1636 => Strict.close (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1340 h1340))) (Strict.weak (up1636 h1636))) rfl

theorem ban1244_1339_1413_1595_1684 (_rows : SingleNear q) : hit1244 q → hit1339 q → hit1413 q → hit1595 q → hit1684 q → False :=
  fun h1244 h1339 h1413 h1595 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1413 h1413))) (Strict.weak (up1595 h1595))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound94 _rows)) rfl

theorem ban1244_1338_1509 (_rows : SingleNear q) : hit1244 q → hit1338 q → hit1509 q → False :=
  fun h1244 h1338 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1338 h1338))) (Strict.weak (up1509 h1509))) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1244_1332_1509 (_rows : SingleNear q) : hit1244 q → hit1332 q → hit1509 q → False :=
  fun h1244 h1332 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1332 h1332))) (Strict.weak (up1509 h1509))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1244_1331_1564 (_rows : SingleNear q) : hit1244 q → hit1331 q → hit1564 q → False :=
  fun h1244 h1331 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1331 h1331))) (Strict.weak (up1564 h1564))) (rowBound44 _rows)) rfl

theorem ban1244_1330_1396 (_rows : SingleNear q) : hit1244 q → hit1330 q → hit1396 q → False :=
  fun h1244 h1330 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1330 h1330))) (Strict.weak (up1396 h1396))) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban1244_1323_1355_1515_1684 (_rows : SingleNear q) : hit1244 q → hit1323 q → hit1355 q → hit1515 q → hit1684 q → False :=
  fun h1244 h1323 _h1355 h1515 _h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1323 h1323))) (Strict.weak (up1515 h1515))) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

end Submission.Eleven.Solo.SingleNearC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SingleNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1244_1318_1509 (_rows : SingleNear q) : hit1244 q → hit1318 q → hit1509 q → False :=
  fun h1244 h1318 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1318 h1318))) (Strict.weak (up1509 h1509))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1244_1318_1381 (_rows : SingleNear q) : hit1244 q → hit1318 q → hit1381 q → False :=
  fun h1244 h1318 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1318 h1318))) (Strict.weak (up1381 h1381))) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban1244_1312_1467 (_rows : SingleNear q) : hit1244 q → hit1312 q → hit1467 q → False :=
  fun h1244 h1312 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1312 h1312))) (Strict.weak (up1467 h1467))) (rowBound44 _rows)) rfl

theorem ban1244_1309_1409 (_rows : SingleNear q) : hit1244 q → hit1309 q → hit1409 q → False :=
  fun h1244 h1309 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1309 h1309))) (Strict.weak (up1409 h1409))) (rowBound100 _rows)) (rowBound18 _rows)) rfl

theorem ban1244_1308_1363_1408_1508_1601 (_rows : SingleNear q) : hit1244 q → hit1308 q → hit1363 q → hit1408 q → hit1508 q → hit1601 q → False :=
  fun h1244 h1308 h1363 h1408 h1508 _h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (Strict.weak (up1363 h1363))) (Strict.weak (up1408 h1408))) (Strict.weak (up1508 h1508))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound44 _rows)) (rowBound17 _rows)) (rowBound16 _rows)) rfl

theorem ban1244_1301_1430_1485_1508_1611 (_rows : SingleNear q) : hit1244 q → hit1301 q → hit1430 q → hit1485 q → hit1508 q → hit1611 q → False :=
  fun h1244 h1301 h1430 h1485 h1508 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1485 h1485))) (Strict.weak (up1508 h1508))) (Strict.weak (up1611 h1611))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1244_1301_1363_1461_1508_1614 (_rows : SingleNear q) : hit1244 q → hit1301 q → hit1363 q → hit1461 q → hit1508 q → hit1614 q → False :=
  fun h1244 h1301 h1363 _h1461 h1508 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1363 h1363))) (Strict.weak (up1508 h1508))) (Strict.weak (up1614 h1614))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound44 _rows)) (rowBound16 _rows)) rfl

theorem ban1244_1299_1363_1508_1614 (_rows : SingleNear q) : hit1244 q → hit1299 q → hit1363 q → hit1508 q → hit1614 q → False :=
  fun h1244 h1299 h1363 h1508 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1363 h1363))) (Strict.weak (up1508 h1508))) (Strict.weak (up1614 h1614))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound44 _rows)) (rowBound16 _rows)) rfl

theorem ban1244_1293_1318_1355_1452 (_rows : SingleNear q) : hit1244 q → hit1293 q → hit1318 q → hit1355 q → hit1452 q → False :=
  fun h1244 h1293 h1318 h1355 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (Strict.weak (up1293 h1293))) (Strict.weak (up1318 h1318))) (Strict.weak (up1355 h1355))) (Strict.weak (up1452 h1452))) (rowBound44 _rows)) (rowBound17 _rows)) rfl

theorem ban1244_1293_1307_1318_1363_1452_1621 (_rows : SingleNear q) : hit1244 q → hit1293 q → hit1307 q → hit1318 q → hit1363 q → hit1452 q → hit1621 q → False :=
  fun h1244 h1293 h1307 h1318 h1363 h1452 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (Strict.weak (up1293 h1293))) (Strict.weak (up1307 h1307))) (Strict.weak (up1318 h1318))) (Strict.weak (up1363 h1363))) (Strict.weak (up1452 h1452))) (Strict.weak (up1621 h1621))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound17 _rows)) rfl

theorem ban1244_1293_1298_1355_1430_1452 (_rows : SingleNear q) : hit1244 q → hit1293 q → hit1298 q → hit1355 q → hit1430 q → hit1452 q → False :=
  fun h1244 h1293 h1298 h1355 h1430 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1293 h1293))) (Strict.weak (up1298 h1298))) (Strict.weak (up1355 h1355))) (Strict.weak (up1430 h1430))) (Strict.weak (up1452 h1452))) (rowBound17 _rows)) rfl

theorem ban1244_1288 (_rows : SingleNear q) : hit1244 q → hit1288 q → False :=
  fun h1244 h1288 => Strict.close (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1288 h1288))) (rowBound18 _rows)) rfl

theorem ban1244_1263_1355_1515 (_rows : SingleNear q) : hit1244 q → hit1263 q → hit1355 q → hit1515 q → False :=
  fun h1244 h1263 h1355 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1263 h1263))) (Strict.weak (up1355 h1355))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1244_1262_1614 (_rows : SingleNear q) : hit1244 q → hit1262 q → hit1614 q → False :=
  fun h1244 h1262 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1262 h1262))) (Strict.weak (up1614 h1614))) (rowBound104 _rows)) (rowBound44 _rows)) rfl

theorem ban1244_1261_1614 (_rows : SingleNear q) : hit1244 q → hit1261 q → hit1614 q → False :=
  fun h1244 h1261 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1261 h1261))) (Strict.weak (up1614 h1614))) (rowBound100 _rows)) (rowBound44 _rows)) rfl

theorem ban1244_1259_1614 (_rows : SingleNear q) : hit1244 q → hit1259 q → hit1614 q → False :=
  fun h1244 h1259 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1259 h1259))) (Strict.weak (up1614 h1614))) (rowBound98 _rows)) (rowBound44 _rows)) rfl

theorem ban1244_1252_1339_1586 (_rows : SingleNear q) : hit1244 q → hit1252 q → hit1339 q → hit1586 q → False :=
  fun h1244 h1252 h1339 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1339 h1339))) (Strict.weak (up1586 h1586))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban1244_1252_1287 (_rows : SingleNear q) : hit1244 q → hit1252 q → hit1287 q → False :=
  fun h1244 h1252 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1252 h1252))) (Strict.weak (up1287 h1287))) (rowBound44 _rows)) rfl

theorem ban1244_1250_1502_1532_1614 (_rows : SingleNear q) : hit1244 q → hit1250 q → hit1502 q → hit1532 q → hit1614 q → False :=
  fun h1244 h1250 _h1502 _h1532 _h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1250 h1250))) (rowBound112 _rows)) (rowBound44 _rows)) rfl

theorem ban1244_1250_1252_1332_1355_1571 (_rows : SingleNear q) : hit1244 q → hit1250 q → hit1252 q → hit1332 q → hit1355 q → hit1571 q → False :=
  fun h1244 h1250 _h1252 _h1332 _h1355 _h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1250 h1250))) (rowBound112 _rows)) (rowBound44 _rows)) rfl

theorem ban1243_n1669 (_rows : SingleNear q) : hit1243 q → ¬ hit1669 q → False :=
  fun h1243 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1669 h1669)) (rowBound100 _rows)) (rowBound44 _rows)) (rowBound17 _rows)) rfl

theorem ban1242_1467_1593 (_rows : SingleNear q) : hit1242 q → hit1467 q → hit1593 q → False :=
  fun h1242 h1467 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1467 h1467))) (Strict.weak (up1593 h1593))) (rowBound100 _rows)) rfl

theorem ban1242_1301_1438_1485_1577_1611 (_rows : SingleNear q) : hit1242 q → hit1301 q → hit1438 q → hit1485 q → hit1577 q → hit1611 q → False :=
  fun h1242 h1301 h1438 h1485 h1577 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1438 h1438))) (Strict.weak (up1485 h1485))) (Strict.weak (up1577 h1577))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound104 _rows)) (rowBound16 _rows)) rfl

theorem ban1242_1293 (_rows : SingleNear q) : hit1242 q → hit1293 q → False :=
  fun h1242 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (rowBound100 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban1242_1273_1431_1467_1473_1616 (_rows : SingleNear q) : hit1242 q → hit1273 q → hit1431 q → hit1467 q → hit1473 q → hit1616 q → False :=
  fun h1242 _h1273 h1431 _h1467 h1473 _h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem ban1242_1268_1647 (_rows : SingleNear q) : hit1242 q → hit1268 q → hit1647 q → False :=
  fun h1242 h1268 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1268 h1268))) (Strict.weak (up1647 h1647))) (rowBound114 _rows)) rfl

theorem ban1242_n1218 (_rows : SingleNear q) : hit1242 q → ¬ hit1218 q → False :=
  fun h1242 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1218 h1218)) (down1218 h1218)) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem ban1241_1523_1564 (_rows : SingleNear q) : hit1241 q → hit1523 q → hit1564 q → False :=
  fun h1241 h1523 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1523 h1523))) (Strict.weak (up1564 h1564))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1241_1519 (_rows : SingleNear q) : hit1241 q → hit1519 q → False :=
  fun h1241 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1519 h1519))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound19 _rows)) rfl

theorem ban1241_1467_1593_1684 (_rows : SingleNear q) : hit1241 q → hit1467 q → hit1593 q → hit1684 q → False :=
  fun h1241 h1467 h1593 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1467 h1467))) (Strict.weak (up1593 h1593))) (Strict.weak (up1684 h1684))) (rowBound100 _rows)) rfl

theorem ban1241_1363_1508 (_rows : SingleNear q) : hit1241 q → hit1363 q → hit1508 q → False :=
  fun h1241 h1363 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1363 h1363))) (Strict.weak (up1508 h1508))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1241_1348_1612_1647 (_rows : SingleNear q) : hit1241 q → hit1348 q → hit1612 q → hit1647 q → False :=
  fun h1241 h1348 h1612 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1348 h1348))) (Strict.weak (up1612 h1612))) (Strict.weak (up1647 h1647))) rfl

theorem ban1241_1319_1467_1484 (_rows : SingleNear q) : hit1241 q → hit1319 q → hit1467 q → hit1484 q → False :=
  fun h1241 h1319 h1467 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1467 h1467))) (Strict.weak (up1484 h1484))) (rowBound17 _rows)) rfl

theorem ban1241_1252_1348_1499 (_rows : SingleNear q) : hit1241 q → hit1252 q → hit1348 q → hit1499 q → False :=
  fun h1241 h1252 h1348 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1252 h1252))) (Strict.weak (up1348 h1348))) (Strict.weak (up1499 h1499))) (rowBound96 _rows)) rfl

theorem ban1241_1252_1345_1515_1647 (_rows : SingleNear q) : hit1241 q → hit1252 q → hit1345 q → hit1515 q → hit1647 q → False :=
  fun h1241 h1252 h1345 h1515 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1252 h1252))) (Strict.weak (up1345 h1345))) (Strict.weak (up1515 h1515))) (Strict.weak (up1647 h1647))) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1240_1611_1643 (_rows : SingleNear q) : hit1240 q → hit1611 q → hit1643 q → False :=
  fun h1240 h1611 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1611 h1611))) (Strict.weak (up1643 h1643))) (rowBound112 _rows)) rfl

theorem ban1240_1502 (_rows : SingleNear q) : hit1240 q → hit1502 q → False :=
  fun h1240 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1502 h1502))) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1240_1467_1575 (_rows : SingleNear q) : hit1240 q → hit1467 q → hit1575 q → False :=
  fun h1240 h1467 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1467 h1467))) (Strict.weak (up1575 h1575))) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban1240_1355_1525_1532_1647 (_rows : SingleNear q) : hit1240 q → hit1355 q → hit1525 q → hit1532 q → hit1647 q → False :=
  fun h1240 h1355 h1525 h1532 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1355 h1355))) (Strict.weak (up1525 h1525))) (Strict.weak (up1532 h1532))) (Strict.weak (up1647 h1647))) (rowBound100 _rows)) rfl

theorem ban1240_1348_1571_1611 (_rows : SingleNear q) : hit1240 q → hit1348 q → hit1571 q → hit1611 q → False :=
  fun h1240 h1348 h1571 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1348 h1348))) (Strict.weak (up1571 h1571))) (Strict.weak (up1611 h1611))) rfl

theorem ban1240_1348_1564_1635 (_rows : SingleNear q) : hit1240 q → hit1348 q → hit1564 q → hit1635 q → False :=
  fun h1240 h1348 h1564 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1348 h1348))) (Strict.weak (up1564 h1564))) (Strict.weak (up1635 h1635))) rfl

theorem ban1240_1345_1635_1647 (_rows : SingleNear q) : hit1240 q → hit1345 q → hit1635 q → hit1647 q → False :=
  fun h1240 h1345 h1635 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1345 h1345))) (Strict.weak (up1635 h1635))) (Strict.weak (up1647 h1647))) rfl

theorem ban1240_1319_1467_1571 (_rows : SingleNear q) : hit1240 q → hit1319 q → hit1467 q → hit1571 q → False :=
  fun h1240 h1319 h1467 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1319 h1319))) (Strict.weak (up1467 h1467))) (Strict.weak (up1571 h1571))) rfl

theorem ban1240_1316_1525_1647 (_rows : SingleNear q) : hit1240 q → hit1316 q → hit1525 q → hit1647 q → False :=
  fun h1240 h1316 h1525 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1316 h1316))) (Strict.weak (up1525 h1525))) (Strict.weak (up1647 h1647))) rfl

theorem ban1240_1293_1647_1669 (_rows : SingleNear q) : hit1240 q → hit1293 q → hit1647 q → hit1669 q → False :=
  fun h1240 h1293 h1647 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1293 h1293))) (Strict.weak (up1647 h1647))) (Strict.weak (up1669 h1669))) (rowBound19 _rows)) rfl

theorem ban1240_1244_1508 (_rows : SingleNear q) : hit1240 q → hit1244 q → hit1508 q → False :=
  fun h1240 h1244 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1244 h1244))) (Strict.weak (up1508 h1508))) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1240_1244_1355_1515_1519 (_rows : SingleNear q) : hit1240 q → hit1244 q → hit1355 q → hit1515 q → hit1519 q → False :=
  fun h1240 h1244 h1355 h1515 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (Strict.weak (up1355 h1355))) (Strict.weak (up1515 h1515))) (Strict.weak (up1519 h1519))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1240_1244_1316_1345_1515_1647_1669 (_rows : SingleNear q) : hit1240 q → hit1244 q → hit1316 q → hit1345 q → hit1515 q → hit1647 q → hit1669 q → False :=
  fun h1240 h1244 h1316 _h1345 h1515 h1647 _h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1244 h1244))) (Strict.weak (up1316 h1316))) (Strict.weak (up1515 h1515))) (Strict.weak (up1647 h1647))) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1239_1508 (_rows : SingleNear q) : hit1239 q → hit1508 q → False :=
  fun h1239 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1508 h1508))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound19 _rows)) rfl

theorem ban1239_1442_1593_1611 (_rows : SingleNear q) : hit1239 q → hit1442 q → hit1593 q → hit1611 q → False :=
  fun h1239 h1442 h1593 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1442 h1442))) (Strict.weak (up1593 h1593))) (Strict.weak (up1611 h1611))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1238_1508 (_rows : SingleNear q) : hit1238 q → hit1508 q → False :=
  fun h1238 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1508 h1508))) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1238_1485_1577_1611 (_rows : SingleNear q) : hit1238 q → hit1485 q → hit1577 q → hit1611 q → False :=
  fun h1238 h1485 h1577 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1485 h1485))) (Strict.weak (up1577 h1577))) (Strict.weak (up1611 h1611))) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1238_1467_1575 (_rows : SingleNear q) : hit1238 q → hit1467 q → hit1575 q → False :=
  fun h1238 h1467 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1467 h1467))) (Strict.weak (up1575 h1575))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1238_1293_1359 (_rows : SingleNear q) : hit1238 q → hit1293 q → hit1359 q → False :=
  fun h1238 h1293 _h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1293 h1293))) (rowBound102 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban1238_n1218 (_rows : SingleNear q) : hit1238 q → ¬ hit1218 q → False :=
  fun h1238 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1218 h1218)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem ban1238_n1228 (_rows : SingleNear q) : hit1238 q → ¬ hit1228 q → False :=
  fun h1238 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1228 h1228)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban1238_n1233 (_rows : SingleNear q) : hit1238 q → ¬ hit1233 q → False :=
  fun h1238 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1233 h1233)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1237_1467_1593 (_rows : SingleNear q) : hit1237 q → hit1467 q → hit1593 q → False :=
  fun h1237 h1467 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1467 h1467))) (Strict.weak (up1593 h1593))) (rowBound104 _rows)) rfl

theorem ban1237_1431_1473_1616 (_rows : SingleNear q) : hit1237 q → hit1431 q → hit1473 q → hit1616 q → False :=
  fun h1237 h1431 h1473 _h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban1237_1301_1438_1485_1577_1611 (_rows : SingleNear q) : hit1237 q → hit1301 q → hit1438 q → hit1485 q → hit1577 q → hit1611 q → False :=
  fun h1237 h1301 h1438 h1485 h1577 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1301 h1301))) (Strict.weak (up1438 h1438))) (Strict.weak (up1485 h1485))) (Strict.weak (up1577 h1577))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1237_1293 (_rows : SingleNear q) : hit1237 q → hit1293 q → False :=
  fun h1237 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (rowBound104 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban1237_n1218 (_rows : SingleNear q) : hit1237 q → ¬ hit1218 q → False :=
  fun h1237 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1218 h1218)) (down1218 h1218)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban1236_1526_1647 (_rows : SingleNear q) : hit1236 q → hit1526 q → hit1647 q → False :=
  fun h1236 h1526 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1526 h1526))) (Strict.weak (up1647 h1647))) (rowBound110 _rows)) rfl

theorem ban1236_1467_1532 (_rows : SingleNear q) : hit1236 q → hit1467 q → hit1532 q → False :=
  fun h1236 h1467 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1467 h1467))) (Strict.weak (up1532 h1532))) (rowBound110 _rows)) rfl

theorem ban1236_1467_1509_1593_1616 (_rows : SingleNear q) : hit1236 q → hit1467 q → hit1509 q → hit1593 q → hit1616 q → False :=
  fun h1236 h1467 h1509 h1593 _h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1467 h1467))) (Strict.weak (up1509 h1509))) (Strict.weak (up1593 h1593))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1236_1355_1395_1529_1684 (_rows : SingleNear q) : hit1236 q → hit1355 q → hit1395 q → hit1529 q → hit1684 q → False :=
  fun h1236 h1355 h1395 h1529 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1355 h1355))) (Strict.weak (up1395 h1395))) (Strict.weak (up1529 h1529))) (Strict.weak (up1684 h1684))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban1236_1345_1612_1647 (_rows : SingleNear q) : hit1236 q → hit1345 q → hit1612 q → hit1647 q → False :=
  fun h1236 h1345 h1612 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1345 h1345))) (Strict.weak (up1612 h1612))) (Strict.weak (up1647 h1647))) rfl

theorem ban1236_1339_1372_1416_1529_1684 (_rows : SingleNear q) : hit1236 q → hit1339 q → hit1372 q → hit1416 q → hit1529 q → hit1684 q → False :=
  fun h1236 h1339 h1372 h1416 h1529 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1372 h1372))) (Strict.weak (up1416 h1416))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1684 h1684))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban1236_1319_1484_1564 (_rows : SingleNear q) : hit1236 q → hit1319 q → hit1484 q → hit1564 q → False :=
  fun h1236 h1319 h1484 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1319 h1319))) (Strict.weak (up1484 h1484))) (Strict.weak (up1564 h1564))) rfl

theorem ban1236_1316_1357_1395_1646 (_rows : SingleNear q) : hit1236 q → hit1316 q → hit1357 q → hit1395 q → hit1646 q → False :=
  fun h1236 h1316 h1357 h1395 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1316 h1316))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1395 h1395))) (Strict.weak (up1646 h1646))) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban1236_1252_1293_1564 (_rows : SingleNear q) : hit1236 q → hit1252 q → hit1293 q → hit1564 q → False :=
  fun h1236 h1252 h1293 _h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1252 h1252))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (rowBound104 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban1235_1540 (_rows : SingleNear q) : hit1235 q → hit1540 q → False :=
  fun h1235 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1540 h1540))) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban1235_1526_1647 (_rows : SingleNear q) : hit1235 q → hit1526 q → hit1647 q → False :=
  fun h1235 h1526 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1526 h1526))) (Strict.weak (up1647 h1647))) (rowBound112 _rows)) rfl

theorem ban1235_1467_1532 (_rows : SingleNear q) : hit1235 q → hit1467 q → hit1532 q → False :=
  fun h1235 h1467 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1467 h1467))) (Strict.weak (up1532 h1532))) (rowBound112 _rows)) rfl

theorem ban1235_1442_1467_1593_1616 (_rows : SingleNear q) : hit1235 q → hit1442 q → hit1467 q → hit1593 q → hit1616 q → False :=
  fun h1235 h1442 h1467 h1593 _h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1442 h1442))) (Strict.weak (up1467 h1467))) (Strict.weak (up1593 h1593))) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban1235_1355_1395_1529_1669 (_rows : SingleNear q) : hit1235 q → hit1355 q → hit1395 q → hit1529 q → hit1669 q → False :=
  fun h1235 h1355 h1395 h1529 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1355 h1355))) (Strict.weak (up1395 h1395))) (Strict.weak (up1529 h1529))) (Strict.weak (up1669 h1669))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban1235_1339_1395_1413_1515_1529_1684 (_rows : SingleNear q) : hit1235 q → hit1339 q → hit1395 q → hit1413 q → hit1515 q → hit1529 q → hit1684 q → False :=
  fun h1235 h1339 _h1395 h1413 _h1515 h1529 _h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1339 h1339))) (Strict.weak (up1413 h1413))) (Strict.weak (up1529 h1529))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound19 _rows)) rfl

theorem ban1235_1339_1345_1515_1612_1638_1647_1684 (_rows : SingleNear q) : hit1235 q → hit1339 q → hit1345 q → hit1515 q → hit1612 q → hit1638 q → hit1647 q → hit1684 q → False :=
  fun h1235 h1339 h1345 h1515 h1612 h1638 h1647 _h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1515 h1515))) (Strict.weak (up1612 h1612))) (Strict.weak (up1638 h1638))) (Strict.weak (up1647 h1647))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound17 _rows)) rfl

theorem ban1234_1467_1509_1593 (_rows : SingleNear q) : hit1234 q → hit1467 q → hit1509 q → hit1593 q → False :=
  fun h1234 h1467 h1509 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1467 h1467))) (Strict.weak (up1509 h1509))) (Strict.weak (up1593 h1593))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1234_1395 (_rows : SingleNear q) : hit1234 q → hit1395 q → False :=
  fun h1234 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1395 h1395))) (rowBound94 _rows)) (rowBound19 _rows)) rfl

theorem ban1234_1339_1515_1526_1647_1684 (_rows : SingleNear q) : hit1234 q → hit1339 q → hit1515 q → hit1526 q → hit1647 q → hit1684 q → False :=
  fun h1234 h1339 h1515 h1526 h1647 _h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1339 h1339))) (Strict.weak (up1515 h1515))) (Strict.weak (up1526 h1526))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) rfl

theorem ban1234_1339_1345_1515_1612_1647_1684 (_rows : SingleNear q) : hit1234 q → hit1339 q → hit1345 q → hit1515 q → hit1612 q → hit1647 q → hit1684 q → False :=
  fun h1234 h1339 h1345 h1515 h1612 h1647 _h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1339 h1339))) (Strict.weak (up1345 h1345))) (Strict.weak (up1515 h1515))) (Strict.weak (up1612 h1612))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (rowBound114 _rows)) (rowBound100 _rows)) rfl

theorem ban1234_1293_1332_1452_1492 (_rows : SingleNear q) : hit1234 q → hit1293 q → hit1332 q → hit1452 q → hit1492 q → False :=
  fun h1234 h1293 h1332 h1452 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1332 h1332))) (Strict.weak (up1452 h1452))) (Strict.weak (up1492 h1492))) (rowBound96 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban1234_1252_1355_1399_1571 (_rows : SingleNear q) : hit1234 q → hit1252 q → hit1355 q → hit1399 q → hit1571 q → False :=
  fun h1234 h1252 h1355 h1399 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1252 h1252))) (Strict.weak (up1355 h1355))) (Strict.weak (up1399 h1399))) (Strict.weak (up1571 h1571))) (rowBound94 _rows)) rfl

theorem ban1234_n1233 (_rows : SingleNear q) : hit1234 q → ¬ hit1233 q → False :=
  fun h1234 h1233 => Strict.close (Strict.combine (Strict.combine (up1234 h1234) (down1233 h1233)) (rowBound100 _rows)) rfl

theorem ban1233_1380_1399_1590 (_rows : SingleNear q) : hit1233 q → hit1380 q → hit1399 q → hit1590 q → False :=
  fun h1233 h1380 h1399 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1380 h1380))) (Strict.weak (up1399 h1399))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1233_1347_1379_1492_1564_1582 (_rows : SingleNear q) : hit1233 q → hit1347 q → hit1379 q → hit1492 q → hit1564 q → hit1582 q → False :=
  fun _h1233 h1347 h1379 h1492 _h1564 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1379 h1379))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1582 h1582))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound17 _rows)) rfl

theorem ban1233_1347_1348_1355_1395_1484_1564_1581_1611 (_rows : SingleNear q) : hit1233 q → hit1347 q → hit1348 q → hit1355 q → hit1395 q → hit1484 q → hit1564 q → hit1581 q → hit1611 q → False :=
  fun h1233 h1347 _h1348 _h1355 h1395 _h1484 h1564 h1581 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1347 h1347))) (Strict.weak (up1395 h1395))) (Strict.weak (up1564 h1564))) (Strict.weak (up1581 h1581))) (Strict.weak (up1611 h1611))) (rowBound104 _rows)) (rowBound94 _rows)) rfl

theorem ban1233_1339_1345_1515_1612_1647 (_rows : SingleNear q) : hit1233 q → hit1339 q → hit1345 q → hit1515 q → hit1612 q → hit1647 q → False :=
  fun h1233 h1339 h1345 h1515 h1612 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1339 h1339))) (Strict.weak (up1345 h1345))) (Strict.weak (up1515 h1515))) (Strict.weak (up1612 h1612))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (rowBound114 _rows)) rfl

theorem ban1233_1332_1467_1580_1612 (_rows : SingleNear q) : hit1233 q → hit1332 q → hit1467 q → hit1580 q → hit1612 q → False :=
  fun h1233 h1332 h1467 h1580 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1332 h1332))) (Strict.weak (up1467 h1467))) (Strict.weak (up1580 h1580))) (Strict.weak (up1612 h1612))) (rowBound114 _rows)) rfl

theorem ban1233_1332_1395_1484_1543_1611 (_rows : SingleNear q) : hit1233 q → hit1332 q → hit1395 q → hit1484 q → hit1543 q → hit1611 q → False :=
  fun h1233 h1332 h1395 h1484 h1543 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1332 h1332))) (Strict.weak (up1395 h1395))) (Strict.weak (up1484 h1484))) (Strict.weak (up1543 h1543))) (Strict.weak (up1611 h1611))) rfl

theorem ban1233_1323_1395_1484_1539_1611 (_rows : SingleNear q) : hit1233 q → hit1323 q → hit1395 q → hit1484 q → hit1539 q → hit1611 q → False :=
  fun h1233 h1323 h1395 h1484 h1539 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1323 h1323))) (Strict.weak (up1395 h1395))) (Strict.weak (up1484 h1484))) (Strict.weak (up1539 h1539))) (Strict.weak (up1611 h1611))) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban1233_1323_1395_1467_1541_1611 (_rows : SingleNear q) : hit1233 q → hit1323 q → hit1395 q → hit1467 q → hit1541 q → hit1611 q → False :=
  fun h1233 h1323 h1395 h1467 h1541 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1323 h1323))) (Strict.weak (up1395 h1395))) (Strict.weak (up1467 h1467))) (Strict.weak (up1541 h1541))) (Strict.weak (up1611 h1611))) (rowBound94 _rows)) rfl

theorem ban1233_1319_1381_1467_1595_1599 (_rows : SingleNear q) : hit1233 q → hit1319 q → hit1381 q → hit1467 q → hit1595 q → hit1599 q → False :=
  fun h1233 h1319 h1381 h1467 h1595 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1319 h1319))) (Strict.weak (up1381 h1381))) (Strict.weak (up1467 h1467))) (Strict.weak (up1595 h1595))) (Strict.weak (up1599 h1599))) (rowBound94 _rows)) rfl

theorem ban1233_1319_1381_1467_1590 (_rows : SingleNear q) : hit1233 q → hit1319 q → hit1381 q → hit1467 q → hit1590 q → False :=
  fun h1233 h1319 h1381 h1467 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1319 h1319))) (Strict.weak (up1381 h1381))) (Strict.weak (up1467 h1467))) (Strict.weak (up1590 h1590))) (rowBound94 _rows)) rfl

theorem ban1233_1318_1348_1355_1395_1467_1484_1564_1581_1611 (_rows : SingleNear q) : hit1233 q → hit1318 q → hit1348 q → hit1355 q → hit1395 q → hit1467 q → hit1484 q → hit1564 q → hit1581 q → hit1611 q → False :=
  fun _h1233 h1318 _h1348 _h1355 _h1395 h1467 _h1484 _h1564 h1581 _h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1467 h1467))) (Strict.weak (up1581 h1581))) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban1233_1316_1467_1515_1647 (_rows : SingleNear q) : hit1233 q → hit1316 q → hit1467 q → hit1515 q → hit1647 q → False :=
  fun h1233 h1316 h1467 h1515 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1316 h1316))) (Strict.weak (up1467 h1467))) (Strict.weak (up1515 h1515))) (Strict.weak (up1647 h1647))) (rowBound114 _rows)) rfl

theorem ban1233_1316_1396_1467_1590 (_rows : SingleNear q) : hit1233 q → hit1316 q → hit1396 q → hit1467 q → hit1590 q → False :=
  fun h1233 h1316 h1396 h1467 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1316 h1316))) (Strict.weak (up1396 h1396))) (Strict.weak (up1467 h1467))) (Strict.weak (up1590 h1590))) (rowBound94 _rows)) rfl

theorem ban1233_1293_1499 (_rows : SingleNear q) : hit1233 q → hit1293 q → hit1499 q → False :=
  fun h1233 h1293 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1293 h1293))) (Strict.weak (up1499 h1499))) (rowBound19 _rows)) rfl

theorem ban1233_1283_1319_1347_1379_1484_1492 (_rows : SingleNear q) : hit1233 q → hit1283 q → hit1319 q → hit1347 q → hit1379 q → hit1484 q → hit1492 q → False :=
  fun h1233 h1283 h1319 h1347 h1379 h1484 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1283 h1283))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1347 h1347))) (Strict.weak (up1379 h1379))) (Strict.weak (up1484 h1484))) (Strict.weak (up1492 h1492))) (rowBound94 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban1233_1282_1395_1571 (_rows : SingleNear q) : hit1233 q → hit1282 q → hit1395 q → hit1571 q → False :=
  fun h1233 h1282 h1395 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1282 h1282))) (Strict.weak (up1395 h1395))) (Strict.weak (up1571 h1571))) (rowBound94 _rows)) rfl

theorem ban1232_1508 (_rows : SingleNear q) : hit1232 q → hit1508 q → False :=
  fun h1232 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1508 h1508))) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1232_1467_1503_1593 (_rows : SingleNear q) : hit1232 q → hit1467 q → hit1503 q → hit1593 q → False :=
  fun h1232 h1467 h1503 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1467 h1467))) (Strict.weak (up1503 h1503))) (Strict.weak (up1593 h1593))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1232_1380_1647 (_rows : SingleNear q) : hit1232 q → hit1380 q → hit1647 q → False :=
  fun h1232 h1380 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1380 h1380))) (Strict.weak (up1647 h1647))) (rowBound94 _rows)) rfl

theorem ban1232_1363_1502 (_rows : SingleNear q) : hit1232 q → hit1363 q → hit1502 q → False :=
  fun h1232 _h1363 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1502 h1502))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1232_1345_1355_1499_1600_1647 (_rows : SingleNear q) : hit1232 q → hit1345 q → hit1355 q → hit1499 q → hit1600 q → hit1647 q → False :=
  fun h1232 h1345 h1355 h1499 h1600 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1345 h1345))) (Strict.weak (up1355 h1355))) (Strict.weak (up1499 h1499))) (Strict.weak (up1600 h1600))) (Strict.weak (up1647 h1647))) rfl

theorem ban1232_1319_1381_1467_1564 (_rows : SingleNear q) : hit1232 q → hit1319 q → hit1381 q → hit1467 q → hit1564 q → False :=
  fun h1232 h1319 h1381 h1467 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1319 h1319))) (Strict.weak (up1381 h1381))) (Strict.weak (up1467 h1467))) (Strict.weak (up1564 h1564))) (rowBound94 _rows)) rfl

theorem ban1232_1316_1467_1499 (_rows : SingleNear q) : hit1232 q → hit1316 q → hit1467 q → hit1499 q → False :=
  fun h1232 h1316 h1467 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1316 h1316))) (Strict.weak (up1467 h1467))) (Strict.weak (up1499 h1499))) rfl

theorem ban1232_n1233 (_rows : SingleNear q) : hit1232 q → ¬ hit1233 q → False :=
  fun h1232 h1233 => Strict.close (Strict.combine (Strict.combine (up1232 h1232) (down1233 h1233)) (rowBound104 _rows)) rfl

theorem ban1231_1508 (_rows : SingleNear q) : hit1231 q → hit1508 q → False :=
  fun h1231 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1508 h1508))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1231_1348_1494_1564 (_rows : SingleNear q) : hit1231 q → hit1348 q → hit1494 q → hit1564 q → False :=
  fun h1231 h1348 h1494 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1348 h1348))) (Strict.weak (up1494 h1494))) (Strict.weak (up1564 h1564))) rfl

theorem ban1231_1348_1467_1612 (_rows : SingleNear q) : hit1231 q → hit1348 q → hit1467 q → hit1612 q → False :=
  fun h1231 h1348 h1467 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1348 h1348))) (Strict.weak (up1467 h1467))) (Strict.weak (up1612 h1612))) rfl

theorem ban1230_1467_1503_1593 (_rows : SingleNear q) : hit1230 q → hit1467 q → hit1503 q → hit1593 q → False :=
  fun h1230 h1467 h1503 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1467 h1467))) (Strict.weak (up1503 h1503))) (Strict.weak (up1593 h1593))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1230_1466_1669 (_rows : SingleNear q) : hit1230 q → hit1466 q → hit1669 q → False :=
  fun h1230 h1466 h1669 => Strict.close (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1466 h1466))) (Strict.weak (up1669 h1669))) rfl

theorem ban1230_1348_1498 (_rows : SingleNear q) : hit1230 q → hit1348 q → hit1498 q → False :=
  fun h1230 h1348 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1348 h1348))) (Strict.weak (up1498 h1498))) (rowBound105 _rows)) rfl

theorem ban1230_1348_1492_1564 (_rows : SingleNear q) : hit1230 q → hit1348 q → hit1492 q → hit1564 q → False :=
  fun h1230 h1348 h1492 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1348 h1348))) (Strict.weak (up1492 h1492))) (Strict.weak (up1564 h1564))) rfl

theorem ban1229_1395 (_rows : SingleNear q) : hit1229 q → hit1395 q → False :=
  fun h1229 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1395 h1395))) (rowBound96 _rows)) (rowBound19 _rows)) rfl

theorem ban1229_1363_1509_1593 (_rows : SingleNear q) : hit1229 q → hit1363 q → hit1509 q → hit1593 q → False :=
  fun h1229 h1363 h1509 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1363 h1363))) (Strict.weak (up1509 h1509))) (Strict.weak (up1593 h1593))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1228_1593 (_rows : SingleNear q) : hit1228 q → hit1593 q → False :=
  fun h1228 h1593 => Strict.close (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1593 h1593))) (rowBound16 _rows)) rfl

theorem ban1228_1271_1424_1556_1638 (_rows : SingleNear q) : hit1228 q → hit1271 q → hit1424 q → hit1556 q → hit1638 q → False :=
  fun h1228 h1271 h1424 h1556 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1424 h1424))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1228_1271_1420_1556_1638 (_rows : SingleNear q) : hit1228 q → hit1271 q → hit1420 q → hit1556 q → hit1638 q → False :=
  fun h1228 h1271 h1420 h1556 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1420 h1420))) (Strict.weak (up1556 h1556))) (Strict.weak (up1638 h1638))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1228_1271_1381_1422_1556_1638 (_rows : SingleNear q) : hit1228 q → hit1271 q → hit1381 q → hit1422 q → hit1556 q → hit1638 q → False :=
  fun h1228 h1271 h1381 h1422 h1556 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1381 h1381))) (Strict.weak (up1422 h1422))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1228_1271_1381_1387_1503 (_rows : SingleNear q) : hit1228 q → hit1271 q → hit1381 q → hit1387 q → hit1503 q → False :=
  fun h1228 h1271 h1381 h1387 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1381 h1381))) (Strict.weak (up1387 h1387))) (Strict.weak (up1503 h1503))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1228_1271_1369_1417_1503 (_rows : SingleNear q) : hit1228 q → hit1271 q → hit1369 q → hit1417 q → hit1503 q → False :=
  fun h1228 h1271 h1369 h1417 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound17 _rows)) (rowBound16 _rows)) rfl

theorem ban1228_1271_1332_1381_1421_1556_1638 (_rows : SingleNear q) : hit1228 q → hit1271 q → hit1332 q → hit1381 q → hit1421 q → hit1556 q → hit1638 q → False :=
  fun h1228 h1271 h1332 h1381 h1421 h1556 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1332 h1332))) (Strict.weak (up1381 h1381))) (Strict.weak (up1421 h1421))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1228_1271_1332_1381_1389_1503_1509_1638 (_rows : SingleNear q) : hit1228 q → hit1271 q → hit1332 q → hit1381 q → hit1389 q → hit1503 q → hit1509 q → hit1638 q → False :=
  fun h1228 h1271 h1332 h1381 h1389 _h1503 _h1509 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1332 h1332))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1389 h1389))) (Strict.weak (up1638 h1638))) (rowBound114 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1228_1271_1332_1373_1381_1503_1509_1638 (_rows : SingleNear q) : hit1228 q → hit1271 q → hit1332 q → hit1373 q → hit1381 q → hit1503 q → hit1509 q → hit1638 q → False :=
  fun h1228 h1271 h1332 h1373 h1381 h1503 h1509 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1503 h1503))) (Strict.weak (up1509 h1509))) (Strict.weak (up1638 h1638))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound44 _rows)) rfl

theorem ban1228_1271_1332_1371_1381_1503_1509_1564_1638 (_rows : SingleNear q) : hit1228 q → hit1271 q → hit1332 q → hit1371 q → hit1381 q → hit1503 q → hit1509 q → hit1564 q → hit1638 q → False :=
  fun h1228 h1271 h1332 h1371 h1381 h1503 h1509 h1564 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1371 h1371))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1503 h1503))) (Strict.weak (up1509 h1509))) (Strict.weak (up1564 h1564))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1228_1271_1332_1369_1381_1423_1503_1509_1564_1638 (_rows : SingleNear q) : hit1228 q → hit1271 q → hit1332 q → hit1369 q → hit1381 q → hit1423 q → hit1503 q → hit1509 q → hit1564 q → hit1638 q → False :=
  fun h1228 h1271 h1332 h1369 h1381 h1423 h1503 h1509 h1564 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1381 h1381))) (Strict.weak (up1423 h1423))) (Strict.weak (up1503 h1503))) (Strict.weak (up1509 h1509))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1638 h1638))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1228_1271_1332_1369_1381_1418_1509_1564_1638 (_rows : SingleNear q) : hit1228 q → hit1271 q → hit1332 q → hit1369 q → hit1381 q → hit1418 q → hit1509 q → hit1564 q → hit1638 q → False :=
  fun h1228 h1271 h1332 h1369 h1381 h1418 h1509 h1564 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1332 h1332))) (Strict.weak (up1369 h1369))) (Strict.weak (up1381 h1381))) (Strict.weak (up1418 h1418))) (Strict.weak (up1509 h1509))) (Strict.weak (up1564 h1564))) (Strict.weak (up1638 h1638))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1228_1271_1332_1367_1381_1509_1638 (_rows : SingleNear q) : hit1228 q → hit1271 q → hit1332 q → hit1367 q → hit1381 q → hit1509 q → hit1638 q → False :=
  fun h1228 h1271 h1332 h1367 h1381 h1509 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1332 h1332))) (Strict.weak (up1367 h1367))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1509 h1509))) (Strict.weak (up1638 h1638))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1228_1271_1332_1366_1381_1503_1638 (_rows : SingleNear q) : hit1228 q → hit1271 q → hit1332 q → hit1366 q → hit1381 q → hit1503 q → hit1638 q → False :=
  fun h1228 h1271 h1332 h1366 h1381 h1503 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1332 h1332))) (Strict.weak (up1366 h1366))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1503 h1503))) (Strict.weak (up1638 h1638))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1227_1593 (_rows : SingleNear q) : hit1227 q → hit1593 q → False :=
  fun h1227 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1593 h1593))) (rowBound104 _rows)) (rowBound16 _rows)) rfl

theorem ban1227_1439_1577_1611 (_rows : SingleNear q) : hit1227 q → hit1439 q → hit1577 q → hit1611 q → False :=
  fun h1227 h1439 h1577 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1439 h1439))) (Strict.weak (up1577 h1577))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) rfl

theorem ban1227_1380_1647 (_rows : SingleNear q) : hit1227 q → hit1380 q → hit1647 q → False :=
  fun h1227 h1380 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1380 h1380))) (Strict.weak (up1647 h1647))) (rowBound96 _rows)) rfl

theorem ban1227_1379 (_rows : SingleNear q) : hit1227 q → hit1379 q → False :=
  fun h1227 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1379 h1379))) (rowBound96 _rows)) (rowBound19 _rows)) rfl

theorem ban1227_1363_1508 (_rows : SingleNear q) : hit1227 q → hit1363 q → hit1508 q → False :=
  fun h1227 h1363 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1363 h1363))) (Strict.weak (up1508 h1508))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban1227_n1223 (_rows : SingleNear q) : hit1227 q → ¬ hit1223 q → False :=
  fun h1227 h1223 => Strict.close (Strict.combine (Strict.combine (up1227 h1227) (down1223 h1223)) (rowBound96 _rows)) rfl

theorem ban1227_n1228 (_rows : SingleNear q) : hit1227 q → ¬ hit1228 q → False :=
  fun h1227 h1228 => Strict.close (Strict.combine (Strict.combine (up1227 h1227) (down1228 h1228)) (rowBound104 _rows)) rfl

theorem ban1226_1593 (_rows : SingleNear q) : hit1226 q → hit1593 q → False :=
  fun h1226 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1593 h1593))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound16 _rows)) rfl

theorem ban1226_1438_1611 (_rows : SingleNear q) : hit1226 q → hit1438 q → hit1611 q → False :=
  fun h1226 h1438 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1438 h1438))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) rfl

theorem ban1226_1431_1467_1611 (_rows : SingleNear q) : hit1226 q → hit1431 q → hit1467 q → hit1611 q → False :=
  fun h1226 h1431 h1467 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1431 h1431))) (Strict.weak (up1467 h1467))) (Strict.weak (up1611 h1611))) rfl

theorem ban1226_1348_1413_1611 (_rows : SingleNear q) : hit1226 q → hit1348 q → hit1413 q → hit1611 q → False :=
  fun h1226 h1348 h1413 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1348 h1348))) (Strict.weak (up1413 h1413))) (Strict.weak (up1611 h1611))) (rowBound104 _rows)) rfl

theorem ban1226_n1218 (_rows : SingleNear q) : hit1226 q → ¬ hit1218 q → False :=
  fun h1226 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1218 h1218)) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem ban1226_n1222 (_rows : SingleNear q) : hit1226 q → ¬ hit1222 q → False :=
  fun h1226 h1222 => Strict.close (Strict.combine (Strict.combine (up1226 h1226) (down1222 h1222)) (rowBound96 _rows)) rfl

theorem ban1225_1395 (_rows : SingleNear q) : hit1225 q → hit1395 q → False :=
  fun h1225 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1395 h1395))) (rowBound98 _rows)) (rowBound19 _rows)) rfl

theorem ban1225_1348_1363_1499 (_rows : SingleNear q) : hit1225 q → hit1348 q → hit1363 q → hit1499 q → False :=
  fun h1225 h1348 h1363 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1348 h1348))) (Strict.weak (up1363 h1363))) (Strict.weak (up1499 h1499))) rfl

theorem ban1225_1293_1348 (_rows : SingleNear q) : hit1225 q → hit1293 q → hit1348 q → False :=
  fun h1225 h1293 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1293 h1293))) (Strict.weak (up1348 h1348))) (rowBound19 _rows)) (rowBound17 _rows)) (rowBound16 _rows)) rfl

theorem ban1225_n1221 (_rows : SingleNear q) : hit1225 q → ¬ hit1221 q → False :=
  fun h1225 h1221 => Strict.close (Strict.combine (Strict.combine (up1225 h1225) (down1221 h1221)) (rowBound100 _rows)) rfl

theorem ban1224_1399_1564 (_rows : SingleNear q) : hit1224 q → hit1399 q → hit1564 q → False :=
  fun h1224 h1399 h1564 => Strict.close (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1399 h1399))) (Strict.weak (up1564 h1564))) rfl

theorem ban1224_1395 (_rows : SingleNear q) : hit1224 q → hit1395 q → False :=
  fun h1224 h1395 => Strict.close (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1395 h1395))) (rowBound19 _rows)) rfl

theorem ban1224_1319_1381_1467 (_rows : SingleNear q) : hit1224 q → hit1319 q → hit1381 q → hit1467 q → False :=
  fun h1224 h1319 h1381 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1381 h1381))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (rowBound17 _rows)) rfl

theorem ban1223_1379 (_rows : SingleNear q) : hit1223 q → hit1379 q → False :=
  fun h1223 h1379 => Strict.close (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1379 h1379))) (rowBound19 _rows)) rfl

theorem ban1223_1345_1396_1611 (_rows : SingleNear q) : hit1223 q → hit1345 q → hit1396 q → hit1611 q → False :=
  fun h1223 h1345 h1396 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1396 h1396))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound17 _rows)) rfl

theorem ban1223_1319_1380_1467 (_rows : SingleNear q) : hit1223 q → hit1319 q → hit1380 q → hit1467 q → False :=
  fun h1223 h1319 h1380 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1319 h1319))) (Strict.weak (up1380 h1380))) (Strict.weak (up1467 h1467))) (rowBound17 _rows)) rfl

theorem ban1223_1271_1381 (_rows : SingleNear q) : hit1223 q → hit1271 q → hit1381 q → False :=
  fun h1223 h1271 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1271 h1271))) (Strict.weak (up1381 h1381))) (rowBound114 _rows)) rfl

theorem ban1222_1412_1466 (_rows : SingleNear q) : hit1222 q → hit1412 q → hit1466 q → False :=
  fun h1222 h1412 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1412 h1412))) (Strict.weak (up1466 h1466))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1222_1395 (_rows : SingleNear q) : hit1222 q → hit1395 q → False :=
  fun h1222 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1395 h1395))) (rowBound104 _rows)) (rowBound19 _rows)) rfl

theorem ban1222_1380_1399 (_rows : SingleNear q) : hit1222 q → hit1380 q → hit1399 q → False :=
  fun h1222 h1380 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1380 h1380))) (Strict.weak (up1399 h1399))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1222_1379 (_rows : SingleNear q) : hit1222 q → hit1379 q → False :=
  fun h1222 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1379 h1379))) (rowBound100 _rows)) (rowBound19 _rows)) rfl

theorem ban1222_1363_1493_1508 (_rows : SingleNear q) : hit1222 q → hit1363 q → hit1493 q → hit1508 q → False :=
  fun h1222 h1363 _h1493 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1363 h1363))) (Strict.weak (up1508 h1508))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1222_1363_1477_1509_1593 (_rows : SingleNear q) : hit1222 q → hit1363 q → hit1477 q → hit1509 q → hit1593 q → False :=
  fun h1222 h1363 h1477 h1509 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1363 h1363))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1509 h1509))) (Strict.weak (up1593 h1593))) (rowBound112 _rows)) (rowBound96 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1222_1363_1470_1509_1593 (_rows : SingleNear q) : hit1222 q → hit1363 q → hit1470 q → hit1509 q → hit1593 q → False :=
  fun h1222 h1363 h1470 h1509 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1470 h1470))) (Strict.weak (up1509 h1509))) (Strict.weak (up1593 h1593))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound44 _rows)) rfl

theorem ban1222_1363_1412_1442_1472_1593 (_rows : SingleNear q) : hit1222 q → hit1363 q → hit1412 q → hit1442 q → hit1472 q → hit1593 q → False :=
  fun h1222 h1363 h1412 h1442 h1472 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1363 h1363))) (Strict.weak (up1412 h1412))) (Strict.weak (up1442 h1442))) (Strict.weak (up1472 h1472))) (Strict.weak (up1593 h1593))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1222_1363_1412_1442_1469_1593 (_rows : SingleNear q) : hit1222 q → hit1363 q → hit1412 q → hit1442 q → hit1469 q → hit1593 q → False :=
  fun h1222 h1363 h1412 h1442 h1469 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1363 h1363))) (Strict.weak (up1412 h1412))) (Strict.weak (up1442 h1442))) (Strict.weak (up1469 h1469))) (Strict.weak (up1593 h1593))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1222_1348_1381_1407_1467_1611 (_rows : SingleNear q) : hit1222 q → hit1348 q → hit1381 q → hit1407 q → hit1467 q → hit1611 q → False :=
  fun h1222 h1348 h1381 _h1407 h1467 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1348 h1348))) (Strict.weak (up1381 h1381))) (Strict.weak (up1467 h1467))) (Strict.weak (up1611 h1611))) (rowBound96 _rows)) rfl

theorem ban1222_1253_1363_1410_1442_1593 (_rows : SingleNear q) : hit1222 q → hit1253 q → hit1363 q → hit1410 q → hit1442 q → hit1593 q → False :=
  fun h1222 h1253 h1363 h1410 h1442 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1253 h1253))) (Strict.weak (up1363 h1363))) (Strict.weak (up1410 h1410))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1593 h1593))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1222_1244_1355_1430_1519 (_rows : SingleNear q) : hit1222 q → hit1244 q → hit1355 q → hit1430 q → hit1519 q → False :=
  fun h1222 h1244 h1355 h1430 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1244 h1244))) (Strict.weak (up1355 h1355))) (Strict.weak (up1430 h1430))) (Strict.weak (up1519 h1519))) (rowBound19 _rows)) rfl

theorem ban1222_n1218 (_rows : SingleNear q) : hit1222 q → ¬ hit1218 q → False :=
  fun h1222 h1218 => Strict.close (Strict.combine (Strict.combine (up1222 h1222) (down1218 h1218)) (rowBound16 _rows)) rfl

theorem ban1221_1368 (_rows : SingleNear q) : hit1221 q → hit1368 q → False :=
  fun h1221 h1368 => Strict.close (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1368 h1368))) (rowBound19 _rows)) rfl

theorem ban1221_1345_1381_1647 (_rows : SingleNear q) : hit1221 q → hit1345 q → hit1381 q → hit1647 q → False :=
  fun h1221 h1345 h1381 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1345 h1345))) (Strict.weak (up1381 h1381))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) rfl

theorem ban1221_1271_1369 (_rows : SingleNear q) : hit1221 q → hit1271 q → hit1369 q → False :=
  fun h1221 h1271 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1271 h1271))) (Strict.weak (up1369 h1369))) (rowBound114 _rows)) rfl

theorem ban1221_1271_1332_1367_1381_1509_1638 (_rows : SingleNear q) : hit1221 q → hit1271 q → hit1332 q → hit1367 q → hit1381 q → hit1509 q → hit1638 q → False :=
  fun h1221 h1271 h1332 h1367 h1381 h1509 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1332 h1332))) (Strict.weak (up1367 h1367))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1509 h1509))) (Strict.weak (up1638 h1638))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1220_1380_1647 (_rows : SingleNear q) : hit1220 q → hit1380 q → hit1647 q → False :=
  fun h1220 h1380 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1380 h1380))) (Strict.weak (up1647 h1647))) (rowBound98 _rows)) rfl

theorem ban1220_1379 (_rows : SingleNear q) : hit1220 q → hit1379 q → False :=
  fun h1220 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1379 h1379))) (rowBound98 _rows)) (rowBound19 _rows)) rfl

theorem ban1220_1363_1508 (_rows : SingleNear q) : hit1220 q → hit1363 q → hit1508 q → False :=
  fun h1220 h1363 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1363 h1363))) (Strict.weak (up1508 h1508))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1220_1363_1470_1593_1616 (_rows : SingleNear q) : hit1220 q → hit1363 q → hit1470 q → hit1593 q → hit1616 q → False :=
  fun h1220 h1363 h1470 h1593 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1616 h1616))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound17 _rows)) rfl

theorem ban1220_1363_1442_1472_1593 (_rows : SingleNear q) : hit1220 q → hit1363 q → hit1442 q → hit1472 q → hit1593 q → False :=
  fun h1220 h1363 h1442 h1472 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1442 h1442))) (Strict.weak (up1472 h1472))) (Strict.weak (up1593 h1593))) (rowBound110 _rows)) (rowBound44 _rows)) rfl

theorem ban1220_1363_1412_1442_1469_1593 (_rows : SingleNear q) : hit1220 q → hit1363 q → hit1412 q → hit1442 q → hit1469 q → hit1593 q → False :=
  fun h1220 h1363 h1412 h1442 h1469 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1363 h1363))) (Strict.weak (up1412 h1412))) (Strict.weak (up1442 h1442))) (Strict.weak (up1469 h1469))) (Strict.weak (up1593 h1593))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1220_1363_1410_1442_1469_1509_1593 (_rows : SingleNear q) : hit1220 q → hit1363 q → hit1410 q → hit1442 q → hit1469 q → hit1509 q → hit1593 q → False :=
  fun h1220 h1363 h1410 h1442 h1469 h1509 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1410 h1410))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1469 h1469))) (Strict.weak (up1509 h1509))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1220_1345_1413_1467 (_rows : SingleNear q) : hit1220 q → hit1345 q → hit1413 q → hit1467 q → False :=
  fun h1220 h1345 h1413 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1345 h1345))) (Strict.weak (up1413 h1413))) (Strict.weak (up1467 h1467))) rfl

theorem ban1220_1253_1363_1442_1477_1509_1593 (_rows : SingleNear q) : hit1220 q → hit1253 q → hit1363 q → hit1442 q → hit1477 q → hit1509 q → hit1593 q → False :=
  fun h1220 h1253 h1363 h1442 h1477 h1509 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1253 h1253))) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1477 h1477))) (Strict.weak (up1509 h1509))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound44 _rows)) rfl

theorem ban1220_1252_1355_1363_1514_1669 (_rows : SingleNear q) : hit1220 q → hit1252 q → hit1355 q → hit1363 q → hit1514 q → hit1669 q → False :=
  fun h1220 _h1252 _h1355 h1363 h1514 _h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1363 h1363))) (Strict.weak (up1514 h1514))) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1219_1438_1611 (_rows : SingleNear q) : hit1219 q → hit1438 q → hit1611 q → False :=
  fun h1219 h1438 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1438 h1438))) (Strict.weak (up1611 h1611))) (rowBound19 _rows)) rfl

theorem ban1219_1436_1467_1575 (_rows : SingleNear q) : hit1219 q → hit1436 q → hit1467 q → hit1575 q → False :=
  fun h1219 h1436 h1467 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1436 h1436))) (Strict.weak (up1467 h1467))) (Strict.weak (up1575 h1575))) (rowBound112 _rows)) (rowBound19 _rows)) rfl

theorem ban1219_1431_1467 (_rows : SingleNear q) : hit1219 q → hit1431 q → hit1467 q → False :=
  fun h1219 h1431 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1431 h1431))) (Strict.weak (up1467 h1467))) (rowBound19 _rows)) rfl

theorem ban1219_1429_1467_1593 (_rows : SingleNear q) : hit1219 q → hit1429 q → hit1467 q → hit1593 q → False :=
  fun h1219 h1429 h1467 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1429 h1429))) (Strict.weak (up1467 h1467))) (Strict.weak (up1593 h1593))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound19 _rows)) rfl

theorem ban1219_1348_1413 (_rows : SingleNear q) : hit1219 q → hit1348 q → hit1413 q → False :=
  fun h1219 h1348 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1348 h1348))) (Strict.weak (up1413 h1413))) (rowBound104 _rows)) (rowBound19 _rows)) rfl

theorem ban1218_1623 (_rows : SingleNear q) : hit1218 q → hit1623 q → False :=
  fun h1218 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1623 h1623))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1218_1348_1386 (_rows : SingleNear q) : hit1218 q → hit1348 q → hit1386 q → False :=
  fun h1218 h1348 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1348 h1348))) (Strict.weak (up1386 h1386))) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1218_1344_1611 (_rows : SingleNear q) : hit1218 q → hit1344 q → hit1611 q → False :=
  fun h1218 h1344 h1611 => Strict.close (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1344 h1344))) (Strict.weak (up1611 h1611))) rfl

theorem ban1218_1293 (_rows : SingleNear q) : hit1218 q → hit1293 q → False :=
  fun h1218 h1293 => Strict.close (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1293 h1293))) (rowBound19 _rows)) rfl

theorem ban1218_1274_1379 (_rows : SingleNear q) : hit1218 q → hit1274 q → hit1379 q → False :=
  fun h1218 h1274 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1274 h1274))) (Strict.weak (up1379 h1379))) (rowBound100 _rows)) rfl

theorem ban1218_1273_1379 (_rows : SingleNear q) : hit1218 q → hit1273 q → hit1379 q → False :=
  fun h1218 h1273 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1273 h1273))) (Strict.weak (up1379 h1379))) (rowBound98 _rows)) rfl

theorem ban1218_1253_1363_1442_1532_1621 (_rows : SingleNear q) : hit1218 q → hit1253 q → hit1363 q → hit1442 q → hit1532 q → hit1621 q → False :=
  fun _h1218 h1253 h1363 h1442 _h1532 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1363 h1363))) (Strict.weak (up1442 h1442))) (Strict.weak (up1621 h1621))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound44 _rows)) rfl

theorem ban1218_1244_1301_1438_1485_1509_1611 (_rows : SingleNear q) : hit1218 q → hit1244 q → hit1301 q → hit1438 q → hit1485 q → hit1509 q → hit1611 q → False :=
  fun h1218 h1244 h1301 h1438 h1485 h1509 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1244 h1244))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1485 h1485))) (Strict.weak (up1509 h1509))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1217_1597_1611 (_rows : SingleNear q) : hit1217 q → hit1597 q → hit1611 q → False :=
  fun h1217 h1597 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1597 h1597))) (Strict.weak (up1611 h1611))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1217_1475_1564 (_rows : SingleNear q) : hit1217 q → hit1475 q → hit1564 q → False :=
  fun h1217 h1475 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1475 h1475))) (Strict.weak (up1564 h1564))) (rowBound96 _rows)) rfl

theorem ban1217_1467_1593 (_rows : SingleNear q) : hit1217 q → hit1467 q → hit1593 q → False :=
  fun h1217 h1467 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1467 h1467))) (Strict.weak (up1593 h1593))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1217_1466 (_rows : SingleNear q) : hit1217 q → hit1466 q → False :=
  fun h1217 h1466 => Strict.close (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1466 h1466))) (rowBound96 _rows)) rfl

theorem ban1217_1464 (_rows : SingleNear q) : hit1217 q → hit1464 q → False :=
  fun h1217 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1464 h1464))) (rowBound96 _rows)) (rowBound19 _rows)) rfl

theorem ban1217_1348_1564_1611 (_rows : SingleNear q) : hit1217 q → hit1348 q → hit1564 q → hit1611 q → False :=
  fun h1217 h1348 h1564 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1348 h1348))) (Strict.weak (up1564 h1564))) (Strict.weak (up1611 h1611))) rfl

theorem ban1217_1348_1413_1564_1606 (_rows : SingleNear q) : hit1217 q → hit1348 q → hit1413 q → hit1564 q → hit1606 q → False :=
  fun h1217 h1348 h1413 h1564 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1413 h1413))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1606 h1606))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1217_1345_1611_1647 (_rows : SingleNear q) : hit1217 q → hit1345 q → hit1611 q → hit1647 q → False :=
  fun h1217 h1345 h1611 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1345 h1345))) (Strict.weak (up1611 h1611))) (Strict.weak (up1647 h1647))) rfl

theorem ban1217_1345_1355_1600_1647 (_rows : SingleNear q) : hit1217 q → hit1345 q → hit1355 q → hit1600 q → hit1647 q → False :=
  fun h1217 h1345 h1355 h1600 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1345 h1345))) (Strict.weak (up1355 h1355))) (Strict.weak (up1600 h1600))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) rfl

theorem ban1217_1339_1526_1647 (_rows : SingleNear q) : hit1217 q → hit1339 q → hit1526 q → hit1647 q → False :=
  fun h1217 h1339 h1526 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1339 h1339))) (Strict.weak (up1526 h1526))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (rowBound110 _rows)) rfl

theorem ban1217_1339_1395_1529 (_rows : SingleNear q) : hit1217 q → hit1339 q → hit1395 q → hit1529 q → False :=
  fun h1217 h1339 h1395 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1339 h1339))) (Strict.weak (up1395 h1395))) (Strict.weak (up1529 h1529))) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban1217_1339_1345_1612_1647 (_rows : SingleNear q) : hit1217 q → hit1339 q → hit1345 q → hit1612 q → hit1647 q → False :=
  fun h1217 h1339 h1345 h1612 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1339 h1339))) (Strict.weak (up1345 h1345))) (Strict.weak (up1612 h1612))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) rfl

theorem ban1217_1319_1467_1564 (_rows : SingleNear q) : hit1217 q → hit1319 q → hit1467 q → hit1564 q → False :=
  fun h1217 h1319 h1467 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1319 h1319))) (Strict.weak (up1467 h1467))) (Strict.weak (up1564 h1564))) rfl

theorem ban1217_1318_1467_1492_1564_1577 (_rows : SingleNear q) : hit1217 q → hit1318 q → hit1467 q → hit1492 q → hit1564 q → hit1577 q → False :=
  fun h1217 h1318 h1467 h1492 h1564 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1467 h1467))) (Strict.weak (up1492 h1492))) (Strict.weak (up1564 h1564))) (Strict.weak (up1577 h1577))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1217_1316_1467_1647 (_rows : SingleNear q) : hit1217 q → hit1316 q → hit1467 q → hit1647 q → False :=
  fun h1217 h1316 h1467 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1316 h1316))) (Strict.weak (up1467 h1467))) (Strict.weak (up1647 h1647))) rfl

theorem ban1217_1293_1461 (_rows : SingleNear q) : hit1217 q → hit1293 q → hit1461 q → False :=
  fun h1217 h1293 _h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1293 h1293))) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem ban1217_1280_1563_1616_1631 (_rows : SingleNear q) : hit1217 q → hit1280 q → hit1563 q → hit1616 q → hit1631 q → False :=
  fun h1217 h1280 h1563 h1616 _h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1563 h1563))) (Strict.weak (up1616 h1616))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban1217_1280_1503_1563 (_rows : SingleNear q) : hit1217 q → hit1280 q → hit1503 q → hit1563 q → False :=
  fun h1217 h1280 h1503 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1503 h1503))) (Strict.weak (up1563 h1563))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1217_1271 (_rows : SingleNear q) : hit1217 q → hit1271 q → False :=
  fun h1217 h1271 => Strict.close (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1271 h1271))) (rowBound114 _rows)) rfl

theorem ban1217_1269_1647 (_rows : SingleNear q) : hit1217 q → hit1269 q → hit1647 q → False :=
  fun h1217 h1269 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1269 h1269))) (Strict.weak (up1647 h1647))) (rowBound114 _rows)) rfl

theorem ban1217_1268 (_rows : SingleNear q) : hit1217 q → hit1268 q → False :=
  fun h1217 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1268 h1268))) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban1217_1244_1355_1519 (_rows : SingleNear q) : hit1217 q → hit1244 q → hit1355 q → hit1519 q → False :=
  fun h1217 h1244 h1355 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1244 h1244))) (Strict.weak (up1355 h1355))) (Strict.weak (up1519 h1519))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound19 _rows)) rfl

theorem ban1217_n1218 (_rows : SingleNear q) : hit1217 q → ¬ hit1218 q → False :=
  fun h1217 h1218 => Strict.close (Strict.combine (Strict.combine (up1217 h1217) (down1218 h1218)) (rowBound105 _rows)) rfl

theorem ban1215_1345_1494_1647 (_rows : SingleNear q) : hit1215 q → hit1345 q → hit1494 q → hit1647 q → False :=
  fun h1215 h1345 h1494 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1345 h1345))) (Strict.weak (up1494 h1494))) (Strict.weak (up1647 h1647))) (rowBound96 _rows)) rfl

theorem ban1215_1319_1461_1484_1564 (_rows : SingleNear q) : hit1215 q → hit1319 q → hit1461 q → hit1484 q → hit1564 q → False :=
  fun h1215 h1319 h1461 h1484 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1461 h1461))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1564 h1564))) (rowBound105 _rows)) rfl

theorem ban1215_1316_1467_1646 (_rows : SingleNear q) : hit1215 q → hit1316 q → hit1467 q → hit1646 q → False :=
  fun h1215 h1316 h1467 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1316 h1316))) (Strict.weak (up1467 h1467))) (Strict.weak (up1646 h1646))) rfl

theorem ban1215_n1214 (_rows : SingleNear q) : hit1215 q → ¬ hit1214 q → False :=
  fun h1215 h1214 => Strict.close (Strict.combine (Strict.combine (up1215 h1215) (down1214 h1214)) (rowBound110 _rows)) rfl

theorem ban1215_n1236 (_rows : SingleNear q) : hit1215 q → ¬ hit1236 q → False :=
  fun h1215 h1236 => Strict.close (Strict.combine (Strict.combine (up1215 h1215) (down1236 h1236)) (rowBound100 _rows)) rfl

theorem ban1215_n1241 (_rows : SingleNear q) : hit1215 q → ¬ hit1241 q → False :=
  fun h1215 h1241 => Strict.close (Strict.combine (Strict.combine (up1215 h1215) (down1241 h1241)) (rowBound104 _rows)) rfl

theorem ban1214_1611_1643 (_rows : SingleNear q) : hit1214 q → hit1611 q → hit1643 q → False :=
  fun h1214 h1611 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1611 h1611))) (Strict.weak (up1643 h1643))) (rowBound104 _rows)) rfl

theorem ban1214_1577_1611 (_rows : SingleNear q) : hit1214 q → hit1577 q → hit1611 q → False :=
  fun h1214 h1577 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1577 h1577))) (Strict.weak (up1611 h1611))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1214_1572 (_rows : SingleNear q) : hit1214 q → hit1572 q → False :=
  fun h1214 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1572 h1572))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound19 _rows)) rfl

theorem ban1214_1536_1611 (_rows : SingleNear q) : hit1214 q → hit1536 q → hit1611 q → False :=
  fun h1214 h1536 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1536 h1536))) (Strict.weak (up1611 h1611))) (rowBound100 _rows)) rfl

theorem ban1214_1498_1509_1576_1586 (_rows : SingleNear q) : hit1214 q → hit1498 q → hit1509 q → hit1576 q → hit1586 q → False :=
  fun h1214 h1498 h1509 h1576 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1498 h1498))) (Strict.weak (up1509 h1509))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1214_1492_1509_1594 (_rows : SingleNear q) : hit1214 q → hit1492 q → hit1509 q → hit1594 q → False :=
  fun h1214 h1492 h1509 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1492 h1492))) (Strict.weak (up1509 h1509))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1214_1467_1677 (_rows : SingleNear q) : hit1214 q → hit1467 q → hit1677 q → False :=
  fun h1214 h1467 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1467 h1467))) (Strict.weak (up1677 h1677))) (rowBound105 _rows)) rfl

theorem ban1214_1467_1575 (_rows : SingleNear q) : hit1214 q → hit1467 q → hit1575 q → False :=
  fun h1214 h1467 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1467 h1467))) (Strict.weak (up1575 h1575))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1214_1467_1532 (_rows : SingleNear q) : hit1214 q → hit1467 q → hit1532 q → False :=
  fun h1214 h1467 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1467 h1467))) (Strict.weak (up1532 h1532))) (rowBound100 _rows)) rfl

theorem ban1214_1395_1534 (_rows : SingleNear q) : hit1214 q → hit1395 q → hit1534 q → False :=
  fun h1214 h1395 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1395 h1395))) (Strict.weak (up1534 h1534))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) rfl

theorem ban1214_1395_1531 (_rows : SingleNear q) : hit1214 q → hit1395 q → hit1531 q → False :=
  fun h1214 h1395 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1395 h1395))) (Strict.weak (up1531 h1531))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound19 _rows)) rfl

theorem ban1214_1363_1574 (_rows : SingleNear q) : hit1214 q → hit1363 q → hit1574 q → False :=
  fun h1214 h1363 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1363 h1363))) (Strict.weak (up1574 h1574))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1214_1348_1564_1600 (_rows : SingleNear q) : hit1214 q → hit1348 q → hit1564 q → hit1600 q → False :=
  fun h1214 h1348 h1564 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1348 h1348))) (Strict.weak (up1564 h1564))) (Strict.weak (up1600 h1600))) rfl

theorem ban1214_1348_1528_1611 (_rows : SingleNear q) : hit1214 q → hit1348 q → hit1528 q → hit1611 q → False :=
  fun h1214 h1348 h1528 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1348 h1348))) (Strict.weak (up1528 h1528))) (Strict.weak (up1611 h1611))) rfl

theorem ban1214_1348_1381_1564_1601_1676 (_rows : SingleNear q) : hit1214 q → hit1348 q → hit1381 q → hit1564 q → hit1601 q → hit1676 q → False :=
  fun h1214 h1348 h1381 h1564 h1601 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1381 h1381))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1676 h1676))) (rowBound96 _rows)) rfl

theorem ban1214_1345_1600_1647 (_rows : SingleNear q) : hit1214 q → hit1345 q → hit1600 q → hit1647 q → False :=
  fun h1214 h1345 h1600 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1345 h1345))) (Strict.weak (up1600 h1600))) (Strict.weak (up1647 h1647))) rfl

theorem ban1214_1345_1359_1395_1529 (_rows : SingleNear q) : hit1214 q → hit1345 q → hit1359 q → hit1395 q → hit1529 q → False :=
  fun h1214 h1345 h1359 h1395 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1345 h1345))) (Strict.weak (up1359 h1359))) (Strict.weak (up1395 h1395))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban1214_1339_1395_1529_1684 (_rows : SingleNear q) : hit1214 q → hit1339 q → hit1395 q → hit1529 q → hit1684 q → False :=
  fun h1214 h1339 h1395 h1529 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1339 h1339))) (Strict.weak (up1395 h1395))) (Strict.weak (up1529 h1529))) (Strict.weak (up1684 h1684))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban1214_1339_1345_1612_1638_1647 (_rows : SingleNear q) : hit1214 q → hit1339 q → hit1345 q → hit1612 q → hit1638 q → hit1647 q → False :=
  fun h1214 h1339 h1345 h1612 h1638 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1339 h1339))) (Strict.weak (up1345 h1345))) (Strict.weak (up1612 h1612))) (Strict.weak (up1638 h1638))) (Strict.weak (up1647 h1647))) rfl

theorem ban1214_1330_1395_1535_1669 (_rows : SingleNear q) : hit1214 q → hit1330 q → hit1395 q → hit1535 q → hit1669 q → False :=
  fun h1214 h1330 h1395 h1535 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1330 h1330))) (Strict.weak (up1395 h1395))) (Strict.weak (up1535 h1535))) (Strict.weak (up1669 h1669))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban1214_1330_1395_1529_1669 (_rows : SingleNear q) : hit1214 q → hit1330 q → hit1395 q → hit1529 q → hit1669 q → False :=
  fun h1214 h1330 h1395 h1529 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1330 h1330))) (Strict.weak (up1395 h1395))) (Strict.weak (up1529 h1529))) (Strict.weak (up1669 h1669))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban1214_1319_1467_1564_1682 (_rows : SingleNear q) : hit1214 q → hit1319 q → hit1467 q → hit1564 q → hit1682 q → False :=
  fun h1214 h1319 h1467 h1564 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1564 h1564))) (Strict.weak (up1682 h1682))) (rowBound17 _rows)) rfl

theorem ban1214_1319_1467_1564_1679 (_rows : SingleNear q) : hit1214 q → hit1319 q → hit1467 q → hit1564 q → hit1679 q → False :=
  fun h1214 h1319 h1467 h1564 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1319 h1319))) (Strict.weak (up1467 h1467))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1679 h1679))) rfl

theorem ban1214_1319_1467_1564_1601_1681 (_rows : SingleNear q) : hit1214 q → hit1319 q → hit1467 q → hit1564 q → hit1601 q → hit1681 q → False :=
  fun h1214 h1319 h1467 h1564 h1601 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1319 h1319))) (Strict.weak (up1467 h1467))) (Strict.weak (up1564 h1564))) (Strict.weak (up1601 h1601))) (Strict.weak (up1681 h1681))) rfl

theorem ban1214_1319_1440_1564 (_rows : SingleNear q) : hit1214 q → hit1319 q → hit1440 q → hit1564 q → False :=
  fun h1214 h1319 h1440 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1319 h1319))) (Strict.weak (up1440 h1440))) (Strict.weak (up1564 h1564))) rfl

theorem ban1214_1318_1492_1577 (_rows : SingleNear q) : hit1214 q → hit1318 q → hit1492 q → hit1577 q → False :=
  fun h1214 h1318 h1492 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1318 h1318))) (Strict.weak (up1492 h1492))) (Strict.weak (up1577 h1577))) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1214_1318_1355_1359_1395_1529_1669 (_rows : SingleNear q) : hit1214 q → hit1318 q → hit1355 q → hit1359 q → hit1395 q → hit1529 q → hit1669 q → False :=
  fun h1214 h1318 h1355 h1359 h1395 h1529 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1318 h1318))) (Strict.weak (up1355 h1355))) (Strict.weak (up1359 h1359))) (Strict.weak (up1395 h1395))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1669 h1669))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban1214_1316_1440_1647 (_rows : SingleNear q) : hit1214 q → hit1316 q → hit1440 q → hit1647 q → False :=
  fun h1214 h1316 h1440 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1316 h1316))) (Strict.weak (up1440 h1440))) (Strict.weak (up1647 h1647))) rfl

theorem ban1214_1284_1395_1529 (_rows : SingleNear q) : hit1214 q → hit1284 q → hit1395 q → hit1529 q → False :=
  fun h1214 h1284 h1395 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1284 h1284))) (Strict.weak (up1395 h1395))) (Strict.weak (up1529 h1529))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound18 _rows)) rfl

theorem ban1214_1282_1395_1529_1669 (_rows : SingleNear q) : hit1214 q → hit1282 q → hit1395 q → hit1529 q → hit1669 q → False :=
  fun h1214 h1282 h1395 h1529 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1282 h1282))) (Strict.weak (up1395 h1395))) (Strict.weak (up1529 h1529))) (Strict.weak (up1669 h1669))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound19 _rows)) rfl

theorem ban1214_1276_1355_1359_1395_1529 (_rows : SingleNear q) : hit1214 q → hit1276 q → hit1355 q → hit1359 q → hit1395 q → hit1529 q → False :=
  fun h1214 h1276 _h1355 h1359 h1395 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1276 h1276))) (Strict.weak (up1359 h1359))) (Strict.weak (up1395 h1395))) (Strict.weak (up1529 h1529))) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban1214_1271_1577_1609 (_rows : SingleNear q) : hit1214 q → hit1271 q → hit1577 q → hit1609 q → False :=
  fun h1214 h1271 h1577 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1271 h1271))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1609 h1609))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound16 _rows)) rfl

theorem ban1214_1271_1430_1529 (_rows : SingleNear q) : hit1214 q → hit1271 q → hit1430 q → hit1529 q → False :=
  fun h1214 h1271 h1430 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1271 h1271))) (Strict.weak (up1430 h1430))) (Strict.weak (up1529 h1529))) (rowBound100 _rows)) rfl

theorem ban1214_1270_1637 (_rows : SingleNear q) : hit1214 q → hit1270 q → hit1637 q → False :=
  fun h1214 h1270 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1270 h1270))) (Strict.weak (up1637 h1637))) (rowBound114 _rows)) rfl

theorem ban1214_1269_1638 (_rows : SingleNear q) : hit1214 q → hit1269 q → hit1638 q → False :=
  fun h1214 h1269 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1269 h1269))) (Strict.weak (up1638 h1638))) (rowBound114 _rows)) rfl

theorem ban1214_1269_1395_1430_1529 (_rows : SingleNear q) : hit1214 q → hit1269 q → hit1395 q → hit1430 q → hit1529 q → False :=
  fun h1214 h1269 h1395 h1430 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1395 h1395))) (Strict.weak (up1430 h1430))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban1214_1259_1571 (_rows : SingleNear q) : hit1214 q → hit1259 q → hit1571 q → False :=
  fun h1214 h1259 h1571 => Strict.close (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1259 h1259))) (Strict.weak (up1571 h1571))) rfl

theorem ban1214_1257_1492 (_rows : SingleNear q) : hit1214 q → hit1257 q → hit1492 q → False :=
  fun h1214 h1257 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1257 h1257))) (Strict.weak (up1492 h1492))) (rowBound102 _rows)) rfl

theorem ban1214_1252_1540 (_rows : SingleNear q) : hit1214 q → hit1252 q → hit1540 q → False :=
  fun h1214 h1252 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1252 h1252))) (Strict.weak (up1540 h1540))) (rowBound114 _rows)) (rowBound100 _rows)) rfl

theorem ban1214_1252_1348_1498 (_rows : SingleNear q) : hit1214 q → hit1252 q → hit1348 q → hit1498 q → False :=
  fun h1214 h1252 h1348 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1252 h1252))) (Strict.weak (up1348 h1348))) (Strict.weak (up1498 h1498))) (rowBound96 _rows)) rfl

theorem ban1214_1252_1345_1635 (_rows : SingleNear q) : hit1214 q → hit1252 q → hit1345 q → hit1635 q → False :=
  fun h1214 h1252 h1345 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1252 h1252))) (Strict.weak (up1345 h1345))) (Strict.weak (up1635 h1635))) rfl

theorem ban1214_1251_1647_1669 (_rows : SingleNear q) : hit1214 q → hit1251 q → hit1647 q → hit1669 q → False :=
  fun h1214 h1251 h1647 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1251 h1251))) (Strict.weak (up1647 h1647))) (Strict.weak (up1669 h1669))) rfl

theorem ban1214_1244_1348_1612 (_rows : SingleNear q) : hit1214 q → hit1244 q → hit1348 q → hit1612 q → False :=
  fun h1214 h1244 h1348 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1244 h1244))) (Strict.weak (up1348 h1348))) (Strict.weak (up1612 h1612))) rfl

theorem ban1214_1244_1319_1484 (_rows : SingleNear q) : hit1214 q → hit1244 q → hit1319 q → hit1484 q → False :=
  fun h1214 h1244 h1319 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1244 h1244))) (Strict.weak (up1319 h1319))) (Strict.weak (up1484 h1484))) rfl

theorem ban1214_1244_1252_1261_1332_1515 (_rows : SingleNear q) : hit1214 q → hit1244 q → hit1252 q → hit1261 q → hit1332 q → hit1515 q → False :=
  fun h1214 h1244 _h1252 h1261 _h1332 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1244 h1244))) (Strict.weak (up1261 h1261))) (Strict.weak (up1515 h1515))) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1214_1233_1348_1395_1484_1564_1580_1611 (_rows : SingleNear q) : hit1214 q → hit1233 q → hit1348 q → hit1395 q → hit1484 q → hit1564 q → hit1580 q → hit1611 q → False :=
  fun h1214 h1233 h1348 h1395 h1484 h1564 h1580 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1348 h1348))) (Strict.weak (up1395 h1395))) (Strict.weak (up1484 h1484))) (Strict.weak (up1564 h1564))) (Strict.weak (up1580 h1580))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound94 _rows)) rfl

theorem ban1214_1233_1319_1484_1492_1564_1595 (_rows : SingleNear q) : hit1214 q → hit1233 q → hit1319 q → hit1484 q → hit1492 q → hit1564 q → hit1595 q → False :=
  fun h1214 h1233 h1319 h1484 h1492 h1564 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1233 h1233))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1484 h1484))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1564 h1564))) (Strict.weak (up1595 h1595))) rfl

theorem ban1214_1233_1319_1379_1467_1494_1545 (_rows : SingleNear q) : hit1214 q → hit1233 q → hit1319 q → hit1379 q → hit1467 q → hit1494 q → hit1545 q → False :=
  fun h1214 h1233 h1319 h1379 h1467 h1494 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1233 h1233))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1379 h1379))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1494 h1494))) (Strict.weak (up1545 h1545))) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban1214_1233_1319_1347_1379_1492_1542_1584_1590_1612 (_rows : SingleNear q) : hit1214 q → hit1233 q → hit1319 q → hit1347 q → hit1379 q → hit1492 q → hit1542 q → hit1584 q → hit1590 q → hit1612 q → False :=
  fun h1214 h1233 h1319 h1347 h1379 h1492 h1542 h1584 h1590 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1542 h1542))) (Strict.weak (up1584 h1584))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban1214_1233_1319_1347_1379_1492_1494_1564_1580 (_rows : SingleNear q) : hit1214 q → hit1233 q → hit1319 q → hit1347 q → hit1379 q → hit1492 q → hit1494 q → hit1564 q → hit1580 q → False :=
  fun h1214 h1233 h1319 h1347 h1379 h1492 h1494 h1564 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1379 h1379))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1494 h1494))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1580 h1580))) (rowBound94 _rows)) (rowBound17 _rows)) rfl

theorem ban1214_1233_1319_1345_1492_1494_1590 (_rows : SingleNear q) : hit1214 q → hit1233 q → hit1319 q → hit1345 q → hit1492 q → hit1494 q → hit1590 q → False :=
  fun h1214 h1233 h1319 h1345 h1492 h1494 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1233 h1233))) (Strict.weak (up1319 h1319))) (Strict.weak (up1345 h1345))) (Strict.weak (up1492 h1492))) (Strict.weak (up1494 h1494))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) rfl

theorem ban1214_1233_1316_1395_1484_1583_1611 (_rows : SingleNear q) : hit1214 q → hit1233 q → hit1316 q → hit1395 q → hit1484 q → hit1583 q → hit1611 q → False :=
  fun h1214 h1233 h1316 h1395 h1484 h1583 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1316 h1316))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1484 h1484))) (Strict.weak (up1583 h1583))) (Strict.weak (up1611 h1611))) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) rfl

theorem ban1214_1233_1316_1395_1467_1484_1584_1611 (_rows : SingleNear q) : hit1214 q → hit1233 q → hit1316 q → hit1395 q → hit1467 q → hit1484 q → hit1584 q → hit1611 q → False :=
  fun h1214 h1233 h1316 h1395 h1467 h1484 h1584 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1316 h1316))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1467 h1467))) (Strict.weak (up1484 h1484))) (Strict.weak (up1584 h1584))) (Strict.weak (up1611 h1611))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) rfl

theorem ban1214_1233_1316_1348_1395_1484_1579_1611 (_rows : SingleNear q) : hit1214 q → hit1233 q → hit1316 q → hit1348 q → hit1395 q → hit1484 q → hit1579 q → hit1611 q → False :=
  fun h1214 h1233 h1316 h1348 h1395 h1484 h1579 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1316 h1316))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1395 h1395))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1579 h1579))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound94 _rows)) (rowBound17 _rows)) rfl

theorem ban1214_1233_1316_1323_1395_1467_1484_1580_1611 (_rows : SingleNear q) : hit1214 q → hit1233 q → hit1316 q → hit1323 q → hit1395 q → hit1467 q → hit1484 q → hit1580 q → hit1611 q → False :=
  fun h1214 h1233 h1316 h1323 h1395 h1467 h1484 h1580 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1323 h1323))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban1214_1233_1278_1319_1379_1484_1492 (_rows : SingleNear q) : hit1214 q → hit1233 q → hit1278 q → hit1319 q → hit1379 q → hit1484 q → hit1492 q → False :=
  fun h1214 h1233 h1278 h1319 h1379 h1484 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1233 h1233))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1319 h1319))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1484 h1484))) (Strict.weak (up1492 h1492))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound17 _rows)) rfl

theorem ban1214_1228_1271_1379_1638 (_rows : SingleNear q) : hit1214 q → hit1228 q → hit1271 q → hit1379 q → hit1638 q → False :=
  fun h1214 h1228 h1271 h1379 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1228 h1228))) (Strict.weak (up1271 h1271))) (Strict.weak (up1379 h1379))) (Strict.weak (up1638 h1638))) (rowBound96 _rows)) rfl

theorem ban1214_1228_1271_1368_1600 (_rows : SingleNear q) : hit1214 q → hit1228 q → hit1271 q → hit1368 q → hit1600 q → False :=
  fun h1214 h1228 h1271 h1368 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1228 h1228))) (Strict.weak (up1271 h1271))) (Strict.weak (up1368 h1368))) (Strict.weak (up1600 h1600))) (rowBound96 _rows)) rfl

theorem ban1214_1221_1271_1577 (_rows : SingleNear q) : hit1214 q → hit1221 q → hit1271 q → hit1577 q → False :=
  fun h1214 h1221 h1271 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1221 h1221))) (Strict.weak (up1271 h1271))) (Strict.weak (up1577 h1577))) (rowBound114 _rows)) (rowBound16 _rows)) rfl

theorem ban1214_1221_1271_1379_1638 (_rows : SingleNear q) : hit1214 q → hit1221 q → hit1271 q → hit1379 q → hit1638 q → False :=
  fun h1214 h1221 h1271 h1379 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1221 h1221))) (Strict.weak (up1271 h1271))) (Strict.weak (up1379 h1379))) (Strict.weak (up1638 h1638))) (rowBound98 _rows)) rfl

theorem ban1213_1345_1492_1647 (_rows : SingleNear q) : hit1213 q → hit1345 q → hit1492 q → hit1647 q → False :=
  fun h1213 h1345 h1492 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1345 h1345))) (Strict.weak (up1492 h1492))) (Strict.weak (up1647 h1647))) (rowBound96 _rows)) rfl

theorem ban1213_n1240 (_rows : SingleNear q) : hit1213 q → ¬ hit1240 q → False :=
  fun h1213 h1240 => Strict.close (Strict.combine (Strict.combine (up1213 h1213) (down1240 h1240)) (rowBound104 _rows)) rfl

theorem ban1212_1320_1494_1564 (_rows : SingleNear q) : hit1212 q → hit1320 q → hit1494 q → hit1564 q → False :=
  fun h1212 h1320 h1494 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1320 h1320))) (Strict.weak (up1494 h1494))) (Strict.weak (up1564 h1564))) (rowBound102 _rows)) rfl

theorem ban1212_1252_1380 (_rows : SingleNear q) : hit1212 q → hit1252 q → hit1380 q → False :=
  fun h1212 h1252 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1252 h1252))) (Strict.weak (up1380 h1380))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1211_1357_1492 (_rows : SingleNear q) : hit1211 q → hit1357 q → hit1492 q → False :=
  fun h1211 h1357 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1357 h1357))) (Strict.weak (up1492 h1492))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound19 _rows)) rfl

theorem ban1211_1316_1492 (_rows : SingleNear q) : hit1211 q → hit1316 q → hit1492 q → False :=
  fun h1211 h1316 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1316 h1316))) (Strict.weak (up1492 h1492))) (rowBound105 _rows)) rfl

theorem ban1211_1217_1270_1503 (_rows : SingleNear q) : hit1211 q → hit1217 q → hit1270 q → hit1503 q → False :=
  fun h1211 h1217 h1270 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1217 h1217))) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (Strict.weak (up1503 h1503))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1210_1563 (_rows : SingleNear q) : hit1210 q → hit1563 q → False :=
  fun h1210 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1563 h1563))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban1210_1345_1497 (_rows : SingleNear q) : hit1210 q → hit1345 q → hit1497 q → False :=
  fun h1210 h1345 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1345 h1345))) (Strict.weak (up1497 h1497))) (rowBound96 _rows)) (rowBound19 _rows)) rfl

theorem ban1210_n1237 (_rows : SingleNear q) : hit1210 q → ¬ hit1237 q → False :=
  fun h1210 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1237 h1237)) (rowBound104 _rows)) (rowBound18 _rows)) rfl

theorem ban1209_1482 (_rows : SingleNear q) : hit1209 q → hit1482 q → False :=
  fun h1209 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1482 h1482))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound16 _rows)) rfl

theorem ban1209_1467 (_rows : SingleNear q) : hit1209 q → hit1467 q → False :=
  fun h1209 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1467 h1467))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1209_1270_1520 (_rows : SingleNear q) : hit1209 q → hit1270 q → hit1520 q → False :=
  fun h1209 h1270 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1270 h1270))) (Strict.weak (up1520 h1520))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1209_n1232 (_rows : SingleNear q) : hit1209 q → ¬ hit1232 q → False :=
  fun h1209 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1232 h1232)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1208_1431_1467_1564 (_rows : SingleNear q) : hit1208 q → hit1431 q → hit1467 q → hit1564 q → False :=
  fun h1208 h1431 h1467 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1431 h1431))) (Strict.weak (up1467 h1467))) (Strict.weak (up1564 h1564))) (rowBound104 _rows)) rfl

theorem ban1208_1270_1381 (_rows : SingleNear q) : hit1208 q → hit1270 q → hit1381 q → False :=
  fun h1208 h1270 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1270 h1270))) (Strict.weak (up1381 h1381))) (rowBound114 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1208_n1220 (_rows : SingleNear q) : hit1208 q → ¬ hit1220 q → False :=
  fun h1208 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1220 h1220)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban1207_1431_1467 (_rows : SingleNear q) : hit1207 q → hit1431 q → hit1467 q → False :=
  fun h1207 h1431 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1431 h1431))) (Strict.weak (up1467 h1467))) (rowBound104 _rows)) (rowBound19 _rows)) rfl

theorem ban1207_1316 (_rows : SingleNear q) : hit1207 q → hit1316 q → False :=
  fun h1207 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1316 h1316))) (rowBound98 _rows)) (rowBound19 _rows)) (rowBound16 _rows)) rfl

theorem ban1207_n1604 (_rows : SingleNear q) : hit1207 q → ¬ hit1604 q → False :=
  fun h1207 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1604 h1604)) (rowBound96 _rows)) (rowBound19 _rows)) (rowBound16 _rows)) rfl

theorem ban1206_1482 (_rows : SingleNear q) : hit1206 q → hit1482 q → False :=
  fun h1206 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1482 h1482))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1206_1481 (_rows : SingleNear q) : hit1206 q → hit1481 q → False :=
  fun h1206 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1481 h1481))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound19 _rows)) rfl

theorem ban1206_1478_1563 (_rows : SingleNear q) : hit1206 q → hit1478 q → hit1563 q → False :=
  fun h1206 h1478 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1478 h1478))) (Strict.weak (up1563 h1563))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound19 _rows)) rfl

theorem ban1206_1270 (_rows : SingleNear q) : hit1206 q → hit1270 q → False :=
  fun h1206 h1270 => Strict.close (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1270 h1270))) (rowBound114 _rows)) rfl

theorem ban1206_n1218 (_rows : SingleNear q) : hit1206 q → ¬ hit1218 q → False :=
  fun h1206 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1218 h1218)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1206_n1237 (_rows : SingleNear q) : hit1206 q → ¬ hit1237 q → False :=
  fun h1206 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1237 h1237)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1206_n1242 (_rows : SingleNear q) : hit1206 q → ¬ hit1242 q → False :=
  fun h1206 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1242 h1242)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1205_1270_1638_1682 (_rows : SingleNear q) : hit1205 q → hit1270 q → hit1638 q → hit1682 q → False :=
  fun h1205 h1270 h1638 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (Strict.weak (up1638 h1638))) (Strict.weak (up1682 h1682))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1205_1270_1461_1677 (_rows : SingleNear q) : hit1205 q → hit1270 q → hit1461 q → hit1677 q → False :=
  fun h1205 h1270 h1461 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1270 h1270))) (Strict.weak (up1461 h1461))) (Strict.weak (up1677 h1677))) (rowBound114 _rows)) rfl

theorem ban1205_n1214 (_rows : SingleNear q) : hit1205 q → ¬ hit1214 q → False :=
  fun h1205 h1214 => Strict.close (Strict.combine (Strict.combine (up1205 h1205) (down1214 h1214)) (rowBound104 _rows)) rfl

theorem ban1204_1345_1636 (_rows : SingleNear q) : hit1204 q → hit1345 q → hit1636 q → False :=
  fun h1204 h1345 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1345 h1345))) (Strict.weak (up1636 h1636))) (rowBound114 _rows)) rfl

theorem ban1204_n1218 (_rows : SingleNear q) : hit1204 q → ¬ hit1218 q → False :=
  fun h1204 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1218 h1218)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound44 _rows)) rfl

theorem ban1204_n1647 (_rows : SingleNear q) : hit1204 q → ¬ hit1647 q → False :=
  fun h1204 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1647 h1647)) (rowBound114 _rows)) (rowBound102 _rows)) rfl

theorem ban1203_1385 (_rows : SingleNear q) : hit1203 q → hit1385 q → False :=
  fun h1203 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1385 h1385))) (rowBound102 _rows)) (rowBound94 _rows)) rfl

theorem ban1203_1380 (_rows : SingleNear q) : hit1203 q → hit1380 q → False :=
  fun h1203 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1380 h1380))) (rowBound114 _rows)) (rowBound94 _rows)) rfl

theorem ban1203_1379 (_rows : SingleNear q) : hit1203 q → hit1379 q → False :=
  fun h1203 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1379 h1379))) (rowBound104 _rows)) (rowBound94 _rows)) rfl

theorem ban1203_1339_1345_1499_1612 (_rows : SingleNear q) : hit1203 q → hit1339 q → hit1345 q → hit1499 q → hit1612 q → False :=
  fun h1203 h1339 h1345 h1499 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1339 h1339))) (Strict.weak (up1345 h1345))) (Strict.weak (up1499 h1499))) (Strict.weak (up1612 h1612))) (rowBound114 _rows)) rfl

theorem ban1203_1290_1345_1612 (_rows : SingleNear q) : hit1203 q → hit1290 q → hit1345 q → hit1612 q → False :=
  fun h1203 h1290 h1345 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1290 h1290))) (Strict.weak (up1345 h1345))) (Strict.weak (up1612 h1612))) (rowBound94 _rows)) (rowBound16 _rows)) rfl

theorem ban1202_1385 (_rows : SingleNear q) : hit1202 q → hit1385 q → False :=
  fun h1202 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1385 h1385))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1202_1380 (_rows : SingleNear q) : hit1202 q → hit1380 q → False :=
  fun h1202 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1380 h1380))) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban1202_1379 (_rows : SingleNear q) : hit1202 q → hit1379 q → False :=
  fun h1202 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1379 h1379))) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban1202_1357_1401_1499 (_rows : SingleNear q) : hit1202 q → hit1357 q → hit1401 q → hit1499 q → False :=
  fun h1202 h1357 h1401 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1401 h1401))) (Strict.weak (up1499 h1499))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1202_1339_1345_1413_1612 (_rows : SingleNear q) : hit1202 q → hit1339 q → hit1345 q → hit1413 q → hit1612 q → False :=
  fun h1202 h1339 h1345 h1413 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1339 h1339))) (Strict.weak (up1345 h1345))) (Strict.weak (up1413 h1413))) (Strict.weak (up1612 h1612))) (rowBound114 _rows)) rfl

theorem ban1202_1316_1382 (_rows : SingleNear q) : hit1202 q → hit1316 q → hit1382 q → False :=
  fun h1202 h1316 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1316 h1316))) (Strict.weak (up1382 h1382))) (rowBound114 _rows)) rfl

theorem ban1201_1395 (_rows : SingleNear q) : hit1201 q → hit1395 q → False :=
  fun h1201 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1395 h1395))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1201_1385 (_rows : SingleNear q) : hit1201 q → hit1385 q → False :=
  fun h1201 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1385 h1385))) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1201_1380 (_rows : SingleNear q) : hit1201 q → hit1380 q → False :=
  fun h1201 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1380 h1380))) (rowBound114 _rows)) (rowBound100 _rows)) rfl

theorem ban1201_1379 (_rows : SingleNear q) : hit1201 q → hit1379 q → False :=
  fun h1201 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1379 h1379))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1201_1357 (_rows : SingleNear q) : hit1201 q → hit1357 q → False :=
  fun h1201 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1357 h1357))) (rowBound102 _rows)) (rowBound16 _rows)) rfl

theorem ban1201_1353_1399_1612 (_rows : SingleNear q) : hit1201 q → hit1353 q → hit1399 q → hit1612 q → False :=
  fun h1201 h1353 h1399 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1353 h1353))) (Strict.weak (up1399 h1399))) (Strict.weak (up1612 h1612))) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban1201_1339_1345_1413_1494 (_rows : SingleNear q) : hit1201 q → hit1339 q → hit1345 q → hit1413 q → hit1494 q → False :=
  fun h1201 h1339 h1345 h1413 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1339 h1339))) (Strict.weak (up1345 h1345))) (Strict.weak (up1413 h1413))) (Strict.weak (up1494 h1494))) (rowBound114 _rows)) rfl

theorem ban1200_1385 (_rows : SingleNear q) : hit1200 q → hit1385 q → False :=
  fun h1200 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1385 h1385))) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban1200_1380 (_rows : SingleNear q) : hit1200 q → hit1380 q → False :=
  fun h1200 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1380 h1380))) (rowBound114 _rows)) (rowBound98 _rows)) rfl

theorem ban1200_1379 (_rows : SingleNear q) : hit1200 q → hit1379 q → False :=
  fun h1200 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1379 h1379))) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1200_1357_1401_1499 (_rows : SingleNear q) : hit1200 q → hit1357 q → hit1401 q → hit1499 q → False :=
  fun h1200 h1357 h1401 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1401 h1401))) (Strict.weak (up1499 h1499))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1200_1345_1382 (_rows : SingleNear q) : hit1200 q → hit1345 q → hit1382 q → False :=
  fun h1200 h1345 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1345 h1345))) (Strict.weak (up1382 h1382))) (rowBound114 _rows)) rfl

theorem ban1200_1339_1345_1413_1494 (_rows : SingleNear q) : hit1200 q → hit1339 q → hit1345 q → hit1413 q → hit1494 q → False :=
  fun h1200 h1339 h1345 h1413 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1339 h1339))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1413 h1413))) (Strict.weak (up1494 h1494))) (rowBound114 _rows)) (rowBound17 _rows)) rfl

theorem ban1199_1464 (_rows : SingleNear q) : hit1199 q → hit1464 q → False :=
  fun h1199 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1464 h1464))) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban1199_1357 (_rows : SingleNear q) : hit1199 q → hit1357 q → False :=
  fun h1199 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1357 h1357))) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban1199_1355_1537_1647 (_rows : SingleNear q) : hit1199 q → hit1355 q → hit1537 q → hit1647 q → False :=
  fun h1199 h1355 h1537 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1355 h1355))) (Strict.weak (up1537 h1537))) (Strict.weak (up1647 h1647))) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1199_1355_1535_1611 (_rows : SingleNear q) : hit1199 q → hit1355 q → hit1535 q → hit1611 q → False :=
  fun h1199 h1355 h1535 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1355 h1355))) (Strict.weak (up1535 h1535))) (Strict.weak (up1611 h1611))) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1199_1345_1611 (_rows : SingleNear q) : hit1199 q → hit1345 q → hit1611 q → False :=
  fun h1199 h1345 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1345 h1345))) (Strict.weak (up1611 h1611))) (rowBound114 _rows)) rfl

theorem ban1199_1339_1538 (_rows : SingleNear q) : hit1199 q → hit1339 q → hit1538 q → False :=
  fun h1199 h1339 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1339 h1339))) (Strict.weak (up1538 h1538))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban1199_1339_1526_1647 (_rows : SingleNear q) : hit1199 q → hit1339 q → hit1526 q → hit1647 q → False :=
  fun h1199 h1339 h1526 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1339 h1339))) (Strict.weak (up1526 h1526))) (Strict.weak (up1647 h1647))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1199_1339_1519_1564_1684 (_rows : SingleNear q) : hit1199 q → hit1339 q → hit1519 q → hit1564 q → hit1684 q → False :=
  fun h1199 h1339 h1519 h1564 _h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1339 h1339))) (Strict.weak (up1519 h1519))) (Strict.weak (up1564 h1564))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1199_1339_1395_1413_1529_1684 (_rows : SingleNear q) : hit1199 q → hit1339 q → hit1395 q → hit1413 q → hit1529 q → hit1684 q → False :=
  fun h1199 h1339 h1395 _h1413 h1529 _h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1339 h1339))) (Strict.weak (up1395 h1395))) (Strict.weak (up1529 h1529))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound19 _rows)) rfl

theorem ban1199_1339_1345_1612_1647 (_rows : SingleNear q) : hit1199 q → hit1339 q → hit1345 q → hit1612 q → hit1647 q → False :=
  fun h1199 h1339 h1345 h1612 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1339 h1339))) (Strict.weak (up1345 h1345))) (Strict.weak (up1612 h1612))) (Strict.weak (up1647 h1647))) (rowBound114 _rows)) rfl

theorem ban1199_1319_1492_1595 (_rows : SingleNear q) : hit1199 q → hit1319 q → hit1492 q → hit1595 q → False :=
  fun h1199 h1319 h1492 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1319 h1319))) (Strict.weak (up1492 h1492))) (Strict.weak (up1595 h1595))) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1199_1316_1467 (_rows : SingleNear q) : hit1199 q → hit1316 q → hit1467 q → False :=
  fun h1199 h1316 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1316 h1316))) (Strict.weak (up1467 h1467))) (rowBound114 _rows)) rfl

theorem ban1199_1284_1348_1381 (_rows : SingleNear q) : hit1199 q → hit1284 q → hit1348 q → hit1381 q → False :=
  fun h1199 h1284 h1348 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1284 h1284))) (Strict.weak (up1348 h1348))) (Strict.weak (up1381 h1381))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1199_1283_1348_1612 (_rows : SingleNear q) : hit1199 q → hit1283 q → hit1348 q → hit1612 q → False :=
  fun h1199 h1283 h1348 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1283 h1283))) (Strict.weak (up1348 h1348))) (Strict.weak (up1612 h1612))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1199_1269 (_rows : SingleNear q) : hit1199 q → hit1269 q → False :=
  fun h1199 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1269 h1269))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1199_1268 (_rows : SingleNear q) : hit1199 q → hit1268 q → False :=
  fun h1199 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1268 h1268))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban1199_1233_1319_1379_1467_1564 (_rows : SingleNear q) : hit1199 q → hit1233 q → hit1319 q → hit1379 q → hit1467 q → hit1564 q → False :=
  fun h1199 h1233 h1319 h1379 h1467 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1233 h1233))) (Strict.weak (up1319 h1319))) (Strict.weak (up1379 h1379))) (Strict.weak (up1467 h1467))) (Strict.weak (up1564 h1564))) (rowBound94 _rows)) rfl

theorem ban1198_1357 (_rows : SingleNear q) : hit1198 q → hit1357 q → False :=
  fun h1198 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1357 h1357))) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem ban1198_1355_1537_1646 (_rows : SingleNear q) : hit1198 q → hit1355 q → hit1537 q → hit1646 q → False :=
  fun h1198 _h1355 h1537 _h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1537 h1537))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1198_1355_1519_1600 (_rows : SingleNear q) : hit1198 q → hit1355 q → hit1519 q → hit1600 q → False :=
  fun h1198 h1355 h1519 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1519 h1519))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1198_1345_1611_1684 (_rows : SingleNear q) : hit1198 q → hit1345 q → hit1611 q → hit1684 q → False :=
  fun h1198 h1345 h1611 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1345 h1345))) (Strict.weak (up1611 h1611))) (Strict.weak (up1684 h1684))) (rowBound114 _rows)) rfl

theorem ban1198_1345_1494 (_rows : SingleNear q) : hit1198 q → hit1345 q → hit1494 q → False :=
  fun h1198 h1345 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1345 h1345))) (Strict.weak (up1494 h1494))) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban1198_1339_1345_1612_1646 (_rows : SingleNear q) : hit1198 q → hit1339 q → hit1345 q → hit1612 q → hit1646 q → False :=
  fun h1198 h1339 h1345 h1612 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1339 h1339))) (Strict.weak (up1345 h1345))) (Strict.weak (up1612 h1612))) (Strict.weak (up1646 h1646))) (rowBound114 _rows)) rfl

theorem ban1197_1540 (_rows : SingleNear q) : hit1197 q → hit1540 q → False :=
  fun h1197 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1540 h1540))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1197_1357_1571 (_rows : SingleNear q) : hit1197 q → hit1357 q → hit1571 q → False :=
  fun h1197 h1357 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1357 h1357))) (Strict.weak (up1571 h1571))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1197_1355_1537_1635 (_rows : SingleNear q) : hit1197 q → hit1355 q → hit1537 q → hit1635 q → False :=
  fun h1197 h1355 h1537 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1355 h1355))) (Strict.weak (up1537 h1537))) (Strict.weak (up1635 h1635))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1197_1345_1611_1669 (_rows : SingleNear q) : hit1197 q → hit1345 q → hit1611 q → hit1669 q → False :=
  fun h1197 h1345 h1611 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1345 h1345))) (Strict.weak (up1611 h1611))) (Strict.weak (up1669 h1669))) (rowBound114 _rows)) rfl

theorem ban1197_1345_1492 (_rows : SingleNear q) : hit1197 q → hit1345 q → hit1492 q → False :=
  fun h1197 h1345 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1345 h1345))) (Strict.weak (up1492 h1492))) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban1197_1316_1461_1525 (_rows : SingleNear q) : hit1197 q → hit1316 q → hit1461 q → hit1525 q → False :=
  fun h1197 h1316 h1461 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1461 h1461))) (Strict.weak (up1525 h1525))) (rowBound114 _rows)) rfl

theorem ban1197_1244_1355_1519_1669 (_rows : SingleNear q) : hit1197 q → hit1244 q → hit1355 q → hit1519 q → hit1669 q → False :=
  fun h1197 h1244 h1355 h1519 _h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (Strict.weak (up1355 h1355))) (Strict.weak (up1519 h1519))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound44 _rows)) rfl

theorem ban1195_1637 (_rows : SingleNear q) : hit1195 q → hit1637 q → False :=
  fun h1195 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1637 h1637))) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban1195_1252_1355_1396_1580 (_rows : SingleNear q) : hit1195 q → hit1252 q → hit1355 q → hit1396 q → hit1580 q → False :=
  fun h1195 h1252 _h1355 _h1396 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1252 h1252))) (Strict.weak (up1580 h1580))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound44 _rows)) rfl

theorem ban1195_1252_1348_1413 (_rows : SingleNear q) : hit1195 q → hit1252 q → hit1348 q → hit1413 q → False :=
  fun h1195 h1252 h1348 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1252 h1252))) (Strict.weak (up1348 h1348))) (Strict.weak (up1413 h1413))) (rowBound94 _rows)) (rowBound44 _rows)) rfl

theorem ban1194_1637 (_rows : SingleNear q) : hit1194 q → hit1637 q → False :=
  fun h1194 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1637 h1637))) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban1194_1503 (_rows : SingleNear q) : hit1194 q → hit1503 q → False :=
  fun h1194 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1503 h1503))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1194_1316_1525_1647 (_rows : SingleNear q) : hit1194 q → hit1316 q → hit1525 q → hit1647 q → False :=
  fun h1194 h1316 h1525 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1316 h1316))) (Strict.weak (up1525 h1525))) (Strict.weak (up1647 h1647))) (rowBound44 _rows)) rfl

theorem ban1194_1244_1355_1396_1526_1580 (_rows : SingleNear q) : hit1194 q → hit1244 q → hit1355 q → hit1396 q → hit1526 q → hit1580 q → False :=
  fun h1194 h1244 h1355 h1396 h1526 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up1244 h1244))) (Strict.weak (up1355 h1355))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1526 h1526))) (Strict.weak (up1580 h1580))) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1193_1515 (_rows : SingleNear q) : hit1193 q → hit1515 q → False :=
  fun h1193 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1515 h1515))) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1193_1509 (_rows : SingleNear q) : hit1193 q → hit1509 q → False :=
  fun h1193 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1509 h1509))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1193_1503 (_rows : SingleNear q) : hit1193 q → hit1503 q → False :=
  fun h1193 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1503 h1503))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1193_1381 (_rows : SingleNear q) : hit1193 q → hit1381 q → False :=
  fun h1193 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1381 h1381))) (rowBound102 _rows)) (rowBound94 _rows)) rfl

theorem ban1193_1293_1497 (_rows : SingleNear q) : hit1193 q → hit1293 q → hit1497 q → False :=
  fun h1193 h1293 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1293 h1293))) (Strict.weak (up1497 h1497))) (rowBound18 _rows)) rfl

theorem ban1193_n1223 (_rows : SingleNear q) : hit1193 q → ¬ hit1223 q → False :=
  fun h1193 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1223 h1223)) (rowBound94 _rows)) (rowBound44 _rows)) rfl

theorem ban1193_n1233 (_rows : SingleNear q) : hit1193 q → ¬ hit1233 q → False :=
  fun h1193 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1233 h1233)) (rowBound104 _rows)) (rowBound44 _rows)) rfl

theorem ban1192_1593 (_rows : SingleNear q) : hit1192 q → hit1593 q → False :=
  fun h1192 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1593 h1593))) (rowBound104 _rows)) (rowBound44 _rows)) (rowBound16 _rows)) rfl

theorem ban1192_1438_1503_1611 (_rows : SingleNear q) : hit1192 q → hit1438 q → hit1503 q → hit1611 q → False :=
  fun h1192 h1438 h1503 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1438 h1438))) (Strict.weak (up1503 h1503))) (Strict.weak (up1611 h1611))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban1192_1430_1508 (_rows : SingleNear q) : hit1192 q → hit1430 q → hit1508 q → False :=
  fun h1192 h1430 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1430 h1430))) (Strict.weak (up1508 h1508))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban1192_1395_1515 (_rows : SingleNear q) : hit1192 q → hit1395 q → hit1515 q → False :=
  fun h1192 h1395 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1395 h1395))) (Strict.weak (up1515 h1515))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1192_1381 (_rows : SingleNear q) : hit1192 q → hit1381 q → False :=
  fun h1192 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1381 h1381))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1192_1380_1395_1564 (_rows : SingleNear q) : hit1192 q → hit1380 q → hit1395 q → hit1564 q → False :=
  fun h1192 h1380 h1395 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1380 h1380))) (Strict.weak (up1395 h1395))) (Strict.weak (up1564 h1564))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound44 _rows)) (rowBound18 _rows)) rfl

theorem ban1192_1379 (_rows : SingleNear q) : hit1192 q → hit1379 q → False :=
  fun h1192 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1379 h1379))) (rowBound96 _rows)) (rowBound18 _rows)) rfl

theorem ban1192_1363_1502 (_rows : SingleNear q) : hit1192 q → hit1363 q → hit1502 q → False :=
  fun h1192 h1363 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1363 h1363))) (Strict.weak (up1502 h1502))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound44 _rows)) rfl

theorem ban1192_1252_1293_1319_1328_1332_1430_1498 (_rows : SingleNear q) : hit1192 q → hit1252 q → hit1293 q → hit1319 q → hit1328 q → hit1332 q → hit1430 q → hit1498 q → False :=
  fun h1192 _h1252 h1293 h1319 h1328 _h1332 _h1430 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1293 h1293))) (Strict.weak (up1319 h1319))) (Strict.weak (up1328 h1328))) (Strict.weak (up1498 h1498))) (rowBound18 _rows)) (rowBound17 _rows)) (rowBound16 _rows)) rfl

theorem ban1192_n1223 (_rows : SingleNear q) : hit1192 q → ¬ hit1223 q → False :=
  fun h1192 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1223 h1223)) (rowBound96 _rows)) (rowBound44 _rows)) rfl

theorem ban1191_1438_1509_1611 (_rows : SingleNear q) : hit1191 q → hit1438 q → hit1509 q → hit1611 q → False :=
  fun h1191 h1438 h1509 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1438 h1438))) (Strict.weak (up1509 h1509))) (Strict.weak (up1611 h1611))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1191_1431_1467_1509 (_rows : SingleNear q) : hit1191 q → hit1431 q → hit1467 q → hit1509 q → False :=
  fun h1191 h1431 h1467 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1431 h1431))) (Strict.weak (up1467 h1467))) (Strict.weak (up1509 h1509))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1191_1431_1467_1503 (_rows : SingleNear q) : hit1191 q → hit1431 q → hit1467 q → hit1503 q → False :=
  fun h1191 h1431 h1467 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1431 h1431))) (Strict.weak (up1467 h1467))) (Strict.weak (up1503 h1503))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1191_1430_1508 (_rows : SingleNear q) : hit1191 q → hit1430 q → hit1508 q → False :=
  fun h1191 h1430 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1430 h1430))) (Strict.weak (up1508 h1508))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1191_1379 (_rows : SingleNear q) : hit1191 q → hit1379 q → False :=
  fun h1191 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1379 h1379))) (rowBound100 _rows)) (rowBound18 _rows)) rfl

theorem ban1191_1363_1502 (_rows : SingleNear q) : hit1191 q → hit1363 q → hit1502 q → False :=
  fun h1191 h1363 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1363 h1363))) (Strict.weak (up1502 h1502))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound44 _rows)) rfl

theorem ban1191_1293 (_rows : SingleNear q) : hit1191 q → hit1293 q → False :=
  fun h1191 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1293 h1293))) (rowBound18 _rows)) (rowBound16 _rows)) rfl

theorem ban1191_n1218 (_rows : SingleNear q) : hit1191 q → ¬ hit1218 q → False :=
  fun h1191 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1218 h1218)) (rowBound44 _rows)) (rowBound16 _rows)) rfl

theorem ban1190_1431_1467_1503 (_rows : SingleNear q) : hit1190 q → hit1431 q → hit1467 q → hit1503 q → False :=
  fun h1190 h1431 h1467 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1431 h1431))) (Strict.weak (up1467 h1467))) (Strict.weak (up1503 h1503))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1190_1430_1508 (_rows : SingleNear q) : hit1190 q → hit1430 q → hit1508 q → False :=
  fun h1190 h1430 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1430 h1430))) (Strict.weak (up1508 h1508))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1190_1430_1502 (_rows : SingleNear q) : hit1190 q → hit1430 q → hit1502 q → False :=
  fun h1190 h1430 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1430 h1430))) (Strict.weak (up1502 h1502))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1190_1381 (_rows : SingleNear q) : hit1190 q → hit1381 q → False :=
  fun h1190 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1381 h1381))) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban1190_1379 (_rows : SingleNear q) : hit1190 q → hit1379 q → False :=
  fun h1190 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1379 h1379))) (rowBound98 _rows)) (rowBound18 _rows)) rfl

theorem ban1190_1348_1409_1498 (_rows : SingleNear q) : hit1190 q → hit1348 q → hit1409 q → hit1498 q → False :=
  fun h1190 h1348 h1409 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1409 h1409))) (Strict.weak (up1498 h1498))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban1190_1244_1293_1348_1363_1452_1621 (_rows : SingleNear q) : hit1190 q → hit1244 q → hit1293 q → hit1348 q → hit1363 q → hit1452 q → hit1621 q → False :=
  fun h1190 h1244 h1293 _h1348 h1363 h1452 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1244 h1244))) (Strict.weak (up1293 h1293))) (Strict.weak (up1363 h1363))) (Strict.weak (up1452 h1452))) (Strict.weak (up1621 h1621))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban1189_1623 (_rows : SingleNear q) : hit1189 q → hit1623 q → False :=
  fun h1189 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1623 h1623))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound44 _rows)) rfl

theorem ban1189_1348_1509 (_rows : SingleNear q) : hit1189 q → hit1348 q → hit1509 q → False :=
  fun h1189 h1348 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1348 h1348))) (Strict.weak (up1509 h1509))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban1189_1348_1381 (_rows : SingleNear q) : hit1189 q → hit1348 q → hit1381 q → False :=
  fun h1189 h1348 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1348 h1348))) (Strict.weak (up1381 h1381))) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1189_1345_1520 (_rows : SingleNear q) : hit1189 q → hit1345 q → hit1520 q → False :=
  fun h1189 h1345 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1345 h1345))) (Strict.weak (up1520 h1520))) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban1189_1345_1503 (_rows : SingleNear q) : hit1189 q → hit1345 q → hit1503 q → False :=
  fun h1189 h1345 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1345 h1345))) (Strict.weak (up1503 h1503))) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1189_1344_1611 (_rows : SingleNear q) : hit1189 q → hit1344 q → hit1611 q → False :=
  fun h1189 h1344 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1344 h1344))) (Strict.weak (up1611 h1611))) (rowBound44 _rows)) rfl

theorem ban1189_1298_1355_1363_1395_1484_1542 (_rows : SingleNear q) : hit1189 q → hit1298 q → hit1355 q → hit1363 q → hit1395 q → hit1484 q → hit1542 q → False :=
  fun h1189 h1298 h1355 h1363 h1395 h1484 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1355 h1355))) (Strict.weak (up1363 h1363))) (Strict.weak (up1395 h1395))) (Strict.weak (up1484 h1484))) (Strict.weak (up1542 h1542))) (rowBound98 _rows)) (rowBound44 _rows)) rfl

theorem ban1189_1293 (_rows : SingleNear q) : hit1189 q → hit1293 q → False :=
  fun h1189 h1293 => Strict.close (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1293 h1293))) (rowBound18 _rows)) rfl

theorem ban1189_1259_1467_1626 (_rows : SingleNear q) : hit1189 q → hit1259 q → hit1467 q → hit1626 q → False :=
  fun h1189 h1259 h1467 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1259 h1259))) (Strict.weak (up1467 h1467))) (Strict.weak (up1626 h1626))) (rowBound98 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban1189_1254_1355_1399_1498 (_rows : SingleNear q) : hit1189 q → hit1254 q → hit1355 q → hit1399 q → hit1498 q → False :=
  fun h1189 h1254 h1355 h1399 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1254 h1254))) (Strict.weak (up1355 h1355))) (Strict.weak (up1399 h1399))) (Strict.weak (up1498 h1498))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound44 _rows)) rfl

theorem ban1189_1244_1261_1355_1523_1621 (_rows : SingleNear q) : hit1189 q → hit1244 q → hit1261 q → hit1355 q → hit1523 q → hit1621 q → False :=
  fun h1189 h1244 h1261 h1355 h1523 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1189 h1189))) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (Strict.weak (up1261 h1261))) (Strict.weak (up1355 h1355))) (Strict.weak (up1523 h1523))) (Strict.weak (up1621 h1621))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban1189_1244_1259_1621 (_rows : SingleNear q) : hit1189 q → hit1244 q → hit1259 q → hit1621 q → False :=
  fun h1189 h1244 h1259 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1244 h1244))) (Strict.weak (up1259 h1259))) (Strict.weak (up1621 h1621))) (rowBound98 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban1189_1244_1259_1355_1525_1625 (_rows : SingleNear q) : hit1189 q → hit1244 q → hit1259 q → hit1355 q → hit1525 q → hit1625 q → False :=
  fun h1189 h1244 h1259 h1355 h1525 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1244 h1244))) (Strict.weak (up1259 h1259))) (Strict.weak (up1355 h1355))) (Strict.weak (up1525 h1525))) (Strict.weak (up1625 h1625))) (rowBound98 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban1189_1244_1252_1355_1523_1626 (_rows : SingleNear q) : hit1189 q → hit1244 q → hit1252 q → hit1355 q → hit1523 q → hit1626 q → False :=
  fun h1189 h1244 h1252 h1355 h1523 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1523 h1523))) (Strict.weak (up1626 h1626))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban1189_1244_1252_1355_1523_1625 (_rows : SingleNear q) : hit1189 q → hit1244 q → hit1252 q → hit1355 q → hit1523 q → hit1625 q → False :=
  fun h1189 h1244 h1252 h1355 h1523 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (Strict.weak (up1252 h1252))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1523 h1523))) (Strict.weak (up1625 h1625))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban1189_1214_1319_1345_1484_1492 (_rows : SingleNear q) : hit1189 q → hit1214 q → hit1319 q → hit1345 q → hit1484 q → hit1492 q → False :=
  fun h1189 h1214 h1319 h1345 h1484 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1214 h1214))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1345 h1345))) (Strict.weak (up1484 h1484))) (Strict.weak (up1492 h1492))) (rowBound17 _rows)) rfl

theorem ban1187_1637 (_rows : SingleNear q) : hit1187 q → hit1637 q → False :=
  fun h1187 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1637 h1637))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1187_1503_1508 (_rows : SingleNear q) : hit1187 q → hit1503 q → hit1508 q → False :=
  fun h1187 h1503 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1503 h1503))) (Strict.weak (up1508 h1508))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1187_1348_1612_1669 (_rows : SingleNear q) : hit1187 q → hit1348 q → hit1612 q → hit1669 q → False :=
  fun h1187 h1348 h1612 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1348 h1348))) (Strict.weak (up1612 h1612))) (Strict.weak (up1669 h1669))) rfl

theorem ban1187_1345_1600_1647 (_rows : SingleNear q) : hit1187 q → hit1345 q → hit1600 q → hit1647 q → False :=
  fun h1187 h1345 h1600 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1345 h1345))) (Strict.weak (up1600 h1600))) (Strict.weak (up1647 h1647))) (rowBound44 _rows)) rfl

theorem ban1186_1293 (_rows : SingleNear q) : hit1186 q → hit1293 q → False :=
  fun h1186 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1293 h1293))) (rowBound94 _rows)) (rowBound16 _rows)) rfl

theorem ban1186_n1183 (_rows : SingleNear q) : hit1186 q → ¬ hit1183 q → False :=
  fun h1186 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1183 h1183)) (rowBound94 _rows)) (rowBound16 _rows)) rfl

theorem ban1185_1293_1407 (_rows : SingleNear q) : hit1185 q → hit1293 q → hit1407 q → False :=
  fun h1185 h1293 _h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1293 h1293))) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem ban1184_1293_1401 (_rows : SingleNear q) : hit1184 q → hit1293 q → hit1401 q → False :=
  fun h1184 h1293 _h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1293 h1293))) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem ban1183_1431_1468 (_rows : SingleNear q) : hit1183 q → hit1431 q → hit1468 q → False :=
  fun h1183 h1431 h1468 => Strict.close (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1431 h1431))) (Strict.weak (up1468 h1468))) rfl

theorem ban1183_1355_1399_1529 (_rows : SingleNear q) : hit1183 q → hit1355 q → hit1399 q → hit1529 q → False :=
  fun h1183 h1355 h1399 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1355 h1355))) (Strict.weak (up1399 h1399))) (Strict.weak (up1529 h1529))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1183_1334_1508 (_rows : SingleNear q) : hit1183 q → hit1334 q → hit1508 q → False :=
  fun h1183 h1334 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1334 h1334))) (Strict.weak (up1508 h1508))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1183_1319_1348_1385 (_rows : SingleNear q) : hit1183 q → hit1319 q → hit1348 q → hit1385 q → False :=
  fun h1183 h1319 h1348 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1319 h1319))) (Strict.weak (up1348 h1348))) (Strict.weak (up1385 h1385))) (rowBound94 _rows)) (rowBound17 _rows)) rfl

theorem ban1183_1308_1363_1410_1508_1601 (_rows : SingleNear q) : hit1183 q → hit1308 q → hit1363 q → hit1410 q → hit1508 q → hit1601 q → False :=
  fun h1183 h1308 _h1363 h1410 h1508 _h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (Strict.weak (up1410 h1410))) (Strict.weak (up1508 h1508))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem ban1183_1302_1395 (_rows : SingleNear q) : hit1183 q → hit1302 q → hit1395 q → False :=
  fun h1183 h1302 h1395 => Strict.close (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1302 h1302))) (Strict.weak (up1395 h1395))) rfl

theorem ban1183_1299_1368 (_rows : SingleNear q) : hit1183 q → hit1299 q → hit1368 q → False :=
  fun h1183 h1299 h1368 => Strict.close (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1299 h1299))) (Strict.weak (up1368 h1368))) rfl

theorem ban1183_1293 (_rows : SingleNear q) : hit1183 q → hit1293 q → False :=
  fun h1183 h1293 => Strict.close (Strict.combine (up1183 h1183) (Strict.weak (up1293 h1293))) rfl

theorem ban1183_1290_1348_1612 (_rows : SingleNear q) : hit1183 q → hit1290 q → hit1348 q → hit1612 q → False :=
  fun h1183 h1290 h1348 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1290 h1290))) (Strict.weak (up1348 h1348))) (Strict.weak (up1612 h1612))) rfl

theorem ban1183_1290_1344_1612 (_rows : SingleNear q) : hit1183 q → hit1290 q → hit1344 q → hit1612 q → False :=
  fun h1183 h1290 h1344 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1290 h1290))) (Strict.weak (up1344 h1344))) (Strict.weak (up1612 h1612))) (rowBound100 _rows)) rfl

theorem ban1183_1288_1344_1599 (_rows : SingleNear q) : hit1183 q → hit1288 q → hit1344 q → hit1599 q → False :=
  fun h1183 h1288 h1344 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1288 h1288))) (Strict.weak (up1344 h1344))) (Strict.weak (up1599 h1599))) rfl

theorem ban1183_1288_1298_1372_1407_1525 (_rows : SingleNear q) : hit1183 q → hit1288 q → hit1298 q → hit1372 q → hit1407 q → hit1525 q → False :=
  fun h1183 h1288 h1298 h1372 h1407 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1288 h1288))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1372 h1372))) (Strict.weak (up1407 h1407))) (Strict.weak (up1525 h1525))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1183_1244_1308_1363_1409_1508 (_rows : SingleNear q) : hit1183 q → hit1244 q → hit1308 q → hit1363 q → hit1409 q → hit1508 q → False :=
  fun _h1183 h1244 h1308 _h1363 h1409 _h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1308 h1308))) (Strict.weak (up1409 h1409))) (rowBound18 _rows)) rfl

theorem ban1183_1244_1254_1355_1395 (_rows : SingleNear q) : hit1183 q → hit1244 q → hit1254 q → hit1355 q → hit1395 q → False :=
  fun h1183 h1244 h1254 h1355 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1244 h1244))) (Strict.weak (up1254 h1254))) (Strict.weak (up1355 h1355))) (Strict.weak (up1395 h1395))) (rowBound98 _rows)) (rowBound44 _rows)) rfl

theorem ban1183_1198_1290_1345_1612_1646 (_rows : SingleNear q) : hit1183 q → hit1198 q → hit1290 q → hit1345 q → hit1612 q → hit1646 q → False :=
  fun _h1183 h1198 h1290 h1345 h1612 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1290 h1290))) (Strict.weak (up1345 h1345))) (Strict.weak (up1612 h1612))) (Strict.weak (up1646 h1646))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1182_1290 (_rows : SingleNear q) : hit1182 q → hit1290 q → False :=
  fun h1182 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1290 h1290))) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem ban1181_1290 (_rows : SingleNear q) : hit1181 q → hit1290 q → False :=
  fun h1181 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1290 h1290))) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban1180_1316_1339_1345_1398 (_rows : SingleNear q) : hit1180 q → hit1316 q → hit1339 q → hit1345 q → hit1398 q → False :=
  fun h1180 h1316 h1339 h1345 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1316 h1316))) (Strict.weak (up1339 h1339))) (Strict.weak (up1345 h1345))) (Strict.weak (up1398 h1398))) (rowBound94 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban1180_1314_1318_1395_1461_1539 (_rows : SingleNear q) : hit1180 q → hit1314 q → hit1318 q → hit1395 q → hit1461 q → hit1539 q → False :=
  fun h1180 h1314 h1318 h1395 h1461 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1314 h1314))) (Strict.weak (up1318 h1318))) (Strict.weak (up1395 h1395))) (Strict.weak (up1461 h1461))) (Strict.weak (up1539 h1539))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban1180_1313_1314_1318_1395_1461_1545 (_rows : SingleNear q) : hit1180 q → hit1313 q → hit1314 q → hit1318 q → hit1395 q → hit1461 q → hit1545 q → False :=
  fun _h1180 _h1313 _h1314 h1318 h1395 h1461 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1395 h1395))) (Strict.weak (up1461 h1461))) (Strict.weak (up1545 h1545))) (rowBound96 _rows)) rfl

theorem ban1180_1309_1410 (_rows : SingleNear q) : hit1180 q → hit1309 q → hit1410 q → False :=
  fun h1180 h1309 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1309 h1309))) (Strict.weak (up1410 h1410))) (rowBound100 _rows)) rfl

theorem ban1180_1307_1410 (_rows : SingleNear q) : hit1180 q → hit1307 q → hit1410 q → False :=
  fun h1180 h1307 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1307 h1307))) (Strict.weak (up1410 h1410))) (rowBound104 _rows)) rfl

theorem ban1180_1293_1339 (_rows : SingleNear q) : hit1180 q → hit1293 q → hit1339 q → False :=
  fun h1180 h1293 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1293 h1293))) (Strict.weak (up1339 h1339))) (rowBound17 _rows)) rfl

theorem ban1180_1290 (_rows : SingleNear q) : hit1180 q → hit1290 q → False :=
  fun h1180 h1290 => Strict.close (Strict.combine (up1180 h1180) (Strict.weak (up1290 h1290))) rfl

theorem ban1180_1244_1339_1587 (_rows : SingleNear q) : hit1180 q → hit1244 q → hit1339 q → hit1587 q → False :=
  fun h1180 h1244 h1339 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1244 h1244))) (Strict.weak (up1339 h1339))) (Strict.weak (up1587 h1587))) (rowBound44 _rows)) rfl

theorem ban1180_1236_1293 (_rows : SingleNear q) : hit1180 q → hit1236 q → hit1293 q → False :=
  fun h1180 h1236 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1236 h1236))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (rowBound104 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban1180_1231_1293_1461 (_rows : SingleNear q) : hit1180 q → hit1231 q → hit1293 q → hit1461 q → False :=
  fun h1180 h1231 h1293 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1231 h1231))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1461 h1461))) (rowBound19 _rows)) rfl

theorem ban1180_1214_1283_1395_1529 (_rows : SingleNear q) : hit1180 q → hit1214 q → hit1283 q → hit1395 q → hit1529 q → False :=
  fun h1180 h1214 h1283 h1395 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1214 h1214))) (Strict.weak (up1283 h1283))) (Strict.weak (up1395 h1395))) (Strict.weak (up1529 h1529))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1179_1290 (_rows : SingleNear q) : hit1179 q → hit1290 q → False :=
  fun h1179 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1290 h1290))) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem ban1178_1287 (_rows : SingleNear q) : hit1178 q → hit1287 q → False :=
  fun h1178 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1287 h1287))) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem ban1177_1287 (_rows : SingleNear q) : hit1177 q → hit1287 q → False :=
  fun h1177 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1287 h1287))) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban1176_1287 (_rows : SingleNear q) : hit1176 q → hit1287 q → False :=
  fun h1176 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1287 h1287))) (rowBound94 _rows)) (rowBound16 _rows)) rfl

theorem ban1175_1408 (_rows : SingleNear q) : hit1175 q → hit1408 q → False :=
  fun h1175 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1408 h1408))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1175_1287 (_rows : SingleNear q) : hit1175 q → hit1287 q → False :=
  fun h1175 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1287 h1287))) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem ban1175_n1440 (_rows : SingleNear q) : hit1175 q → ¬ hit1440 q → False :=
  fun h1175 h1440 => Strict.close (Strict.combine (Strict.combine (up1175 h1175) (down1440 h1440)) (rowBound16 _rows)) rfl

theorem ban1174_1287 (_rows : SingleNear q) : hit1174 q → hit1287 q → False :=
  fun h1174 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1287 h1287))) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem ban1174_n1600 (_rows : SingleNear q) : hit1174 q → ¬ hit1600 q → False :=
  fun h1174 h1600 => Strict.close (Strict.combine (Strict.combine (up1174 h1174) (down1600 h1600)) (rowBound16 _rows)) rfl

theorem ban1173_1435_1586 (_rows : SingleNear q) : hit1173 q → hit1435 q → hit1586 q → False :=
  fun h1173 h1435 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1435 h1435))) (Strict.weak (up1586 h1586))) (rowBound94 _rows)) rfl

theorem ban1173_1348_1614 (_rows : SingleNear q) : hit1173 q → hit1348 q → hit1614 q → False :=
  fun h1173 h1348 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1348 h1348))) (Strict.weak (up1614 h1614))) (rowBound104 _rows)) rfl

theorem ban1173_1345_1602 (_rows : SingleNear q) : hit1173 q → hit1345 q → hit1602 q → False :=
  fun h1173 h1345 h1602 => Strict.close (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1345 h1345))) (Strict.weak (up1602 h1602))) rfl

theorem ban1173_1339_1586_1684 (_rows : SingleNear q) : hit1173 q → hit1339 q → hit1586 q → hit1684 q → False :=
  fun h1173 h1339 h1586 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1339 h1339))) (Strict.weak (up1586 h1586))) (Strict.weak (up1684 h1684))) rfl

theorem ban1173_1339_1413_1595_1684 (_rows : SingleNear q) : hit1173 q → hit1339 q → hit1413 q → hit1595 q → hit1684 q → False :=
  fun h1173 h1339 h1413 h1595 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1413 h1413))) (Strict.weak (up1595 h1595))) (Strict.weak (up1684 h1684))) (rowBound94 _rows)) rfl

theorem ban1173_1338_1407_1665 (_rows : SingleNear q) : hit1173 q → hit1338 q → hit1407 q → hit1665 q → False :=
  fun h1173 h1338 h1407 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1338 h1338))) (Strict.weak (up1407 h1407))) (Strict.weak (up1665 h1665))) (rowBound94 _rows)) rfl

theorem ban1173_1332_1526 (_rows : SingleNear q) : hit1173 q → hit1332 q → hit1526 q → False :=
  fun h1173 h1332 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1526 h1526))) (rowBound17 _rows)) rfl

theorem ban1173_1331_1413_1545 (_rows : SingleNear q) : hit1173 q → hit1331 q → hit1413 q → hit1545 q → False :=
  fun h1173 h1331 h1413 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1413 h1413))) (Strict.weak (up1545 h1545))) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1173_1330_1467_1611_1665 (_rows : SingleNear q) : hit1173 q → hit1330 q → hit1467 q → hit1611 q → hit1665 q → False :=
  fun h1173 h1330 h1467 h1611 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1330 h1330))) (Strict.weak (up1467 h1467))) (Strict.weak (up1611 h1611))) (Strict.weak (up1665 h1665))) (rowBound44 _rows)) rfl

theorem ban1173_1321_1367 (_rows : SingleNear q) : hit1173 q → hit1321 q → hit1367 q → False :=
  fun h1173 h1321 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1321 h1321))) (Strict.weak (up1367 h1367))) (rowBound94 _rows)) rfl

theorem ban1173_1320_1485 (_rows : SingleNear q) : hit1173 q → hit1320 q → hit1485 q → False :=
  fun h1173 h1320 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1320 h1320))) (Strict.weak (up1485 h1485))) (rowBound102 _rows)) rfl

theorem ban1173_1319_1467_1549 (_rows : SingleNear q) : hit1173 q → hit1319 q → hit1467 q → hit1549 q → False :=
  fun h1173 h1319 h1467 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1319 h1319))) (Strict.weak (up1467 h1467))) (Strict.weak (up1549 h1549))) (rowBound104 _rows)) rfl

theorem ban1173_1316_1485 (_rows : SingleNear q) : hit1173 q → hit1316 q → hit1485 q → False :=
  fun h1173 h1316 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1316 h1316))) (Strict.weak (up1485 h1485))) (rowBound100 _rows)) rfl

theorem ban1173_1316_1467_1549 (_rows : SingleNear q) : hit1173 q → hit1316 q → hit1467 q → hit1549 q → False :=
  fun h1173 h1316 h1467 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1316 h1316))) (Strict.weak (up1467 h1467))) (Strict.weak (up1549 h1549))) (rowBound100 _rows)) rfl

theorem ban1173_1313_1467_1686 (_rows : SingleNear q) : hit1173 q → hit1313 q → hit1467 q → hit1686 q → False :=
  fun h1173 h1313 h1467 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1467 h1467))) (Strict.weak (up1686 h1686))) (rowBound110 _rows)) (rowBound16 _rows)) rfl

theorem ban1173_1313_1347_1497 (_rows : SingleNear q) : hit1173 q → hit1313 q → hit1347 q → hit1497 q → False :=
  fun h1173 h1313 h1347 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1313 h1313))) (Strict.weak (up1347 h1347))) (Strict.weak (up1497 h1497))) rfl

theorem ban1173_1313_1340 (_rows : SingleNear q) : hit1173 q → hit1313 q → hit1340 q → False :=
  fun h1173 h1313 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1313 h1313))) (Strict.weak (up1340 h1340))) (rowBound94 _rows)) (rowBound16 _rows)) rfl

theorem ban1173_1312_1376 (_rows : SingleNear q) : hit1173 q → hit1312 q → hit1376 q → False :=
  fun h1173 h1312 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1312 h1312))) (Strict.weak (up1376 h1376))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban1173_1310_1665 (_rows : SingleNear q) : hit1173 q → hit1310 q → hit1665 q → False :=
  fun h1173 h1310 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1310 h1310))) (Strict.weak (up1665 h1665))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem ban1173_1307_1375 (_rows : SingleNear q) : hit1173 q → hit1307 q → hit1375 q → False :=
  fun h1173 h1307 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1307 h1307))) (Strict.weak (up1375 h1375))) (rowBound96 _rows)) rfl

theorem ban1173_1301_1375 (_rows : SingleNear q) : hit1173 q → hit1301 q → hit1375 q → False :=
  fun h1173 h1301 h1375 => Strict.close (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1301 h1301))) (Strict.weak (up1375 h1375))) rfl

theorem ban1173_1298_1375 (_rows : SingleNear q) : hit1173 q → hit1298 q → hit1375 q → False :=
  fun h1173 h1298 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1298 h1298))) (Strict.weak (up1375 h1375))) (rowBound98 _rows)) rfl

theorem ban1173_1290_1355_1359_1521 (_rows : SingleNear q) : hit1173 q → hit1290 q → hit1355 q → hit1359 q → hit1521 q → False :=
  fun h1173 h1290 h1355 h1359 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1290 h1290))) (Strict.weak (up1355 h1355))) (Strict.weak (up1359 h1359))) (Strict.weak (up1521 h1521))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1173_1290_1347_1612 (_rows : SingleNear q) : hit1173 q → hit1290 q → hit1347 q → hit1612 q → False :=
  fun h1173 h1290 h1347 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (Strict.weak (up1347 h1347))) (Strict.weak (up1612 h1612))) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1173_1290_1318_1484 (_rows : SingleNear q) : hit1173 q → hit1290 q → hit1318 q → hit1484 q → False :=
  fun h1173 h1290 h1318 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (Strict.weak (up1318 h1318))) (Strict.weak (up1484 h1484))) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1173_1287 (_rows : SingleNear q) : hit1173 q → hit1287 q → False :=
  fun h1173 h1287 => Strict.close (Strict.combine (up1173 h1173) (Strict.weak (up1287 h1287))) rfl

theorem ban1173_1284_1332_1503_1509 (_rows : SingleNear q) : hit1173 q → hit1284 q → hit1332 q → hit1503 q → hit1509 q → False :=
  fun h1173 h1284 h1332 h1503 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1503 h1503))) (Strict.weak (up1509 h1509))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound44 _rows)) rfl

theorem ban1173_1279_1549 (_rows : SingleNear q) : hit1173 q → hit1279 q → hit1549 q → False :=
  fun h1173 h1279 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1279 h1279))) (Strict.weak (up1549 h1549))) (rowBound114 _rows)) rfl

theorem ban1173_1214_1345_1395_1529 (_rows : SingleNear q) : hit1173 q → hit1214 q → hit1345 q → hit1395 q → hit1529 q → False :=
  fun h1173 h1214 h1345 h1395 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1345 h1345))) (Strict.weak (up1395 h1395))) (Strict.weak (up1529 h1529))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban1173_1214_1319_1492_1595 (_rows : SingleNear q) : hit1173 q → hit1214 q → hit1319 q → hit1492 q → hit1595 q → False :=
  fun h1173 h1214 h1319 h1492 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1214 h1214))) (Strict.weak (up1319 h1319))) (Strict.weak (up1492 h1492))) (Strict.weak (up1595 h1595))) (rowBound104 _rows)) rfl

theorem ban1173_1214_1319_1381_1467_1564_1678 (_rows : SingleNear q) : hit1173 q → hit1214 q → hit1319 q → hit1381 q → hit1467 q → hit1564 q → hit1678 q → False :=
  fun h1173 h1214 h1319 h1381 h1467 h1564 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1381 h1381))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1564 h1564))) (Strict.weak (up1678 h1678))) (rowBound105 _rows)) (rowBound94 _rows)) rfl

theorem ban1173_1214_1319_1345_1386_1467 (_rows : SingleNear q) : hit1173 q → hit1214 q → hit1319 q → hit1345 q → hit1386 q → hit1467 q → False :=
  fun h1173 h1214 h1319 h1345 h1386 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1345 h1345))) (Strict.weak (up1386 h1386))) (Strict.weak (up1467 h1467))) (rowBound94 _rows)) (rowBound17 _rows)) rfl

theorem ban1173_1214_1316_1345_1400_1647 (_rows : SingleNear q) : hit1173 q → hit1214 q → hit1316 q → hit1345 q → hit1400 q → hit1647 q → False :=
  fun h1173 h1214 h1316 h1345 h1400 _h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1214 h1214))) (Strict.weak (up1316 h1316))) (Strict.weak (up1345 h1345))) (Strict.weak (up1400 h1400))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound17 _rows)) rfl

theorem ban1173_1214_1276_1379 (_rows : SingleNear q) : hit1173 q → hit1214 q → hit1276 q → hit1379 q → False :=
  fun h1173 h1214 h1276 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1214 h1214))) (Strict.weak (up1276 h1276))) (Strict.weak (up1379 h1379))) (rowBound96 _rows)) rfl

theorem ban1173_1214_1274_1355_1395 (_rows : SingleNear q) : hit1173 q → hit1214 q → hit1274 q → hit1355 q → hit1395 q → False :=
  fun h1173 h1214 h1274 _h1355 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1214 h1214))) (Strict.weak (up1274 h1274))) (Strict.weak (up1395 h1395))) (rowBound104 _rows)) rfl

theorem ban1173_1214_1273_1379 (_rows : SingleNear q) : hit1173 q → hit1214 q → hit1273 q → hit1379 q → False :=
  fun h1173 h1214 h1273 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1214 h1214))) (Strict.weak (up1273 h1273))) (Strict.weak (up1379 h1379))) (rowBound98 _rows)) rfl

theorem ban1173_1214_1271_1332_1503_1509_1563 (_rows : SingleNear q) : hit1173 q → hit1214 q → hit1271 q → hit1332 q → hit1503 q → hit1509 q → hit1563 q → False :=
  fun h1173 h1214 h1271 h1332 h1503 h1509 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (Strict.weak (up1173 h1173))) (Strict.weak (up1214 h1214))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1503 h1503))) (Strict.weak (up1509 h1509))) (Strict.weak (up1563 h1563))) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1173_1214_1268 (_rows : SingleNear q) : hit1173 q → hit1214 q → hit1268 q → False :=
  fun h1173 h1214 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1214 h1214))) (Strict.weak (up1268 h1268))) (rowBound114 _rows)) rfl

theorem ban1173_1198_1355_1519 (_rows : SingleNear q) : hit1173 q → hit1198 q → hit1355 q → hit1519 q → False :=
  fun h1173 h1198 h1355 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (Strict.weak (up1198 h1198))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1519 h1519))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1173_1197_1355_1525_1532 (_rows : SingleNear q) : hit1173 q → hit1197 q → hit1355 q → hit1525 q → hit1532 q → False :=
  fun h1173 h1197 h1355 h1525 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1197 h1197))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1525 h1525))) (Strict.weak (up1532 h1532))) (rowBound114 _rows)) (rowBound100 _rows)) rfl

theorem ban1172_1614 (_rows : SingleNear q) : hit1172 q → hit1614 q → False :=
  fun h1172 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1614 h1614))) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1172_1485 (_rows : SingleNear q) : hit1172 q → hit1485 q → False :=
  fun h1172 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1485 h1485))) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1172_1332 (_rows : SingleNear q) : hit1172 q → hit1332 q → False :=
  fun h1172 h1332 => Strict.close (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1332 h1332))) (rowBound17 _rows)) rfl

theorem ban1172_1287 (_rows : SingleNear q) : hit1172 q → hit1287 q → False :=
  fun h1172 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1287 h1287))) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem ban1172_1214_1647 (_rows : SingleNear q) : hit1172 q → hit1214 q → hit1647 q → False :=
  fun h1172 h1214 h1647 => Strict.close (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1214 h1214))) (Strict.weak (up1647 h1647))) rfl

theorem ban1172_1199_1355_1647 (_rows : SingleNear q) : hit1172 q → hit1199 q → hit1355 q → hit1647 q → False :=
  fun h1172 h1199 h1355 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1199 h1199))) (Strict.weak (up1355 h1355))) (Strict.weak (up1647 h1647))) (rowBound114 _rows)) rfl

theorem bann1172_1611_1681 (_rows : SingleNear q) : ¬ hit1172 q → hit1611 q → hit1681 q → False :=
  fun h1172 h1611 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1172 h1172)) (Strict.weak (up1681 h1681))) (rowBound104 _rows)) rfl

theorem bann1172_1564_1680 (_rows : SingleNear q) : ¬ hit1172 q → hit1564 q → hit1680 q → False :=
  fun h1172 h1564 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1172 h1172)) (Strict.weak (up1680 h1680))) (rowBound102 _rows)) rfl

theorem bann1172_1526 (_rows : SingleNear q) : ¬ hit1172 q → hit1526 q → False :=
  fun h1172 h1526 => Strict.close (Strict.combine (Strict.combine (up1526 h1526) (down1172 h1172)) (rowBound100 _rows)) rfl

theorem bann1172_1345_1600 (_rows : SingleNear q) : ¬ hit1172 q → hit1345 q → hit1600 q → False :=
  fun h1172 h1345 h1600 => Strict.close (Strict.combine (Strict.combine (up1345 h1345) (down1172 h1172)) (Strict.weak (up1600 h1600))) rfl

theorem bann1172_1252_1301_1430_1502 (_rows : SingleNear q) : ¬ hit1172 q → hit1252 q → hit1301 q → hit1430 q → hit1502 q → False :=
  fun h1172 h1252 h1301 h1430 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1172 h1172)) (Strict.weak (up1301 h1301))) (Strict.weak (up1430 h1430))) (Strict.weak (up1502 h1502))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann1173_1638 (_rows : SingleNear q) : ¬ hit1173 q → hit1638 q → False :=
  fun h1173 h1638 => Strict.close (Strict.combine (Strict.combine (up1638 h1638) (down1173 h1173)) (rowBound104 _rows)) rfl

theorem bann1173_1577_1601 (_rows : SingleNear q) : ¬ hit1173 q → hit1577 q → hit1601 q → False :=
  fun h1173 h1577 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1173 h1173)) (Strict.weak (up1601 h1601))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem bann1173_1528 (_rows : SingleNear q) : ¬ hit1173 q → hit1528 q → False :=
  fun h1173 h1528 => Strict.close (Strict.combine (Strict.combine (up1528 h1528) (down1173 h1173)) (rowBound100 _rows)) rfl

theorem bann1173_1252_1669 (_rows : SingleNear q) : ¬ hit1173 q → hit1252 q → hit1669 q → False :=
  fun h1173 h1252 h1669 => Strict.close (Strict.combine (Strict.combine (up1252 h1252) (down1173 h1173)) (Strict.weak (up1669 h1669))) rfl

theorem bann1173_1244_1684 (_rows : SingleNear q) : ¬ hit1173 q → hit1244 q → hit1684 q → False :=
  fun h1173 h1244 h1684 => Strict.close (Strict.combine (Strict.combine (up1244 h1244) (down1173 h1173)) (Strict.weak (up1684 h1684))) rfl

theorem bann1173_1244_1252 (_rows : SingleNear q) : ¬ hit1173 q → hit1244 q → hit1252 q → False :=
  fun h1173 h1244 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1173 h1173)) (Strict.weak (up1252 h1252))) (rowBound44 _rows)) rfl

theorem bann1173_1178 (_rows : SingleNear q) : ¬ hit1173 q → hit1178 q → False :=
  fun h1173 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1173 h1173)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem bann1173_1177 (_rows : SingleNear q) : ¬ hit1173 q → hit1177 q → False :=
  fun h1173 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1173 h1173)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem bann1173_1176 (_rows : SingleNear q) : ¬ hit1173 q → hit1176 q → False :=
  fun h1173 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1173 h1173)) (rowBound94 _rows)) (rowBound16 _rows)) rfl

theorem bann1173_1175 (_rows : SingleNear q) : ¬ hit1173 q → hit1175 q → False :=
  fun h1173 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1173 h1173)) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem bann1173_1174 (_rows : SingleNear q) : ¬ hit1173 q → hit1174 q → False :=
  fun h1173 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1173 h1173)) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem bann1173_1172 (_rows : SingleNear q) : ¬ hit1173 q → hit1172 q → False :=
  fun h1173 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1173 h1173)) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem bann1174_1298_1528 (_rows : SingleNear q) : ¬ hit1174 q → hit1298 q → hit1528 q → False :=
  fun h1174 h1298 h1528 => Strict.close (Strict.combine (Strict.combine (up1298 h1298) (down1174 h1174)) (Strict.weak (up1528 h1528))) rfl

theorem bann1175_1302_1363_1461_1502_1523 (_rows : SingleNear q) : ¬ hit1175 q → hit1302 q → hit1363 q → hit1461 q → hit1502 q → hit1523 q → False :=
  fun h1175 h1302 h1363 h1461 h1502 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1175 h1175)) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1461 h1461))) (Strict.weak (up1502 h1502))) (Strict.weak (up1523 h1523))) (rowBound100 _rows)) (rowBound44 _rows)) (rowBound17 _rows)) rfl

theorem bann1175_1253_1442 (_rows : SingleNear q) : ¬ hit1175 q → hit1253 q → hit1442 q → False :=
  fun h1175 h1253 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1175 h1175)) (Strict.weak (up1442 h1442))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann1175_1220_1244_1508 (_rows : SingleNear q) : ¬ hit1175 q → hit1220 q → hit1244 q → hit1508 q → False :=
  fun h1175 h1220 h1244 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1175 h1175)) (Strict.weak (up1244 h1244))) (Strict.weak (up1508 h1508))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1176_1576 (_rows : SingleNear q) : ¬ hit1176 q → hit1576 q → False :=
  fun h1176 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1176 h1176)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem bann1180_1684 (_rows : SingleNear q) : ¬ hit1180 q → hit1684 q → False :=
  fun h1180 h1684 => Strict.close (Strict.combine (Strict.combine (up1684 h1684) (down1180 h1180)) (rowBound19 _rows)) rfl

theorem bann1180_1452 (_rows : SingleNear q) : ¬ hit1180 q → hit1452 q → False :=
  fun h1180 h1452 => Strict.close (Strict.combine (Strict.combine (up1452 h1452) (down1180 h1180)) (rowBound96 _rows)) rfl

theorem bann1180_1252 (_rows : SingleNear q) : ¬ hit1180 q → hit1252 q → False :=
  fun h1180 h1252 => Strict.close (Strict.combine (Strict.combine (up1252 h1252) (down1180 h1180)) (rowBound18 _rows)) rfl

theorem bann1183_1235_1669 (_rows : SingleNear q) : ¬ hit1183 q → hit1235 q → hit1669 q → False :=
  fun h1183 h1235 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1183 h1183)) (down1183 h1183)) (Strict.weak (up1669 h1669))) (rowBound104 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem bann1183_1232_1497 (_rows : SingleNear q) : ¬ hit1183 q → hit1232 q → hit1497 q → False :=
  fun h1183 h1232 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1183 h1183)) (Strict.weak (up1497 h1497))) (rowBound19 _rows)) rfl

theorem bann1183_1222 (_rows : SingleNear q) : ¬ hit1183 q → hit1222 q → False :=
  fun h1183 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1183 h1183)) (rowBound19 _rows)) (rowBound16 _rows)) rfl

theorem bann1183_1218 (_rows : SingleNear q) : ¬ hit1183 q → hit1218 q → False :=
  fun h1183 h1218 => Strict.close (Strict.combine (Strict.combine (up1218 h1218) (down1183 h1183)) (rowBound19 _rows)) rfl

theorem bann1183_1185 (_rows : SingleNear q) : ¬ hit1183 q → hit1185 q → False :=
  fun h1183 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1183 h1183)) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem bann1183_1184 (_rows : SingleNear q) : ¬ hit1183 q → hit1184 q → False :=
  fun h1183 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down1183 h1183)) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem bann1183_1180_1339 (_rows : SingleNear q) : ¬ hit1183 q → hit1180 q → hit1339 q → False :=
  fun h1183 h1180 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1183 h1183)) (Strict.weak (up1339 h1339))) (rowBound17 _rows)) rfl

theorem bann1187_1193_1355_1499 (_rows : SingleNear q) : ¬ hit1187 q → hit1193 q → hit1355 q → hit1499 q → False :=
  fun h1187 h1193 h1355 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1187 h1187)) (Strict.weak (up1355 h1355))) (Strict.weak (up1499 h1499))) rfl

theorem bann1187_1192_1355_1413 (_rows : SingleNear q) : ¬ hit1187 q → hit1192 q → hit1355 q → hit1413 q → False :=
  fun h1187 h1192 h1355 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1187 h1187)) (Strict.weak (up1355 h1355))) (Strict.weak (up1413 h1413))) rfl

theorem bann1189_1334 (_rows : SingleNear q) : ¬ hit1189 q → hit1334 q → False :=
  fun h1189 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1189 h1189)) (rowBound104 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem bann1189_1305_1363 (_rows : SingleNear q) : ¬ hit1189 q → hit1305 q → hit1363 q → False :=
  fun h1189 h1305 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1189 h1189)) (Strict.weak (up1363 h1363))) (rowBound17 _rows)) rfl

theorem bann1189_1239_1611 (_rows : SingleNear q) : ¬ hit1189 q → hit1239 q → hit1611 q → False :=
  fun h1189 h1239 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1189 h1189)) (Strict.weak (up1611 h1611))) (rowBound19 _rows)) rfl

theorem bann1189_1214_1244_1252 (_rows : SingleNear q) : ¬ hit1189 q → hit1214 q → hit1244 q → hit1252 q → False :=
  fun h1189 h1214 h1244 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1189 h1189)) (Strict.weak (up1244 h1244))) (Strict.weak (up1252 h1252))) rfl

theorem bann1189_1192_1407 (_rows : SingleNear q) : ¬ hit1189 q → hit1192 q → hit1407 q → False :=
  fun h1189 h1192 h1407 => Strict.close (Strict.combine (Strict.combine (up1192 h1192) (down1189 h1189)) (Strict.weak (up1407 h1407))) rfl

theorem bann1189_1191 (_rows : SingleNear q) : ¬ hit1189 q → hit1191 q → False :=
  fun h1189 h1191 => Strict.close (Strict.combine (Strict.combine (up1191 h1191) (down1189 h1189)) (rowBound16 _rows)) rfl

theorem bann1189_1175_1363_1614 (_rows : SingleNear q) : ¬ hit1189 q → hit1175 q → hit1363 q → hit1614 q → False :=
  fun h1189 h1175 h1363 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1189 h1189)) (Strict.weak (up1363 h1363))) (Strict.weak (up1614 h1614))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem bann1199_1551 (_rows : SingleNear q) : ¬ hit1199 q → hit1551 q → False :=
  fun h1199 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1199 h1199)) (rowBound100 _rows)) (rowBound19 _rows)) rfl

theorem bann1199_1233_1515_1647 (_rows : SingleNear q) : ¬ hit1199 q → hit1233 q → hit1515 q → hit1647 q → False :=
  fun h1199 h1233 h1515 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1199 h1199)) (Strict.weak (up1515 h1515))) (Strict.weak (up1647 h1647))) rfl

theorem bann1199_1227_1363_1515 (_rows : SingleNear q) : ¬ hit1199 q → hit1227 q → hit1363 q → hit1515 q → False :=
  fun h1199 h1227 h1363 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1199 h1199)) (Strict.weak (up1363 h1363))) (Strict.weak (up1515 h1515))) (rowBound96 _rows)) rfl

theorem bann1199_1222_1363_1515 (_rows : SingleNear q) : ¬ hit1199 q → hit1222 q → hit1363 q → hit1515 q → False :=
  fun h1199 h1222 h1363 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1199 h1199)) (Strict.weak (up1363 h1363))) (Strict.weak (up1515 h1515))) (rowBound100 _rows)) rfl

theorem bann1199_1220_1363_1515 (_rows : SingleNear q) : ¬ hit1199 q → hit1220 q → hit1363 q → hit1515 q → False :=
  fun h1199 h1220 h1363 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1199 h1199)) (Strict.weak (up1363 h1363))) (Strict.weak (up1515 h1515))) (rowBound98 _rows)) rfl

theorem bann1199_1206 (_rows : SingleNear q) : ¬ hit1199 q → hit1206 q → False :=
  fun h1199 h1206 => Strict.close (Strict.combine (Strict.combine (up1206 h1206) (down1199 h1199)) (rowBound19 _rows)) rfl

theorem bann1199_1204 (_rows : SingleNear q) : ¬ hit1199 q → hit1204 q → False :=
  fun h1199 h1204 => Strict.close (Strict.combine (Strict.combine (up1204 h1204) (down1199 h1199)) (rowBound44 _rows)) rfl

theorem bann1199_1203_1381 (_rows : SingleNear q) : ¬ hit1199 q → hit1203 q → hit1381 q → False :=
  fun h1199 h1203 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1199 h1199)) (Strict.weak (up1381 h1381))) (rowBound94 _rows)) rfl

theorem bann1199_1202_1381 (_rows : SingleNear q) : ¬ hit1199 q → hit1202 q → hit1381 q → False :=
  fun h1199 h1202 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1199 h1199)) (Strict.weak (up1381 h1381))) (rowBound96 _rows)) rfl

theorem bann1199_1201_1381 (_rows : SingleNear q) : ¬ hit1199 q → hit1201 q → hit1381 q → False :=
  fun h1199 h1201 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1199 h1199)) (Strict.weak (up1381 h1381))) (rowBound100 _rows)) rfl

theorem bann1199_1200_1381 (_rows : SingleNear q) : ¬ hit1199 q → hit1200 q → hit1381 q → False :=
  fun h1199 h1200 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1199 h1199)) (Strict.weak (up1381 h1381))) (rowBound98 _rows)) rfl

theorem bann1199_1198_1684 (_rows : SingleNear q) : ¬ hit1199 q → hit1198 q → hit1684 q → False :=
  fun h1199 h1198 h1684 => Strict.close (Strict.combine (Strict.combine (up1198 h1198) (down1199 h1199)) (Strict.weak (up1684 h1684))) rfl

theorem bann1199_1198_1252 (_rows : SingleNear q) : ¬ hit1199 q → hit1198 q → hit1252 q → False :=
  fun h1199 h1198 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1199 h1199)) (Strict.weak (up1252 h1252))) (rowBound44 _rows)) rfl

theorem bann1199_1197_1669 (_rows : SingleNear q) : ¬ hit1199 q → hit1197 q → hit1669 q → False :=
  fun h1199 h1197 h1669 => Strict.close (Strict.combine (Strict.combine (up1197 h1197) (down1199 h1199)) (Strict.weak (up1669 h1669))) rfl

theorem bann1206_1551 (_rows : SingleNear q) : ¬ hit1206 q → hit1551 q → False :=
  fun h1206 h1551 => Strict.close (Strict.combine (Strict.combine (up1551 h1551) (down1206 h1206)) (rowBound100 _rows)) rfl

theorem bann1206_1299_1429_1487_1647 (_rows : SingleNear q) : ¬ hit1206 q → hit1299 q → hit1429 q → hit1487 q → hit1647 q → False :=
  fun h1206 h1299 h1429 h1487 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1206 h1206)) (Strict.weak (up1429 h1429))) (Strict.weak (up1487 h1487))) (Strict.weak (up1647 h1647))) rfl

theorem bann1206_1276_1429_1616 (_rows : SingleNear q) : ¬ hit1206 q → hit1276 q → hit1429 q → hit1616 q → False :=
  fun h1206 h1276 h1429 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1206 h1206)) (Strict.weak (up1429 h1429))) (Strict.weak (up1616 h1616))) (rowBound114 _rows)) rfl

theorem bann1206_1232_1509 (_rows : SingleNear q) : ¬ hit1206 q → hit1232 q → hit1509 q → False :=
  fun h1206 h1232 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1206 h1206)) (Strict.weak (up1509 h1509))) (rowBound112 _rows)) rfl

theorem bann1206_1222_1396 (_rows : SingleNear q) : ¬ hit1206 q → hit1222 q → hit1396 q → False :=
  fun h1206 h1222 h1396 => Strict.close (Strict.combine (Strict.combine (up1222 h1222) (down1206 h1206)) (Strict.weak (up1396 h1396))) rfl

theorem bann1206_1214_1637 (_rows : SingleNear q) : ¬ hit1206 q → hit1214 q → hit1637 q → False :=
  fun h1206 h1214 h1637 => Strict.close (Strict.combine (Strict.combine (up1214 h1214) (down1206 h1206)) (Strict.weak (up1637 h1637))) rfl

theorem bann1206_1210_1557 (_rows : SingleNear q) : ¬ hit1206 q → hit1210 q → hit1557 q → False :=
  fun h1206 h1210 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1206 h1206)) (Strict.weak (up1557 h1557))) (rowBound102 _rows)) (rowBound19 _rows)) rfl

theorem bann1206_1210_1429_1558 (_rows : SingleNear q) : ¬ hit1206 q → hit1210 q → hit1429 q → hit1558 q → False :=
  fun h1206 h1210 h1429 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1206 h1206)) (Strict.weak (up1429 h1429))) (Strict.weak (up1558 h1558))) (rowBound102 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem bann1206_1208_1429_1564 (_rows : SingleNear q) : ¬ hit1206 q → hit1208 q → hit1429 q → hit1564 q → False :=
  fun h1206 h1208 h1429 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1206 h1206)) (Strict.weak (up1429 h1429))) (Strict.weak (up1564 h1564))) rfl

theorem bann1206_1208_1381 (_rows : SingleNear q) : ¬ hit1206 q → hit1208 q → hit1381 q → False :=
  fun h1206 h1208 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1206 h1206)) (Strict.weak (up1381 h1381))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann1206_1207_1429 (_rows : SingleNear q) : ¬ hit1206 q → hit1207 q → hit1429 q → False :=
  fun h1206 h1207 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1206 h1206)) (Strict.weak (up1429 h1429))) (rowBound19 _rows)) rfl

theorem bann1206_1205_1637 (_rows : SingleNear q) : ¬ hit1206 q → hit1205 q → hit1637 q → False :=
  fun h1206 h1205 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1206 h1206)) (Strict.weak (up1637 h1637))) (rowBound104 _rows)) rfl

theorem bann1211_1554 (_rows : SingleNear q) : ¬ hit1211 q → hit1554 q → False :=
  fun h1211 h1554 => Strict.close (Strict.combine (Strict.combine (up1554 h1554) (down1211 h1211)) (rowBound100 _rows)) rfl

theorem bann1214_1556 (_rows : SingleNear q) : ¬ hit1214 q → hit1556 q → False :=
  fun h1214 h1556 => Strict.close (Strict.combine (Strict.combine (up1556 h1556) (down1214 h1214)) (rowBound100 _rows)) rfl

theorem bann1214_1549 (_rows : SingleNear q) : ¬ hit1214 q → hit1549 q → False :=
  fun h1214 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1214 h1214)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem bann1214_1318_1487 (_rows : SingleNear q) : ¬ hit1214 q → hit1318 q → hit1487 q → False :=
  fun h1214 h1318 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1214 h1214)) (Strict.weak (up1487 h1487))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem bann1214_1299_1430_1485 (_rows : SingleNear q) : ¬ hit1214 q → hit1299 q → hit1430 q → hit1485 q → False :=
  fun h1214 h1299 h1430 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1214 h1214)) (Strict.weak (up1430 h1430))) (Strict.weak (up1485 h1485))) rfl

theorem bann1214_1240_1332_1571 (_rows : SingleNear q) : ¬ hit1214 q → hit1240 q → hit1332 q → hit1571 q → False :=
  fun h1214 h1240 h1332 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1214 h1214)) (Strict.weak (up1332 h1332))) (Strict.weak (up1571 h1571))) rfl

theorem bann1214_1235_1355_1571 (_rows : SingleNear q) : ¬ hit1214 q → hit1235 q → hit1355 q → hit1571 q → False :=
  fun h1214 h1235 h1355 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1214 h1214)) (Strict.weak (up1355 h1355))) (Strict.weak (up1571 h1571))) rfl

theorem bann1214_1232_1355_1499 (_rows : SingleNear q) : ¬ hit1214 q → hit1232 q → hit1355 q → hit1499 q → False :=
  fun h1214 h1232 h1355 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1214 h1214)) (Strict.weak (up1355 h1355))) (Strict.weak (up1499 h1499))) rfl

theorem bann1214_1229_1332_1413 (_rows : SingleNear q) : ¬ hit1214 q → hit1229 q → hit1332 q → hit1413 q → False :=
  fun h1214 h1229 h1332 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1214 h1214)) (Strict.weak (up1332 h1332))) (Strict.weak (up1413 h1413))) rfl

theorem bann1214_1227_1355_1413 (_rows : SingleNear q) : ¬ hit1214 q → hit1227 q → hit1355 q → hit1413 q → False :=
  fun h1214 h1227 h1355 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1214 h1214)) (Strict.weak (up1355 h1355))) (Strict.weak (up1413 h1413))) rfl

theorem bann1214_1222_1332_1382 (_rows : SingleNear q) : ¬ hit1214 q → hit1222 q → hit1332 q → hit1382 q → False :=
  fun h1214 h1222 h1332 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1214 h1214)) (Strict.weak (up1332 h1332))) (Strict.weak (up1382 h1382))) rfl

theorem bann1214_1217_1462 (_rows : SingleNear q) : ¬ hit1214 q → hit1217 q → hit1462 q → False :=
  fun h1214 h1217 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1214 h1214)) (Strict.weak (up1462 h1462))) (rowBound96 _rows)) rfl

theorem bann1214_1217_1355_1647 (_rows : SingleNear q) : ¬ hit1214 q → hit1217 q → hit1355 q → hit1647 q → False :=
  fun h1214 h1217 h1355 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1214 h1214)) (Strict.weak (up1355 h1355))) (Strict.weak (up1647 h1647))) rfl

theorem bann1214_1217_1332_1564 (_rows : SingleNear q) : ¬ hit1214 q → hit1217 q → hit1332 q → hit1564 q → False :=
  fun h1214 h1217 h1332 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1214 h1214)) (Strict.weak (up1332 h1332))) (Strict.weak (up1564 h1564))) rfl

theorem bann1214_1217_1266 (_rows : SingleNear q) : ¬ hit1214 q → hit1217 q → hit1266 q → False :=
  fun h1214 h1217 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1214 h1214)) (Strict.weak (up1266 h1266))) (rowBound114 _rows)) rfl

end Submission.Eleven.Solo.SingleNearC

