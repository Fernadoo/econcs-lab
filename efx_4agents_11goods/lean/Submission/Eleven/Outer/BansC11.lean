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

theorem ban1279_1384_1448_1540 (_rows : Prices q) : hit1279 q → hit1384 q → hit1448 q → hit1540 q → False :=
  fun h1279 h1384 h1448 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1384 h1384))) (Strict.weak (up1448 h1448))) (Strict.weak (up1540 h1540))) (rowBound56 _rows)) (rowBound53 _rows)) rfl

theorem ban1279_1384_1437_1448_1559 (_rows : Prices q) : hit1279 q → hit1384 q → hit1437 q → hit1448 q → hit1559 q → False :=
  fun h1279 h1384 h1437 h1448 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1384 h1384))) (Strict.weak (up1437 h1437))) (Strict.weak (up1448 h1448))) (Strict.weak (up1559 h1559))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1279_1384_1406_1448_1518 (_rows : Prices q) : hit1279 q → hit1384 q → hit1406 q → hit1448 q → hit1518 q → False :=
  fun h1279 h1384 h1406 h1448 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1406 h1406))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1518 h1518))) (rowBound135 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1279_1383_1547 (_rows : Prices q) : hit1279 q → hit1383 q → hit1547 q → False :=
  fun h1279 h1383 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1383 h1383))) (Strict.weak (up1547 h1547))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound54 _rows)) rfl

theorem ban1279_1383_1543_1555 (_rows : Prices q) : hit1279 q → hit1383 q → hit1543 q → hit1555 q → False :=
  fun h1279 h1383 h1543 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1383 h1383))) (Strict.weak (up1543 h1543))) (Strict.weak (up1555 h1555))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1279_1383_1525_1544 (_rows : Prices q) : hit1279 q → hit1383 q → hit1525 q → hit1544 q → False :=
  fun h1279 h1383 h1525 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1383 h1383))) (Strict.weak (up1525 h1525))) (Strict.weak (up1544 h1544))) (rowBound142 _rows)) rfl

theorem ban1279_1383_1442_1525 (_rows : Prices q) : hit1279 q → hit1383 q → hit1442 q → hit1525 q → False :=
  fun h1279 h1383 h1442 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1383 h1383))) (Strict.weak (up1442 h1442))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound134 _rows)) (rowBound45 _rows)) rfl

theorem ban1279_1383_1437_1559 (_rows : Prices q) : hit1279 q → hit1383 q → hit1437 q → hit1559 q → False :=
  fun h1279 h1383 h1437 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1383 h1383))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1559 h1559))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1279_1382_1548 (_rows : Prices q) : hit1279 q → hit1382 q → hit1548 q → False :=
  fun h1279 h1382 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1382 h1382))) (Strict.weak (up1548 h1548))) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban1279_1382_1547 (_rows : Prices q) : hit1279 q → hit1382 q → hit1547 q → False :=
  fun h1279 h1382 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1382 h1382))) (Strict.weak (up1547 h1547))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound54 _rows)) rfl

theorem ban1279_1382_1543_1560_1582 (_rows : Prices q) : hit1279 q → hit1382 q → hit1543 q → hit1560 q → hit1582 q → False :=
  fun h1279 h1382 h1543 h1560 _h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1382 h1382))) (Strict.weak (up1543 h1543))) (Strict.weak (up1560 h1560))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound62 _rows)) rfl

theorem ban1279_1382_1543_1559 (_rows : Prices q) : hit1279 q → hit1382 q → hit1543 q → hit1559 q → False :=
  fun h1279 h1382 h1543 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1382 h1382))) (Strict.weak (up1543 h1543))) (Strict.weak (up1559 h1559))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound58 _rows)) rfl

theorem ban1279_1382_1543_1555 (_rows : Prices q) : hit1279 q → hit1382 q → hit1543 q → hit1555 q → False :=
  fun h1279 h1382 h1543 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1382 h1382))) (Strict.weak (up1543 h1543))) (Strict.weak (up1555 h1555))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1279_1382_1525_1544 (_rows : Prices q) : hit1279 q → hit1382 q → hit1525 q → hit1544 q → False :=
  fun h1279 h1382 h1525 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1382 h1382))) (Strict.weak (up1525 h1525))) (Strict.weak (up1544 h1544))) (rowBound130 _rows)) rfl

theorem ban1279_1382_1522 (_rows : Prices q) : hit1279 q → hit1382 q → hit1522 q → False :=
  fun h1279 h1382 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1382 h1382))) (Strict.weak (up1522 h1522))) (rowBound43 _rows)) rfl

theorem ban1279_1382_1516_1525 (_rows : Prices q) : hit1279 q → hit1382 q → hit1516 q → hit1525 q → False :=
  fun h1279 h1382 h1516 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1382 h1382))) (Strict.weak (up1516 h1516))) (Strict.weak (up1525 h1525))) rfl

theorem ban1279_1381_1650 (_rows : Prices q) : hit1279 q → hit1381 q → hit1650 q → False :=
  fun h1279 h1381 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1381 h1381))) (Strict.weak (up1650 h1650))) (rowBound56 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1279_1381_1548 (_rows : Prices q) : hit1279 q → hit1381 q → hit1548 q → False :=
  fun h1279 h1381 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1381 h1381))) (Strict.weak (up1548 h1548))) (rowBound136 _rows)) rfl

theorem ban1279_1381_1547 (_rows : Prices q) : hit1279 q → hit1381 q → hit1547 q → False :=
  fun h1279 h1381 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1547 h1547))) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1279_1381_1544 (_rows : Prices q) : hit1279 q → hit1381 q → hit1544 q → False :=
  fun h1279 h1381 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1381 h1381))) (Strict.weak (up1544 h1544))) (rowBound144 _rows)) (rowBound50 _rows)) rfl

theorem ban1279_1381_1543 (_rows : Prices q) : hit1279 q → hit1381 q → hit1543 q → False :=
  fun h1279 h1381 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1381 h1381))) (Strict.weak (up1543 h1543))) (rowBound52 _rows)) rfl

theorem ban1279_1381_1522 (_rows : Prices q) : hit1279 q → hit1381 q → hit1522 q → False :=
  fun h1279 h1381 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1381 h1381))) (Strict.weak (up1522 h1522))) (rowBound44 _rows)) rfl

theorem ban1279_1381_1466 (_rows : Prices q) : hit1279 q → hit1381 q → hit1466 q → False :=
  fun h1279 h1381 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1381 h1381))) (Strict.weak (up1466 h1466))) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem ban1279_1381_1448_1534 (_rows : Prices q) : hit1279 q → hit1381 q → hit1448 q → hit1534 q → False :=
  fun h1279 h1381 h1448 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1381 h1381))) (Strict.weak (up1448 h1448))) (Strict.weak (up1534 h1534))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1279_1379_1555 (_rows : Prices q) : hit1279 q → hit1379 q → hit1555 q → False :=
  fun h1279 h1379 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1379 h1379))) (Strict.weak (up1555 h1555))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1279_1379_1547_1553 (_rows : Prices q) : hit1279 q → hit1379 q → hit1547 q → hit1553 q → False :=
  fun h1279 h1379 h1547 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1547 h1547))) (Strict.weak (up1553 h1553))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound45 _rows)) rfl

theorem ban1279_1379_1520_1553 (_rows : Prices q) : hit1279 q → hit1379 q → hit1520 q → hit1553 q → False :=
  fun h1279 h1379 h1520 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1520 h1520))) (Strict.weak (up1553 h1553))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound42 _rows)) rfl

theorem ban1279_1379_1481_1582 (_rows : Prices q) : hit1279 q → hit1379 q → hit1481 q → hit1582 q → False :=
  fun h1279 h1379 h1481 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1379 h1379))) (Strict.weak (up1481 h1481))) (Strict.weak (up1582 h1582))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1279_1379_1478 (_rows : Prices q) : hit1279 q → hit1379 q → hit1478 q → False :=
  fun h1279 h1379 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1379 h1379))) (Strict.weak (up1478 h1478))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1279_1378_1619 (_rows : Prices q) : hit1279 q → hit1378 q → hit1619 q → False :=
  fun h1279 h1378 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1378 h1378))) (Strict.weak (up1619 h1619))) (rowBound134 _rows)) (rowBound51 _rows)) rfl

theorem ban1279_1378_1557 (_rows : Prices q) : hit1279 q → hit1378 q → hit1557 q → False :=
  fun h1279 h1378 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1378 h1378))) (Strict.weak (up1557 h1557))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1279_1378_1548 (_rows : Prices q) : hit1279 q → hit1378 q → hit1548 q → False :=
  fun h1279 h1378 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1378 h1378))) (Strict.weak (up1548 h1548))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1279_1378_1546_1613 (_rows : Prices q) : hit1279 q → hit1378 q → hit1546 q → hit1613 q → False :=
  fun h1279 h1378 h1546 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1546 h1546))) (Strict.weak (up1613 h1613))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1279_1378_1531 (_rows : Prices q) : hit1279 q → hit1378 q → hit1531 q → False :=
  fun h1279 h1378 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1531 h1531))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1279_1378_1529 (_rows : Prices q) : hit1279 q → hit1378 q → hit1529 q → False :=
  fun h1279 h1378 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1529 h1529))) (rowBound130 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) rfl

theorem ban1279_1378_1525 (_rows : Prices q) : hit1279 q → hit1378 q → hit1525 q → False :=
  fun h1279 h1378 h1525 => Strict.close (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1378 h1378))) (Strict.weak (up1525 h1525))) rfl

theorem ban1279_1378_1516_1613 (_rows : Prices q) : hit1279 q → hit1378 q → hit1516 q → hit1613 q → False :=
  fun h1279 h1378 h1516 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1378 h1378))) (Strict.weak (up1516 h1516))) (Strict.weak (up1613 h1613))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban1279_1378_1437_1563 (_rows : Prices q) : hit1279 q → hit1378 q → hit1437 q → hit1563 q → False :=
  fun h1279 h1378 h1437 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1378 h1378))) (Strict.weak (up1437 h1437))) (Strict.weak (up1563 h1563))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1279_1378_1406_1550_1607 (_rows : Prices q) : hit1279 q → hit1378 q → hit1406 q → hit1550 q → hit1607 q → False :=
  fun h1279 h1378 h1406 h1550 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1378 h1378))) (Strict.weak (up1406 h1406))) (Strict.weak (up1550 h1550))) (Strict.weak (up1607 h1607))) rfl

theorem ban1279_1378_1406_1546 (_rows : Prices q) : hit1279 q → hit1378 q → hit1406 q → hit1546 q → False :=
  fun h1279 h1378 h1406 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1378 h1378))) (Strict.weak (up1406 h1406))) (Strict.weak (up1546 h1546))) (rowBound130 _rows)) (rowBound52 _rows)) rfl

theorem ban1279_1378_1406_1437_1559 (_rows : Prices q) : hit1279 q → hit1378 q → hit1406 q → hit1437 q → hit1559 q → False :=
  fun h1279 h1378 h1406 h1437 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1378 h1378))) (Strict.weak (up1406 h1406))) (Strict.weak (up1437 h1437))) (Strict.weak (up1559 h1559))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound53 _rows)) rfl

theorem ban1279_1377_1559 (_rows : Prices q) : hit1279 q → hit1377 q → hit1559 q → False :=
  fun h1279 h1377 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1377 h1377))) (Strict.weak (up1559 h1559))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound42 _rows)) rfl

theorem ban1279_1377_1549 (_rows : Prices q) : hit1279 q → hit1377 q → hit1549 q → False :=
  fun h1279 h1377 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1549 h1549))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) rfl

theorem ban1279_1377_1381_1442 (_rows : Prices q) : hit1279 q → hit1377 q → hit1381 q → hit1442 q → False :=
  fun h1279 h1377 h1381 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1377 h1377))) (Strict.weak (up1381 h1381))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1279_1376_1525_1555 (_rows : Prices q) : hit1279 q → hit1376 q → hit1525 q → hit1555 q → False :=
  fun h1279 h1376 h1525 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1376 h1376))) (Strict.weak (up1525 h1525))) (Strict.weak (up1555 h1555))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1279_1372_1553 (_rows : Prices q) : hit1279 q → hit1372 q → hit1553 q → False :=
  fun h1279 h1372 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1372 h1372))) (Strict.weak (up1553 h1553))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) rfl

theorem ban1279_1371_1553 (_rows : Prices q) : hit1279 q → hit1371 q → hit1553 q → False :=
  fun h1279 h1371 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1371 h1371))) (Strict.weak (up1553 h1553))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1279_1371_1540 (_rows : Prices q) : hit1279 q → hit1371 q → hit1540 q → False :=
  fun h1279 h1371 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1371 h1371))) (Strict.weak (up1540 h1540))) (rowBound52 _rows)) rfl

theorem ban1279_1371_1395_1550 (_rows : Prices q) : hit1279 q → hit1371 q → hit1395 q → hit1550 q → False :=
  fun h1279 h1371 h1395 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1371 h1371))) (Strict.weak (up1395 h1395))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (rowBound130 _rows)) rfl

theorem ban1279_1371_1390_1560 (_rows : Prices q) : hit1279 q → hit1371 q → hit1390 q → hit1560 q → False :=
  fun h1279 h1371 h1390 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1371 h1371))) (Strict.weak (up1390 h1390))) (Strict.weak (up1560 h1560))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1279_1368_1379_1547 (_rows : Prices q) : hit1279 q → hit1368 q → hit1379 q → hit1547 q → False :=
  fun h1279 h1368 h1379 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1368 h1368))) (Strict.weak (up1379 h1379))) (Strict.weak (up1547 h1547))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1279_1367_1379_1437_1559 (_rows : Prices q) : hit1279 q → hit1367 q → hit1379 q → hit1437 q → hit1559 q → False :=
  fun h1279 h1367 h1379 h1437 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1367 h1367))) (Strict.weak (up1379 h1379))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1559 h1559))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1279_1366_1379_1547 (_rows : Prices q) : hit1279 q → hit1366 q → hit1379 q → hit1547 q → False :=
  fun h1279 h1366 h1379 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1366 h1366))) (Strict.weak (up1379 h1379))) (Strict.weak (up1547 h1547))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1279_1366_1379_1543_1560 (_rows : Prices q) : hit1279 q → hit1366 q → hit1379 q → hit1543 q → hit1560 q → False :=
  fun h1279 h1366 h1379 h1543 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1366 h1366))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1543 h1543))) (Strict.weak (up1560 h1560))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1279_1366_1379_1543_1559 (_rows : Prices q) : hit1279 q → hit1366 q → hit1379 q → hit1543 q → hit1559 q → False :=
  fun h1279 h1366 h1379 h1543 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1559 h1559))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1279_1365_1379_1547 (_rows : Prices q) : hit1279 q → hit1365 q → hit1379 q → hit1547 q → False :=
  fun h1279 h1365 h1379 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1365 h1365))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1547 h1547))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1279_1365_1379_1543 (_rows : Prices q) : hit1279 q → hit1365 q → hit1379 q → hit1543 q → False :=
  fun h1279 h1365 h1379 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1365 h1365))) (Strict.weak (up1379 h1379))) (Strict.weak (up1543 h1543))) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1279_1364_1379 (_rows : Prices q) : hit1279 q → hit1364 q → hit1379 q → False :=
  fun h1279 h1364 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1364 h1364))) (Strict.weak (up1379 h1379))) (rowBound130 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1279_1357_1394_1553 (_rows : Prices q) : hit1279 q → hit1357 q → hit1394 q → hit1553 q → False :=
  fun h1279 h1357 h1394 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1357 h1357))) (Strict.weak (up1394 h1394))) (Strict.weak (up1553 h1553))) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound45 _rows)) rfl

theorem ban1279_1357_1379_1560 (_rows : Prices q) : hit1279 q → hit1357 q → hit1379 q → hit1560 q → False :=
  fun h1279 h1357 h1379 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1357 h1357))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1560 h1560))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1279_1357_1379_1559 (_rows : Prices q) : hit1279 q → hit1357 q → hit1379 q → hit1559 q → False :=
  fun h1279 h1357 h1379 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1357 h1357))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1559 h1559))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban1279_1357_1379_1553 (_rows : Prices q) : hit1279 q → hit1357 q → hit1379 q → hit1553 q → False :=
  fun h1279 h1357 h1379 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1357 h1357))) (Strict.weak (up1379 h1379))) (Strict.weak (up1553 h1553))) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1279_1353_1393 (_rows : Prices q) : hit1279 q → hit1353 q → hit1393 q → False :=
  fun h1279 h1353 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1353 h1353))) (Strict.weak (up1393 h1393))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) rfl

theorem ban1279_1353_1384_1448 (_rows : Prices q) : hit1279 q → hit1353 q → hit1384 q → hit1448 q → False :=
  fun h1279 h1353 h1384 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1353 h1353))) (Strict.weak (up1384 h1384))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1279_1353_1380 (_rows : Prices q) : hit1279 q → hit1353 q → hit1380 q → False :=
  fun h1279 h1353 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1380 h1380))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) (rowBound42 _rows)) rfl

theorem ban1279_1353_1379 (_rows : Prices q) : hit1279 q → hit1353 q → hit1379 q → False :=
  fun h1279 h1353 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1353 h1353))) (Strict.weak (up1379 h1379))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound49 _rows)) rfl

theorem ban1279_1353_1378 (_rows : Prices q) : hit1279 q → hit1353 q → hit1378 q → False :=
  fun h1279 h1353 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1353 h1353))) (Strict.weak (up1378 h1378))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1279_1352_1394 (_rows : Prices q) : hit1279 q → hit1352 q → hit1394 q → False :=
  fun h1279 h1352 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1352 h1352))) (Strict.weak (up1394 h1394))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) (rowBound42 _rows)) rfl

theorem ban1279_1352_1379 (_rows : Prices q) : hit1279 q → hit1352 q → hit1379 q → False :=
  fun h1279 h1352 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1352 h1352))) (Strict.weak (up1379 h1379))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound42 _rows)) rfl

theorem ban1279_1351_1396 (_rows : Prices q) : hit1279 q → hit1351 q → hit1396 q → False :=
  fun h1279 h1351 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1351 h1351))) (Strict.weak (up1396 h1396))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1279_1351_1394 (_rows : Prices q) : hit1279 q → hit1351 q → hit1394 q → False :=
  fun h1279 h1351 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1351 h1351))) (Strict.weak (up1394 h1394))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1279_1351_1385 (_rows : Prices q) : hit1279 q → hit1351 q → hit1385 q → False :=
  fun h1279 h1351 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1351 h1351))) (Strict.weak (up1385 h1385))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1279_1351_1380 (_rows : Prices q) : hit1279 q → hit1351 q → hit1380 q → False :=
  fun h1279 h1351 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1351 h1351))) (Strict.weak (up1380 h1380))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1279_1351_1379 (_rows : Prices q) : hit1279 q → hit1351 q → hit1379 q → False :=
  fun h1279 h1351 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1351 h1351))) (Strict.weak (up1379 h1379))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1279_1350_1394 (_rows : Prices q) : hit1279 q → hit1350 q → hit1394 q → False :=
  fun h1279 h1350 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1350 h1350))) (Strict.weak (up1394 h1394))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1279_1350_1391 (_rows : Prices q) : hit1279 q → hit1350 q → hit1391 q → False :=
  fun h1279 h1350 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1350 h1350))) (Strict.weak (up1391 h1391))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1279_1350_1379 (_rows : Prices q) : hit1279 q → hit1350 q → hit1379 q → False :=
  fun h1279 h1350 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1350 h1350))) (Strict.weak (up1379 h1379))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1279_1349_1394_1448 (_rows : Prices q) : hit1279 q → hit1349 q → hit1394 q → hit1448 q → False :=
  fun h1279 h1349 h1394 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1349 h1349))) (Strict.weak (up1394 h1394))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1279_1349_1380 (_rows : Prices q) : hit1279 q → hit1349 q → hit1380 q → False :=
  fun h1279 h1349 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1349 h1349))) (Strict.weak (up1380 h1380))) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1279_1349_1379_1448 (_rows : Prices q) : hit1279 q → hit1349 q → hit1379 q → hit1448 q → False :=
  fun h1279 h1349 h1379 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1349 h1349))) (Strict.weak (up1379 h1379))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1279_1348_1437_1477 (_rows : Prices q) : hit1279 q → hit1348 q → hit1437 q → hit1477 q → False :=
  fun h1279 h1348 h1437 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1348 h1348))) (Strict.weak (up1437 h1437))) (Strict.weak (up1477 h1477))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1279_1348_1384_1448_1518 (_rows : Prices q) : hit1279 q → hit1348 q → hit1384 q → hit1448 q → hit1518 q → False :=
  fun h1279 h1348 h1384 h1448 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1348 h1348))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1448 h1448))) (Strict.weak (up1518 h1518))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1279_1348_1380 (_rows : Prices q) : hit1279 q → hit1348 q → hit1380 q → False :=
  fun h1279 h1348 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1348 h1348))) (Strict.weak (up1380 h1380))) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban1279_1348_1368_1379_1518 (_rows : Prices q) : hit1279 q → hit1348 q → hit1368 q → hit1379 q → hit1518 q → False :=
  fun h1279 h1348 h1368 h1379 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1348 h1348))) (Strict.weak (up1368 h1368))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1518 h1518))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1279_1347_1394_1516 (_rows : Prices q) : hit1279 q → hit1347 q → hit1394 q → hit1516 q → False :=
  fun h1279 h1347 h1394 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1347 h1347))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1516 h1516))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1279_1347_1380 (_rows : Prices q) : hit1279 q → hit1347 q → hit1380 q → False :=
  fun h1279 h1347 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1347 h1347))) (Strict.weak (up1380 h1380))) (rowBound130 _rows)) (rowBound53 _rows)) rfl

theorem ban1279_1347_1379_1649 (_rows : Prices q) : hit1279 q → hit1347 q → hit1379 q → hit1649 q → False :=
  fun h1279 h1347 h1379 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1347 h1347))) (Strict.weak (up1379 h1379))) (Strict.weak (up1649 h1649))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1279_1347_1379_1543 (_rows : Prices q) : hit1279 q → hit1347 q → hit1379 q → hit1543 q → False :=
  fun h1279 h1347 h1379 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1347 h1347))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1543 h1543))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1279_1347_1379_1520 (_rows : Prices q) : hit1279 q → hit1347 q → hit1379 q → hit1520 q → False :=
  fun h1279 h1347 h1379 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1347 h1347))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1520 h1520))) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound42 _rows)) rfl

theorem ban1279_1346 (_rows : Prices q) : hit1279 q → hit1346 q → False :=
  fun h1279 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1346 h1346))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1279_1345_1394 (_rows : Prices q) : hit1279 q → hit1345 q → hit1394 q → False :=
  fun h1279 h1345 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1345 h1345))) (Strict.weak (up1394 h1394))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound56 _rows)) (rowBound45 _rows)) rfl

theorem ban1279_1340 (_rows : Prices q) : hit1279 q → hit1340 q → False :=
  fun h1279 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1340 h1340))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1279_1339_1586 (_rows : Prices q) : hit1279 q → hit1339 q → hit1586 q → False :=
  fun h1279 h1339 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1339 h1339))) (Strict.weak (up1586 h1586))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1279_1339_1555 (_rows : Prices q) : hit1279 q → hit1339 q → hit1555 q → False :=
  fun h1279 h1339 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1339 h1339))) (Strict.weak (up1555 h1555))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound55 _rows)) rfl

theorem ban1279_1339_1544_1553 (_rows : Prices q) : hit1279 q → hit1339 q → hit1544 q → hit1553 q → False :=
  fun h1279 h1339 h1544 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1339 h1339))) (Strict.weak (up1544 h1544))) (Strict.weak (up1553 h1553))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1279_1339_1419 (_rows : Prices q) : hit1279 q → hit1339 q → hit1419 q → False :=
  fun h1279 h1339 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1339 h1339))) (Strict.weak (up1419 h1419))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1279_1339_1379_1634 (_rows : Prices q) : hit1279 q → hit1339 q → hit1379 q → hit1634 q → False :=
  fun h1279 h1339 h1379 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1634 h1634))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1279_1339_1379_1560 (_rows : Prices q) : hit1279 q → hit1339 q → hit1379 q → hit1560 q → False :=
  fun h1279 h1339 h1379 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1339 h1339))) (Strict.weak (up1379 h1379))) (Strict.weak (up1560 h1560))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban1279_1339_1379_1559 (_rows : Prices q) : hit1279 q → hit1339 q → hit1379 q → hit1559 q → False :=
  fun h1279 h1339 h1379 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1559 h1559))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) rfl

theorem ban1279_1339_1378_1553 (_rows : Prices q) : hit1279 q → hit1339 q → hit1378 q → hit1553 q → False :=
  fun h1279 h1339 h1378 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1339 h1339))) (Strict.weak (up1378 h1378))) (Strict.weak (up1553 h1553))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound53 _rows)) rfl

theorem ban1279_1338_1419 (_rows : Prices q) : hit1279 q → hit1338 q → hit1419 q → False :=
  fun h1279 h1338 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1338 h1338))) (Strict.weak (up1419 h1419))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1279_1338_1379_1559 (_rows : Prices q) : hit1279 q → hit1338 q → hit1379 q → hit1559 q → False :=
  fun h1279 h1338 h1379 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1338 h1338))) (Strict.weak (up1379 h1379))) (Strict.weak (up1559 h1559))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban1279_1337_1529 (_rows : Prices q) : hit1279 q → hit1337 q → hit1529 q → False :=
  fun h1279 h1337 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1337 h1337))) (Strict.weak (up1529 h1529))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1279_1337_1526 (_rows : Prices q) : hit1279 q → hit1337 q → hit1526 q → False :=
  fun h1279 h1337 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1337 h1337))) (Strict.weak (up1526 h1526))) (rowBound130 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1279_1337_1391 (_rows : Prices q) : hit1279 q → hit1337 q → hit1391 q → False :=
  fun h1279 h1337 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1337 h1337))) (Strict.weak (up1391 h1391))) (rowBound130 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1279_1337_1379 (_rows : Prices q) : hit1279 q → hit1337 q → hit1379 q → False :=
  fun h1279 h1337 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1337 h1337))) (Strict.weak (up1379 h1379))) (rowBound130 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1279_1336_1378_1561 (_rows : Prices q) : hit1279 q → hit1336 q → hit1378 q → hit1561 q → False :=
  fun h1279 h1336 h1378 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1336 h1336))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1561 h1561))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1279_1336_1378_1558 (_rows : Prices q) : hit1279 q → hit1336 q → hit1378 q → hit1558 q → False :=
  fun h1279 h1336 h1378 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1336 h1336))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1558 h1558))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1279_1336_1358_1379_1559 (_rows : Prices q) : hit1279 q → hit1336 q → hit1358 q → hit1379 q → hit1559 q → False :=
  fun h1279 h1336 h1358 h1379 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1336 h1336))) (Strict.weak (up1358 h1358))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1559 h1559))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban1279_1335_1557 (_rows : Prices q) : hit1279 q → hit1335 q → hit1557 q → False :=
  fun h1279 h1335 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1335 h1335))) (Strict.weak (up1557 h1557))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1279_1335_1395_1499 (_rows : Prices q) : hit1279 q → hit1335 q → hit1395 q → hit1499 q → False :=
  fun h1279 h1335 h1395 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1335 h1335))) (Strict.weak (up1395 h1395))) (Strict.weak (up1499 h1499))) (rowBound130 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1279_1335_1379_1560 (_rows : Prices q) : hit1279 q → hit1335 q → hit1379 q → hit1560 q → False :=
  fun h1279 h1335 h1379 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1335 h1335))) (Strict.weak (up1379 h1379))) (Strict.weak (up1560 h1560))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1279_1335_1379_1559 (_rows : Prices q) : hit1279 q → hit1335 q → hit1379 q → hit1559 q → False :=
  fun h1279 h1335 h1379 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1559 h1559))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) rfl

theorem ban1279_1335_1379_1553 (_rows : Prices q) : hit1279 q → hit1335 q → hit1379 q → hit1553 q → False :=
  fun h1279 h1335 h1379 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1335 h1335))) (Strict.weak (up1379 h1379))) (Strict.weak (up1553 h1553))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1279_1333 (_rows : Prices q) : hit1279 q → hit1333 q → False :=
  fun h1279 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1333 h1333))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1279_1331_1391 (_rows : Prices q) : hit1279 q → hit1331 q → hit1391 q → False :=
  fun h1279 h1331 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1331 h1331))) (Strict.weak (up1391 h1391))) (rowBound130 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban1279_1331_1379 (_rows : Prices q) : hit1279 q → hit1331 q → hit1379 q → False :=
  fun h1279 h1331 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1331 h1331))) (Strict.weak (up1379 h1379))) (rowBound130 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1279_1327 (_rows : Prices q) : hit1279 q → hit1327 q → False :=
  fun h1279 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1327 h1327))) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1279_1324_1437_1620 (_rows : Prices q) : hit1279 q → hit1324 q → hit1437 q → hit1620 q → False :=
  fun h1279 h1324 h1437 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1324 h1324))) (Strict.weak (up1437 h1437))) (Strict.weak (up1620 h1620))) (rowBound45 _rows)) rfl

theorem ban1279_1324_1437_1550_1621 (_rows : Prices q) : hit1279 q → hit1324 q → hit1437 q → hit1550 q → hit1621 q → False :=
  fun h1279 h1324 h1437 h1550 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1324 h1324))) (Strict.weak (up1437 h1437))) (Strict.weak (up1550 h1550))) (Strict.weak (up1621 h1621))) (rowBound45 _rows)) rfl

theorem ban1279_1323_1548 (_rows : Prices q) : hit1279 q → hit1323 q → hit1548 q → False :=
  fun h1279 h1323 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1323 h1323))) (Strict.weak (up1548 h1548))) (rowBound124 _rows)) (rowBound55 _rows)) (rowBound45 _rows)) rfl

theorem ban1279_1323_1379_1543 (_rows : Prices q) : hit1279 q → hit1323 q → hit1379 q → hit1543 q → False :=
  fun h1279 h1323 h1379 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1323 h1323))) (Strict.weak (up1379 h1379))) (Strict.weak (up1543 h1543))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1279_1322_1379 (_rows : Prices q) : hit1279 q → hit1322 q → hit1379 q → False :=
  fun h1279 h1322 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1322 h1322))) (Strict.weak (up1379 h1379))) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1279_1321_1379 (_rows : Prices q) : hit1279 q → hit1321 q → hit1379 q → False :=
  fun h1279 h1321 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1321 h1321))) (Strict.weak (up1379 h1379))) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1279_1320 (_rows : Prices q) : hit1279 q → hit1320 q → False :=
  fun h1279 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1320 h1320))) (rowBound124 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1279_1316_1379_1520 (_rows : Prices q) : hit1279 q → hit1316 q → hit1379 q → hit1520 q → False :=
  fun h1279 h1316 h1379 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1316 h1316))) (Strict.weak (up1379 h1379))) (Strict.weak (up1520 h1520))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound50 _rows)) rfl

theorem ban1279_1314_1555 (_rows : Prices q) : hit1279 q → hit1314 q → hit1555 q → False :=
  fun h1279 h1314 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1314 h1314))) (Strict.weak (up1555 h1555))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1279_1286_1424_1438 (_rows : Prices q) : hit1279 q → hit1286 q → hit1424 q → hit1438 q → False :=
  fun h1279 h1286 h1424 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1424 h1424))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound52 _rows)) rfl

theorem ban1279_1286_1423_1437 (_rows : Prices q) : hit1279 q → hit1286 q → hit1423 q → hit1437 q → False :=
  fun h1279 h1286 h1423 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1286 h1286))) (Strict.weak (up1423 h1423))) (Strict.weak (up1437 h1437))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound63 _rows)) rfl

theorem ban1279_1286_1419_1438 (_rows : Prices q) : hit1279 q → hit1286 q → hit1419 q → hit1438 q → False :=
  fun h1279 h1286 h1419 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1286 h1286))) (Strict.weak (up1419 h1419))) (Strict.weak (up1438 h1438))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1279_1286_1417_1438 (_rows : Prices q) : hit1279 q → hit1286 q → hit1417 q → hit1438 q → False :=
  fun h1279 h1286 h1417 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1286 h1286))) (Strict.weak (up1417 h1417))) (Strict.weak (up1438 h1438))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound53 _rows)) rfl

theorem ban1279_1286_1413_1522 (_rows : Prices q) : hit1279 q → hit1286 q → hit1413 q → hit1522 q → False :=
  fun h1279 h1286 h1413 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1286 h1286))) (Strict.weak (up1413 h1413))) (Strict.weak (up1522 h1522))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound45 _rows)) rfl

theorem ban1279_1286_1403_1544 (_rows : Prices q) : hit1279 q → hit1286 q → hit1403 q → hit1544 q → False :=
  fun h1279 h1286 h1403 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1286 h1286))) (Strict.weak (up1403 h1403))) (Strict.weak (up1544 h1544))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban1279_1286_1399 (_rows : Prices q) : hit1279 q → hit1286 q → hit1399 q → False :=
  fun h1279 h1286 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1286 h1286))) (Strict.weak (up1399 h1399))) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban1279_1286_1396 (_rows : Prices q) : hit1279 q → hit1286 q → hit1396 q → False :=
  fun h1279 h1286 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1286 h1286))) (Strict.weak (up1396 h1396))) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban1279_1286_1395_1410_1582_1649 (_rows : Prices q) : hit1279 q → hit1286 q → hit1395 q → hit1410 q → hit1582 q → hit1649 q → False :=
  fun h1279 h1286 h1395 h1410 h1582 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1286 h1286))) (Strict.weak (up1395 h1395))) (Strict.weak (up1410 h1410))) (Strict.weak (up1582 h1582))) (Strict.weak (up1649 h1649))) rfl

theorem ban1279_1286_1391_1419 (_rows : Prices q) : hit1279 q → hit1286 q → hit1391 q → hit1419 q → False :=
  fun h1279 h1286 h1391 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1286 h1286))) (Strict.weak (up1391 h1391))) (Strict.weak (up1419 h1419))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1279_1286_1384_1438_1582 (_rows : Prices q) : hit1279 q → hit1286 q → hit1384 q → hit1438 q → hit1582 q → False :=
  fun h1279 h1286 h1384 h1438 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1286 h1286))) (Strict.weak (up1384 h1384))) (Strict.weak (up1438 h1438))) (Strict.weak (up1582 h1582))) rfl

theorem ban1279_1286_1383_1437_1582 (_rows : Prices q) : hit1279 q → hit1286 q → hit1383 q → hit1437 q → hit1582 q → False :=
  fun h1279 h1286 h1383 h1437 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1286 h1286))) (Strict.weak (up1383 h1383))) (Strict.weak (up1437 h1437))) (Strict.weak (up1582 h1582))) rfl

theorem ban1279_1286_1379_1516_1559 (_rows : Prices q) : hit1279 q → hit1286 q → hit1379 q → hit1516 q → hit1559 q → False :=
  fun h1279 h1286 h1379 h1516 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1286 h1286))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1516 h1516))) (Strict.weak (up1559 h1559))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound42 _rows)) rfl

theorem ban1279_1286_1379_1409_1582 (_rows : Prices q) : hit1279 q → hit1286 q → hit1379 q → hit1409 q → hit1582 q → False :=
  fun h1279 h1286 h1379 h1409 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1286 h1286))) (Strict.weak (up1379 h1379))) (Strict.weak (up1409 h1409))) (Strict.weak (up1582 h1582))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1279_1286_1378_1394_1582 (_rows : Prices q) : hit1279 q → hit1286 q → hit1378 q → hit1394 q → hit1582 q → False :=
  fun h1279 h1286 h1378 h1394 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1394 h1394))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1279_1286_1378_1390_1582 (_rows : Prices q) : hit1279 q → hit1286 q → hit1378 q → hit1390 q → hit1582 q → False :=
  fun h1279 h1286 h1378 h1390 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1286 h1286))) (Strict.weak (up1378 h1378))) (Strict.weak (up1390 h1390))) (Strict.weak (up1582 h1582))) rfl

theorem ban1279_1286_1373_1382_1555 (_rows : Prices q) : hit1279 q → hit1286 q → hit1373 q → hit1382 q → hit1555 q → False :=
  fun h1279 h1286 h1373 h1382 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1286 h1286))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1382 h1382))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1279_1286_1368_1379_1438_1582 (_rows : Prices q) : hit1279 q → hit1286 q → hit1368 q → hit1379 q → hit1438 q → hit1582 q → False :=
  fun h1279 h1286 h1368 h1379 h1438 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1286 h1286))) (Strict.weak (up1368 h1368))) (Strict.weak (up1379 h1379))) (Strict.weak (up1438 h1438))) (Strict.weak (up1582 h1582))) (rowBound50 _rows)) rfl

theorem ban1279_1286_1367_1394_1437_1582 (_rows : Prices q) : hit1279 q → hit1286 q → hit1367 q → hit1394 q → hit1437 q → hit1582 q → False :=
  fun h1279 h1286 h1367 h1394 h1437 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1286 h1286))) (Strict.weak (up1367 h1367))) (Strict.weak (up1394 h1394))) (Strict.weak (up1437 h1437))) (Strict.weak (up1582 h1582))) (rowBound45 _rows)) rfl

theorem ban1279_1286_1367_1379_1437_1582 (_rows : Prices q) : hit1279 q → hit1286 q → hit1367 q → hit1379 q → hit1437 q → hit1582 q → False :=
  fun h1279 h1286 h1367 h1379 h1437 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1286 h1286))) (Strict.weak (up1367 h1367))) (Strict.weak (up1379 h1379))) (Strict.weak (up1437 h1437))) (Strict.weak (up1582 h1582))) (rowBound50 _rows)) rfl

theorem ban1279_1286_1365_1379_1582_1649 (_rows : Prices q) : hit1279 q → hit1286 q → hit1365 q → hit1379 q → hit1582 q → hit1649 q → False :=
  fun h1279 h1286 h1365 h1379 h1582 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1286 h1286))) (Strict.weak (up1365 h1365))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1582 h1582))) (Strict.weak (up1649 h1649))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1279_1286_1358_1379_1582 (_rows : Prices q) : hit1279 q → hit1286 q → hit1358 q → hit1379 q → hit1582 q → False :=
  fun h1279 h1286 h1358 h1379 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1286 h1286))) (Strict.weak (up1358 h1358))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1582 h1582))) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1279_1286_1349_1371_1379 (_rows : Prices q) : hit1279 q → hit1286 q → hit1349 q → hit1371 q → hit1379 q → False :=
  fun h1279 h1286 h1349 h1371 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1286 h1286))) (Strict.weak (up1349 h1349))) (Strict.weak (up1371 h1371))) (Strict.weak (up1379 h1379))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1279_1286_1348_1379_1649 (_rows : Prices q) : hit1279 q → hit1286 q → hit1348 q → hit1379 q → hit1649 q → False :=
  fun h1279 h1286 h1348 h1379 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1286 h1286))) (Strict.weak (up1348 h1348))) (Strict.weak (up1379 h1379))) (Strict.weak (up1649 h1649))) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound42 _rows)) rfl

theorem ban1279_1286_1316_1379 (_rows : Prices q) : hit1279 q → hit1286 q → hit1316 q → hit1379 q → False :=
  fun h1279 h1286 h1316 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1286 h1286))) (Strict.weak (up1316 h1316))) (Strict.weak (up1379 h1379))) (rowBound130 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban1279_n1225 (_rows : Prices q) : hit1279 q → ¬ hit1225 q → False :=
  fun h1279 h1225 => Strict.close (Strict.combine (Strict.combine (up1279 h1279) (down1225 h1225)) (rowBound50 _rows)) rfl

theorem ban1279_n1361 (_rows : Prices q) : hit1279 q → ¬ hit1361 q → False :=
  fun h1279 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1361 h1361)) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban1279_n1362 (_rows : Prices q) : hit1279 q → ¬ hit1362 q → False :=
  fun h1279 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (down1362 h1362)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1279_n1645 (_rows : Prices q) : hit1279 q → ¬ hit1645 q → False :=
  fun h1279 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1645 h1645)) (rowBound134 _rows)) (rowBound47 _rows)) rfl

theorem ban1279_n1646 (_rows : Prices q) : hit1279 q → ¬ hit1646 q → False :=
  fun h1279 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1646 h1646)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1278_1448 (_rows : Prices q) : hit1278 q → hit1448 q → False :=
  fun h1278 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1448 h1448))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1278_1444 (_rows : Prices q) : hit1278 q → hit1444 q → False :=
  fun h1278 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound49 _rows)) rfl

theorem ban1278_1442 (_rows : Prices q) : hit1278 q → hit1442 q → False :=
  fun h1278 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1278_1346 (_rows : Prices q) : hit1278 q → hit1346 q → False :=
  fun h1278 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1346 h1346))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound49 _rows)) rfl

theorem ban1278_1345 (_rows : Prices q) : hit1278 q → hit1345 q → False :=
  fun h1278 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1345 h1345))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1278_n1284 (_rows : Prices q) : hit1278 q → ¬ hit1284 q → False :=
  fun h1278 h1284 => Strict.close (Strict.combine (Strict.combine (up1278 h1278) (down1284 h1284)) (rowBound134 _rows)) rfl

theorem ban1277_1603 (_rows : Prices q) : hit1277 q → hit1603 q → False :=
  fun h1277 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1603 h1603))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1277_1581 (_rows : Prices q) : hit1277 q → hit1581 q → False :=
  fun h1277 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1581 h1581))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound42 _rows)) rfl

theorem ban1277_1578 (_rows : Prices q) : hit1277 q → hit1578 q → False :=
  fun h1277 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1578 h1578))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban1277_1575 (_rows : Prices q) : hit1277 q → hit1575 q → False :=
  fun h1277 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1575 h1575))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound55 _rows)) rfl

theorem ban1277_1548 (_rows : Prices q) : hit1277 q → hit1548 q → False :=
  fun h1277 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1548 h1548))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound42 _rows)) rfl

theorem ban1277_1545 (_rows : Prices q) : hit1277 q → hit1545 q → False :=
  fun h1277 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1545 h1545))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban1277_1541 (_rows : Prices q) : hit1277 q → hit1541 q → False :=
  fun h1277 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1541 h1541))) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban1277_1528 (_rows : Prices q) : hit1277 q → hit1528 q → False :=
  fun h1277 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1528 h1528))) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1277_1522 (_rows : Prices q) : hit1277 q → hit1522 q → False :=
  fun h1277 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1522 h1522))) (rowBound140 _rows)) (rowBound42 _rows)) rfl

theorem ban1277_1517 (_rows : Prices q) : hit1277 q → hit1517 q → False :=
  fun h1277 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1517 h1517))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban1277_1515 (_rows : Prices q) : hit1277 q → hit1515 q → False :=
  fun h1277 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1515 h1515))) (rowBound140 _rows)) (rowBound50 _rows)) (rowBound42 _rows)) rfl

theorem ban1277_1498 (_rows : Prices q) : hit1277 q → hit1498 q → False :=
  fun h1277 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1498 h1498))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1277_1468 (_rows : Prices q) : hit1277 q → hit1468 q → False :=
  fun h1277 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1468 h1468))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1277_1456 (_rows : Prices q) : hit1277 q → hit1456 q → False :=
  fun h1277 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1277_1454_1506 (_rows : Prices q) : hit1277 q → hit1454 q → hit1506 q → False :=
  fun h1277 h1454 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1454 h1454))) (Strict.weak (up1506 h1506))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1277_1454_1504_1525 (_rows : Prices q) : hit1277 q → hit1454 q → hit1504 q → hit1525 q → False :=
  fun h1277 h1454 h1504 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1454 h1454))) (Strict.weak (up1504 h1504))) (Strict.weak (up1525 h1525))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1277_1454_1473 (_rows : Prices q) : hit1277 q → hit1454 q → hit1473 q → False :=
  fun h1277 h1454 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1454 h1454))) (Strict.weak (up1473 h1473))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1277_1450 (_rows : Prices q) : hit1277 q → hit1450 q → False :=
  fun h1277 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1450 h1450))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1277_1448 (_rows : Prices q) : hit1277 q → hit1448 q → False :=
  fun h1277 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1448 h1448))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1277_1444 (_rows : Prices q) : hit1277 q → hit1444 q → False :=
  fun h1277 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1277_1442_1611 (_rows : Prices q) : hit1277 q → hit1442 q → hit1611 q → False :=
  fun h1277 h1442 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1442 h1442))) (Strict.weak (up1611 h1611))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1277_1438 (_rows : Prices q) : hit1277 q → hit1438 q → False :=
  fun h1277 h1438 => Strict.close (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1438 h1438))) (rowBound130 _rows)) rfl

theorem ban1277_1436 (_rows : Prices q) : hit1277 q → hit1436 q → False :=
  fun h1277 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1436 h1436))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound48 _rows)) rfl

theorem ban1277_1435_1473 (_rows : Prices q) : hit1277 q → hit1435 q → hit1473 q → False :=
  fun h1277 h1435 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1435 h1435))) (Strict.weak (up1473 h1473))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound48 _rows)) rfl

theorem ban1277_1434_1467 (_rows : Prices q) : hit1277 q → hit1434 q → hit1467 q → False :=
  fun h1277 h1434 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1434 h1434))) (Strict.weak (up1467 h1467))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1277_1432_1485_1521 (_rows : Prices q) : hit1277 q → hit1432 q → hit1485 q → hit1521 q → False :=
  fun h1277 h1432 h1485 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1432 h1432))) (Strict.weak (up1485 h1485))) (Strict.weak (up1521 h1521))) (rowBound140 _rows)) (rowBound62 _rows)) rfl

theorem ban1277_1430_1521 (_rows : Prices q) : hit1277 q → hit1430 q → hit1521 q → False :=
  fun h1277 h1430 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1430 h1430))) (Strict.weak (up1521 h1521))) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban1277_1427_1518 (_rows : Prices q) : hit1277 q → hit1427 q → hit1518 q → False :=
  fun h1277 h1427 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1427 h1427))) (Strict.weak (up1518 h1518))) (rowBound130 _rows)) (rowBound42 _rows)) rfl

theorem ban1277_1426_1518 (_rows : Prices q) : hit1277 q → hit1426 q → hit1518 q → False :=
  fun h1277 h1426 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1426 h1426))) (Strict.weak (up1518 h1518))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound42 _rows)) rfl

theorem ban1277_1426_1516 (_rows : Prices q) : hit1277 q → hit1426 q → hit1516 q → False :=
  fun h1277 h1426 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1426 h1426))) (Strict.weak (up1516 h1516))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1277_1423_1516_1525 (_rows : Prices q) : hit1277 q → hit1423 q → hit1516 q → hit1525 q → False :=
  fun h1277 h1423 h1516 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1423 h1423))) (Strict.weak (up1516 h1516))) (Strict.weak (up1525 h1525))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1277_1419_1521 (_rows : Prices q) : hit1277 q → hit1419 q → hit1521 q → False :=
  fun h1277 h1419 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1419 h1419))) (Strict.weak (up1521 h1521))) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1277_1419_1505_1527 (_rows : Prices q) : hit1277 q → hit1419 q → hit1505 q → hit1527 q → False :=
  fun h1277 h1419 h1505 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1419 h1419))) (Strict.weak (up1505 h1505))) (Strict.weak (up1527 h1527))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1277_1416_1521 (_rows : Prices q) : hit1277 q → hit1416 q → hit1521 q → False :=
  fun h1277 h1416 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1416 h1416))) (Strict.weak (up1521 h1521))) (rowBound140 _rows)) (rowBound46 _rows)) rfl

theorem ban1277_1416_1519 (_rows : Prices q) : hit1277 q → hit1416 q → hit1519 q → False :=
  fun h1277 h1416 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1416 h1416))) (Strict.weak (up1519 h1519))) (rowBound140 _rows)) (rowBound42 _rows)) rfl

theorem ban1277_1407 (_rows : Prices q) : hit1277 q → hit1407 q → False :=
  fun h1277 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1407 h1407))) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem ban1277_1406_1582_1649 (_rows : Prices q) : hit1277 q → hit1406 q → hit1582 q → hit1649 q → False :=
  fun h1277 h1406 h1582 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1406 h1406))) (Strict.weak (up1582 h1582))) (Strict.weak (up1649 h1649))) rfl

theorem ban1277_1406_1516 (_rows : Prices q) : hit1277 q → hit1406 q → hit1516 q → False :=
  fun h1277 h1406 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1406 h1406))) (Strict.weak (up1516 h1516))) (rowBound65 _rows)) rfl

theorem ban1277_1406_1467_1582 (_rows : Prices q) : hit1277 q → hit1406 q → hit1467 q → hit1582 q → False :=
  fun h1277 h1406 h1467 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1406 h1406))) (Strict.weak (up1467 h1467))) (Strict.weak (up1582 h1582))) (rowBound130 _rows)) rfl

theorem ban1277_1406_1432_1519 (_rows : Prices q) : hit1277 q → hit1406 q → hit1432 q → hit1519 q → False :=
  fun h1277 h1406 h1432 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1406 h1406))) (Strict.weak (up1432 h1432))) (Strict.weak (up1519 h1519))) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban1277_1406_1432_1518 (_rows : Prices q) : hit1277 q → hit1406 q → hit1432 q → hit1518 q → False :=
  fun h1277 h1406 h1432 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1406 h1406))) (Strict.weak (up1432 h1432))) (Strict.weak (up1518 h1518))) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban1277_1406_1419_1520 (_rows : Prices q) : hit1277 q → hit1406 q → hit1419 q → hit1520 q → False :=
  fun h1277 h1406 h1419 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1406 h1406))) (Strict.weak (up1419 h1419))) (Strict.weak (up1520 h1520))) (rowBound132 _rows)) (rowBound65 _rows)) rfl

theorem ban1277_1405_1516 (_rows : Prices q) : hit1277 q → hit1405 q → hit1516 q → False :=
  fun h1277 h1405 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1405 h1405))) (Strict.weak (up1516 h1516))) (rowBound140 _rows)) (rowBound43 _rows)) rfl

theorem ban1277_1404_1543_1555_1582 (_rows : Prices q) : hit1277 q → hit1404 q → hit1543 q → hit1555 q → hit1582 q → False :=
  fun h1277 h1404 h1543 h1555 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1543 h1543))) (Strict.weak (up1555 h1555))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1277_1404_1516_1582 (_rows : Prices q) : hit1277 q → hit1404 q → hit1516 q → hit1582 q → False :=
  fun h1277 h1404 h1516 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1404 h1404))) (Strict.weak (up1516 h1516))) (Strict.weak (up1582 h1582))) (rowBound140 _rows)) rfl

theorem ban1277_1404_1454_1520 (_rows : Prices q) : hit1277 q → hit1404 q → hit1454 q → hit1520 q → False :=
  fun h1277 h1404 h1454 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1404 h1404))) (Strict.weak (up1454 h1454))) (Strict.weak (up1520 h1520))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound65 _rows)) rfl

theorem ban1277_1404_1435_1467_1521_1582 (_rows : Prices q) : hit1277 q → hit1404 q → hit1435 q → hit1467 q → hit1521 q → hit1582 q → False :=
  fun h1277 h1404 h1435 h1467 h1521 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1435 h1435))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1521 h1521))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1277_1404_1435_1467_1519 (_rows : Prices q) : hit1277 q → hit1404 q → hit1435 q → hit1467 q → hit1519 q → False :=
  fun h1277 h1404 h1435 h1467 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1404 h1404))) (Strict.weak (up1435 h1435))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1519 h1519))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1277_1404_1435_1467_1518 (_rows : Prices q) : hit1277 q → hit1404 q → hit1435 q → hit1467 q → hit1518 q → False :=
  fun h1277 h1404 h1435 h1467 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1404 h1404))) (Strict.weak (up1435 h1435))) (Strict.weak (up1467 h1467))) (Strict.weak (up1518 h1518))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound65 _rows)) rfl

theorem ban1277_1404_1432_1519 (_rows : Prices q) : hit1277 q → hit1404 q → hit1432 q → hit1519 q → False :=
  fun h1277 h1404 h1432 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1404 h1404))) (Strict.weak (up1432 h1432))) (Strict.weak (up1519 h1519))) (rowBound140 _rows)) (rowBound64 _rows)) rfl

theorem ban1277_1404_1432_1518 (_rows : Prices q) : hit1277 q → hit1404 q → hit1432 q → hit1518 q → False :=
  fun h1277 h1404 h1432 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1404 h1404))) (Strict.weak (up1432 h1432))) (Strict.weak (up1518 h1518))) (rowBound140 _rows)) (rowBound65 _rows)) rfl

theorem ban1277_1404_1430_1519 (_rows : Prices q) : hit1277 q → hit1404 q → hit1430 q → hit1519 q → False :=
  fun h1277 h1404 h1430 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1404 h1404))) (Strict.weak (up1430 h1430))) (Strict.weak (up1519 h1519))) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban1277_1404_1419_1518_1582 (_rows : Prices q) : hit1277 q → hit1404 q → hit1419 q → hit1518 q → hit1582 q → False :=
  fun h1277 h1404 h1419 h1518 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1404 h1404))) (Strict.weak (up1419 h1419))) (Strict.weak (up1518 h1518))) (Strict.weak (up1582 h1582))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1277_1401_1516 (_rows : Prices q) : hit1277 q → hit1401 q → hit1516 q → False :=
  fun h1277 h1401 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1401 h1401))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1277_1400_1432_1519 (_rows : Prices q) : hit1277 q → hit1400 q → hit1432 q → hit1519 q → False :=
  fun h1277 h1400 h1432 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1400 h1400))) (Strict.weak (up1432 h1432))) (Strict.weak (up1519 h1519))) (rowBound134 _rows)) (rowBound64 _rows)) rfl

theorem ban1277_1399_1442 (_rows : Prices q) : hit1277 q → hit1399 q → hit1442 q → False :=
  fun h1277 h1399 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1399 h1399))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1277_1398_1544_1582 (_rows : Prices q) : hit1277 q → hit1398 q → hit1544 q → hit1582 q → False :=
  fun h1277 h1398 h1544 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1398 h1398))) (Strict.weak (up1544 h1544))) (Strict.weak (up1582 h1582))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1277_1398_1505_1520 (_rows : Prices q) : hit1277 q → hit1398 q → hit1505 q → hit1520 q → False :=
  fun h1277 h1398 h1505 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1398 h1398))) (Strict.weak (up1505 h1505))) (Strict.weak (up1520 h1520))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound54 _rows)) (rowBound45 _rows)) rfl

theorem ban1277_1398_1505_1516 (_rows : Prices q) : hit1277 q → hit1398 q → hit1505 q → hit1516 q → False :=
  fun h1277 h1398 h1505 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1398 h1398))) (Strict.weak (up1505 h1505))) (Strict.weak (up1516 h1516))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound56 _rows)) rfl

theorem ban1277_1398_1467_1582 (_rows : Prices q) : hit1277 q → hit1398 q → hit1467 q → hit1582 q → False :=
  fun h1277 h1398 h1467 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1398 h1398))) (Strict.weak (up1467 h1467))) (Strict.weak (up1582 h1582))) (rowBound140 _rows)) rfl

theorem ban1277_1398_1442_1547 (_rows : Prices q) : hit1277 q → hit1398 q → hit1442 q → hit1547 q → False :=
  fun h1277 h1398 h1442 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1442 h1442))) (Strict.weak (up1547 h1547))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1277_1398_1442_1471_1582 (_rows : Prices q) : hit1277 q → hit1398 q → hit1442 q → hit1471 q → hit1582 q → False :=
  fun h1277 h1398 h1442 h1471 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1442 h1442))) (Strict.weak (up1471 h1471))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound48 _rows)) rfl

theorem ban1277_1398_1432_1472_1582 (_rows : Prices q) : hit1277 q → hit1398 q → hit1432 q → hit1472 q → hit1582 q → False :=
  fun h1277 h1398 h1432 h1472 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1398 h1398))) (Strict.weak (up1432 h1432))) (Strict.weak (up1472 h1472))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1277_1397_1437_1582 (_rows : Prices q) : hit1277 q → hit1397 q → hit1437 q → hit1582 q → False :=
  fun h1277 h1397 h1437 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1397 h1397))) (Strict.weak (up1437 h1437))) (Strict.weak (up1582 h1582))) (rowBound48 _rows)) rfl

theorem ban1277_1395_1543 (_rows : Prices q) : hit1277 q → hit1395 q → hit1543 q → False :=
  fun h1277 h1395 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1395 h1395))) (Strict.weak (up1543 h1543))) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1277_1395_1516 (_rows : Prices q) : hit1277 q → hit1395 q → hit1516 q → False :=
  fun h1277 h1395 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1395 h1395))) (Strict.weak (up1516 h1516))) (rowBound64 _rows)) rfl

theorem ban1277_1395_1506 (_rows : Prices q) : hit1277 q → hit1395 q → hit1506 q → False :=
  fun h1277 h1395 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1395 h1395))) (Strict.weak (up1506 h1506))) (rowBound134 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem ban1277_1395_1454_1520 (_rows : Prices q) : hit1277 q → hit1395 q → hit1454 q → hit1520 q → False :=
  fun h1277 h1395 h1454 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1395 h1395))) (Strict.weak (up1454 h1454))) (Strict.weak (up1520 h1520))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound64 _rows)) rfl

theorem ban1277_1395_1419_1519 (_rows : Prices q) : hit1277 q → hit1395 q → hit1419 q → hit1519 q → False :=
  fun h1277 h1395 h1419 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1395 h1395))) (Strict.weak (up1419 h1419))) (Strict.weak (up1519 h1519))) (rowBound134 _rows)) (rowBound64 _rows)) rfl

theorem ban1277_1394_1516 (_rows : Prices q) : hit1277 q → hit1394 q → hit1516 q → False :=
  fun h1277 h1394 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1394 h1394))) (Strict.weak (up1516 h1516))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1277_1393_1538_1582 (_rows : Prices q) : hit1277 q → hit1393 q → hit1538 q → hit1582 q → False :=
  fun h1277 h1393 h1538 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1393 h1393))) (Strict.weak (up1538 h1538))) (Strict.weak (up1582 h1582))) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1277_1393_1516 (_rows : Prices q) : hit1277 q → hit1393 q → hit1516 q → False :=
  fun h1277 h1393 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1393 h1393))) (Strict.weak (up1516 h1516))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1277_1392 (_rows : Prices q) : hit1277 q → hit1392 q → False :=
  fun h1277 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1392 h1392))) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1277_1391_1516 (_rows : Prices q) : hit1277 q → hit1391 q → hit1516 q → False :=
  fun h1277 h1391 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1391 h1391))) (Strict.weak (up1516 h1516))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1277_1390_1544 (_rows : Prices q) : hit1277 q → hit1390 q → hit1544 q → False :=
  fun h1277 h1390 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1390 h1390))) (Strict.weak (up1544 h1544))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1277_1390_1521_1555 (_rows : Prices q) : hit1277 q → hit1390 q → hit1521 q → hit1555 q → False :=
  fun h1277 h1390 h1521 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1390 h1390))) (Strict.weak (up1521 h1521))) (Strict.weak (up1555 h1555))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1277_1390_1516 (_rows : Prices q) : hit1277 q → hit1390 q → hit1516 q → False :=
  fun h1277 h1390 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1390 h1390))) (Strict.weak (up1516 h1516))) (rowBound140 _rows)) rfl

theorem ban1277_1390_1475_1519 (_rows : Prices q) : hit1277 q → hit1390 q → hit1475 q → hit1519 q → False :=
  fun h1277 h1390 h1475 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1475 h1475))) (Strict.weak (up1519 h1519))) (rowBound140 _rows)) rfl

theorem ban1277_1390_1442_1520 (_rows : Prices q) : hit1277 q → hit1390 q → hit1442 q → hit1520 q → False :=
  fun h1277 h1390 h1442 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1442 h1442))) (Strict.weak (up1520 h1520))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound48 _rows)) rfl

theorem ban1277_1390_1432_1469 (_rows : Prices q) : hit1277 q → hit1390 q → hit1432 q → hit1469 q → False :=
  fun h1277 h1390 h1432 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1390 h1390))) (Strict.weak (up1432 h1432))) (Strict.weak (up1469 h1469))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1277_1390_1432_1467_1519 (_rows : Prices q) : hit1277 q → hit1390 q → hit1432 q → hit1467 q → hit1519 q → False :=
  fun h1277 h1390 h1432 h1467 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1432 h1432))) (Strict.weak (up1467 h1467))) (Strict.weak (up1519 h1519))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1277_1390_1419_1518 (_rows : Prices q) : hit1277 q → hit1390 q → hit1419 q → hit1518 q → False :=
  fun h1277 h1390 h1419 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1390 h1390))) (Strict.weak (up1419 h1419))) (Strict.weak (up1518 h1518))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1277_1390_1409_1519 (_rows : Prices q) : hit1277 q → hit1390 q → hit1409 q → hit1519 q → False :=
  fun h1277 h1390 h1409 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1390 h1390))) (Strict.weak (up1409 h1409))) (Strict.weak (up1519 h1519))) (rowBound140 _rows)) rfl

theorem ban1277_1377 (_rows : Prices q) : hit1277 q → hit1377 q → False :=
  fun h1277 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1377 h1377))) (rowBound140 _rows)) (rowBound43 _rows)) rfl

theorem ban1277_1376_1562 (_rows : Prices q) : hit1277 q → hit1376 q → hit1562 q → False :=
  fun h1277 h1376 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1376 h1376))) (Strict.weak (up1562 h1562))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound43 _rows)) rfl

theorem ban1277_1376_1442_1525 (_rows : Prices q) : hit1277 q → hit1376 q → hit1442 q → hit1525 q → False :=
  fun h1277 h1376 h1442 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1376 h1376))) (Strict.weak (up1442 h1442))) (Strict.weak (up1525 h1525))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1277_1375_1562 (_rows : Prices q) : hit1277 q → hit1375 q → hit1562 q → False :=
  fun h1277 h1375 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1375 h1375))) (Strict.weak (up1562 h1562))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound43 _rows)) rfl

theorem ban1277_1375_1525_1555 (_rows : Prices q) : hit1277 q → hit1375 q → hit1525 q → hit1555 q → False :=
  fun h1277 h1375 h1525 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1375 h1375))) (Strict.weak (up1525 h1525))) (Strict.weak (up1555 h1555))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1277_1375_1481_1525_1582 (_rows : Prices q) : hit1277 q → hit1375 q → hit1481 q → hit1525 q → hit1582 q → False :=
  fun h1277 h1375 h1481 h1525 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1375 h1375))) (Strict.weak (up1481 h1481))) (Strict.weak (up1525 h1525))) (Strict.weak (up1582 h1582))) (rowBound140 _rows)) rfl

theorem ban1277_1375_1430_1519 (_rows : Prices q) : hit1277 q → hit1375 q → hit1430 q → hit1519 q → False :=
  fun h1277 h1375 h1430 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1375 h1375))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1519 h1519))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1277_1374_1562 (_rows : Prices q) : hit1277 q → hit1374 q → hit1562 q → False :=
  fun h1277 h1374 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1374 h1374))) (Strict.weak (up1562 h1562))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban1277_1374_1525_1555 (_rows : Prices q) : hit1277 q → hit1374 q → hit1525 q → hit1555 q → False :=
  fun h1277 h1374 h1525 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1374 h1374))) (Strict.weak (up1525 h1525))) (Strict.weak (up1555 h1555))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1277_1374_1432_1525 (_rows : Prices q) : hit1277 q → hit1374 q → hit1432 q → hit1525 q → False :=
  fun h1277 h1374 h1432 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1374 h1374))) (Strict.weak (up1432 h1432))) (Strict.weak (up1525 h1525))) (rowBound140 _rows)) (rowBound63 _rows)) rfl

theorem ban1277_1373_1562 (_rows : Prices q) : hit1277 q → hit1373 q → hit1562 q → False :=
  fun h1277 h1373 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1373 h1373))) (Strict.weak (up1562 h1562))) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban1277_1373_1555 (_rows : Prices q) : hit1277 q → hit1373 q → hit1555 q → False :=
  fun h1277 h1373 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1373 h1373))) (Strict.weak (up1555 h1555))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound50 _rows)) rfl

theorem ban1277_1373_1432_1525 (_rows : Prices q) : hit1277 q → hit1373 q → hit1432 q → hit1525 q → False :=
  fun h1277 h1373 h1432 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1373 h1373))) (Strict.weak (up1432 h1432))) (Strict.weak (up1525 h1525))) (rowBound140 _rows)) (rowBound64 _rows)) rfl

theorem ban1277_1373_1430 (_rows : Prices q) : hit1277 q → hit1373 q → hit1430 q → False :=
  fun h1277 h1373 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1373 h1373))) (Strict.weak (up1430 h1430))) (rowBound64 _rows)) (rowBound63 _rows)) rfl

theorem ban1277_1373_1409_1525_1582 (_rows : Prices q) : hit1277 q → hit1373 q → hit1409 q → hit1525 q → hit1582 q → False :=
  fun h1277 h1373 h1409 h1525 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1373 h1373))) (Strict.weak (up1409 h1409))) (Strict.weak (up1525 h1525))) (Strict.weak (up1582 h1582))) (rowBound140 _rows)) rfl

theorem ban1277_1372 (_rows : Prices q) : hit1277 q → hit1372 q → False :=
  fun h1277 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1372 h1372))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1277_1371_1540_1582 (_rows : Prices q) : hit1277 q → hit1371 q → hit1540 q → hit1582 q → False :=
  fun h1277 h1371 h1540 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1540 h1540))) (Strict.weak (up1582 h1582))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound50 _rows)) rfl

theorem ban1277_1371_1537 (_rows : Prices q) : hit1277 q → hit1371 q → hit1537 q → False :=
  fun h1277 h1371 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1537 h1537))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound63 _rows)) (rowBound54 _rows)) rfl

theorem ban1277_1371_1535 (_rows : Prices q) : hit1277 q → hit1371 q → hit1535 q → False :=
  fun h1277 h1371 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1371 h1371))) (Strict.weak (up1535 h1535))) (rowBound64 _rows)) rfl

theorem ban1277_1371_1531 (_rows : Prices q) : hit1277 q → hit1371 q → hit1531 q → False :=
  fun h1277 h1371 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1531 h1531))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1277_1371_1529 (_rows : Prices q) : hit1277 q → hit1371 q → hit1529 q → False :=
  fun h1277 h1371 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1529 h1529))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban1277_1371_1527 (_rows : Prices q) : hit1277 q → hit1371 q → hit1527 q → False :=
  fun h1277 h1371 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1527 h1527))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1277_1371_1526 (_rows : Prices q) : hit1277 q → hit1371 q → hit1526 q → False :=
  fun h1277 h1371 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1526 h1526))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1277_1371_1525 (_rows : Prices q) : hit1277 q → hit1371 q → hit1525 q → False :=
  fun h1277 h1371 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1371 h1371))) (Strict.weak (up1525 h1525))) (rowBound140 _rows)) rfl

theorem ban1277_1371_1502_1538 (_rows : Prices q) : hit1277 q → hit1371 q → hit1502 q → hit1538 q → False :=
  fun h1277 h1371 h1502 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1371 h1371))) (Strict.weak (up1502 h1502))) (Strict.weak (up1538 h1538))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound55 _rows)) rfl

theorem ban1277_1371_1485_1538_1582 (_rows : Prices q) : hit1277 q → hit1371 q → hit1485 q → hit1538 q → hit1582 q → False :=
  fun h1277 h1371 h1485 h1538 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1485 h1485))) (Strict.weak (up1538 h1538))) (Strict.weak (up1582 h1582))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1277_1371_1406_1582 (_rows : Prices q) : hit1277 q → hit1371 q → hit1406 q → hit1582 q → False :=
  fun h1277 h1371 h1406 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1371 h1371))) (Strict.weak (up1406 h1406))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound134 _rows)) rfl

theorem ban1277_1370 (_rows : Prices q) : hit1277 q → hit1370 q → False :=
  fun h1277 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1370 h1370))) (rowBound140 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem ban1277_1353_1371 (_rows : Prices q) : hit1277 q → hit1353 q → hit1371 q → False :=
  fun h1277 h1353 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1353 h1353))) (Strict.weak (up1371 h1371))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1277_1351_1394 (_rows : Prices q) : hit1277 q → hit1351 q → hit1394 q → False :=
  fun h1277 h1351 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1351 h1351))) (Strict.weak (up1394 h1394))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1277_1348_1371 (_rows : Prices q) : hit1277 q → hit1348 q → hit1371 q → False :=
  fun h1277 h1348 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1348 h1348))) (Strict.weak (up1371 h1371))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1277_1346 (_rows : Prices q) : hit1277 q → hit1346 q → False :=
  fun h1277 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1346 h1346))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1277_1345_1651 (_rows : Prices q) : hit1277 q → hit1345 q → hit1651 q → False :=
  fun h1277 h1345 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1345 h1345))) (Strict.weak (up1651 h1651))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1277_1345_1526 (_rows : Prices q) : hit1277 q → hit1345 q → hit1526 q → False :=
  fun h1277 h1345 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1345 h1345))) (Strict.weak (up1526 h1526))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1277_1345_1394 (_rows : Prices q) : hit1277 q → hit1345 q → hit1394 q → False :=
  fun h1277 h1345 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1345 h1345))) (Strict.weak (up1394 h1394))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1277_1344_1394 (_rows : Prices q) : hit1277 q → hit1344 q → hit1394 q → False :=
  fun h1277 h1344 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1344 h1344))) (Strict.weak (up1394 h1394))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban1277_1341 (_rows : Prices q) : hit1277 q → hit1341 q → False :=
  fun h1277 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1341 h1341))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound53 _rows)) rfl

theorem ban1277_1340 (_rows : Prices q) : hit1277 q → hit1340 q → False :=
  fun h1277 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1340 h1340))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1277_1339_1602 (_rows : Prices q) : hit1277 q → hit1339 q → hit1602 q → False :=
  fun h1277 h1339 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1339 h1339))) (Strict.weak (up1602 h1602))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1277_1339_1420 (_rows : Prices q) : hit1277 q → hit1339 q → hit1420 q → False :=
  fun h1277 h1339 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1339 h1339))) (Strict.weak (up1420 h1420))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1277_1339_1419_1607 (_rows : Prices q) : hit1277 q → hit1339 q → hit1419 q → hit1607 q → False :=
  fun h1277 h1339 h1419 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1419 h1419))) (Strict.weak (up1607 h1607))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1277_1339_1394_1432 (_rows : Prices q) : hit1277 q → hit1339 q → hit1394 q → hit1432 q → False :=
  fun h1277 h1339 h1394 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1339 h1339))) (Strict.weak (up1394 h1394))) (Strict.weak (up1432 h1432))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1277_1339_1378_1607 (_rows : Prices q) : hit1277 q → hit1339 q → hit1378 q → hit1607 q → False :=
  fun h1277 h1339 h1378 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1339 h1339))) (Strict.weak (up1378 h1378))) (Strict.weak (up1607 h1607))) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban1277_1339_1375_1432 (_rows : Prices q) : hit1277 q → hit1339 q → hit1375 q → hit1432 q → False :=
  fun h1277 h1339 h1375 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1339 h1339))) (Strict.weak (up1375 h1375))) (Strict.weak (up1432 h1432))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1277_1339_1371_1582 (_rows : Prices q) : hit1277 q → hit1339 q → hit1371 q → hit1582 q → False :=
  fun h1277 h1339 h1371 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1339 h1339))) (Strict.weak (up1371 h1371))) (Strict.weak (up1582 h1582))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1277_1338_1393_1582 (_rows : Prices q) : hit1277 q → hit1338 q → hit1393 q → hit1582 q → False :=
  fun h1277 h1338 h1393 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1338 h1338))) (Strict.weak (up1393 h1393))) (Strict.weak (up1582 h1582))) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem ban1277_1338_1391_1582 (_rows : Prices q) : hit1277 q → hit1338 q → hit1391 q → hit1582 q → False :=
  fun h1277 h1338 h1391 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1338 h1338))) (Strict.weak (up1391 h1391))) (Strict.weak (up1582 h1582))) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1277_1337_1526 (_rows : Prices q) : hit1277 q → hit1337 q → hit1526 q → False :=
  fun h1277 h1337 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1337 h1337))) (Strict.weak (up1526 h1526))) (rowBound130 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1277_1337_1473 (_rows : Prices q) : hit1277 q → hit1337 q → hit1473 q → False :=
  fun h1277 h1337 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1337 h1337))) (Strict.weak (up1473 h1473))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1277_1337_1391 (_rows : Prices q) : hit1277 q → hit1337 q → hit1391 q → False :=
  fun h1277 h1337 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1337 h1337))) (Strict.weak (up1391 h1391))) (rowBound130 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1277_1336_1556 (_rows : Prices q) : hit1277 q → hit1336 q → hit1556 q → False :=
  fun h1277 h1336 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1336 h1336))) (Strict.weak (up1556 h1556))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1277_1336_1480_1502 (_rows : Prices q) : hit1277 q → hit1336 q → hit1480 q → hit1502 q → False :=
  fun h1277 h1336 h1480 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1336 h1336))) (Strict.weak (up1480 h1480))) (Strict.weak (up1502 h1502))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound55 _rows)) rfl

theorem ban1277_1336_1476 (_rows : Prices q) : hit1277 q → hit1336 q → hit1476 q → False :=
  fun h1277 h1336 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1336 h1336))) (Strict.weak (up1476 h1476))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1277_1336_1434 (_rows : Prices q) : hit1277 q → hit1336 q → hit1434 q → False :=
  fun h1277 h1336 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1336 h1336))) (Strict.weak (up1434 h1434))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1277_1336_1423_1516 (_rows : Prices q) : hit1277 q → hit1336 q → hit1423 q → hit1516 q → False :=
  fun h1277 h1336 h1423 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1336 h1336))) (Strict.weak (up1423 h1423))) (Strict.weak (up1516 h1516))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1277_1336_1391_1432_1582 (_rows : Prices q) : hit1277 q → hit1336 q → hit1391 q → hit1432 q → hit1582 q → False :=
  fun h1277 h1336 h1391 h1432 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1336 h1336))) (Strict.weak (up1391 h1391))) (Strict.weak (up1432 h1432))) (Strict.weak (up1582 h1582))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1277_1335_1479_1582 (_rows : Prices q) : hit1277 q → hit1335 q → hit1479 q → hit1582 q → False :=
  fun h1277 h1335 h1479 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1335 h1335))) (Strict.weak (up1479 h1479))) (Strict.weak (up1582 h1582))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1277_1335_1391_1582 (_rows : Prices q) : hit1277 q → hit1335 q → hit1391 q → hit1582 q → False :=
  fun h1277 h1335 h1391 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1335 h1335))) (Strict.weak (up1391 h1391))) (Strict.weak (up1582 h1582))) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban1277_1334_1393_1555 (_rows : Prices q) : hit1277 q → hit1334 q → hit1393 q → hit1555 q → False :=
  fun h1277 h1334 h1393 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1334 h1334))) (Strict.weak (up1393 h1393))) (Strict.weak (up1555 h1555))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1277_1333 (_rows : Prices q) : hit1277 q → hit1333 q → False :=
  fun h1277 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1333 h1333))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1277_1331_1391 (_rows : Prices q) : hit1277 q → hit1331 q → hit1391 q → False :=
  fun h1277 h1331 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1331 h1331))) (Strict.weak (up1391 h1391))) (rowBound130 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1277_1330_1375_1432 (_rows : Prices q) : hit1277 q → hit1330 q → hit1375 q → hit1432 q → False :=
  fun h1277 h1330 h1375 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1330 h1330))) (Strict.weak (up1375 h1375))) (Strict.weak (up1432 h1432))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban1277_1328 (_rows : Prices q) : hit1277 q → hit1328 q → False :=
  fun h1277 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1328 h1328))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound53 _rows)) rfl

theorem ban1277_1304_1432_1469 (_rows : Prices q) : hit1277 q → hit1304 q → hit1432 q → hit1469 q → False :=
  fun h1277 h1304 h1432 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1304 h1304))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1469 h1469))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1277_1299_1429_1582 (_rows : Prices q) : hit1277 q → hit1299 q → hit1429 q → hit1582 q → False :=
  fun h1277 h1299 h1429 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1299 h1299))) (Strict.weak (up1429 h1429))) (Strict.weak (up1582 h1582))) rfl

theorem ban1277_1286_1376_1582 (_rows : Prices q) : hit1277 q → hit1286 q → hit1376 q → hit1582 q → False :=
  fun h1277 h1286 h1376 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1286 h1286))) (Strict.weak (up1376 h1376))) (Strict.weak (up1582 h1582))) (rowBound140 _rows)) (rowBound54 _rows)) rfl

theorem ban1277_1286_1371_1390_1582 (_rows : Prices q) : hit1277 q → hit1286 q → hit1371 q → hit1390 q → hit1582 q → False :=
  fun h1277 h1286 h1371 h1390 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1286 h1286))) (Strict.weak (up1371 h1371))) (Strict.weak (up1390 h1390))) (Strict.weak (up1582 h1582))) (rowBound140 _rows)) rfl

theorem ban1277_1279_1398_1410_1516_1582 (_rows : Prices q) : hit1277 q → hit1279 q → hit1398 q → hit1410 q → hit1516 q → hit1582 q → False :=
  fun h1277 h1279 h1398 h1410 h1516 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1279 h1279))) (Strict.weak (up1398 h1398))) (Strict.weak (up1410 h1410))) (Strict.weak (up1516 h1516))) (Strict.weak (up1582 h1582))) (rowBound140 _rows)) rfl

theorem ban1276_1437 (_rows : Prices q) : hit1276 q → hit1437 q → False :=
  fun h1276 h1437 => Strict.close (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1437 h1437))) (rowBound130 _rows)) rfl

theorem ban1274_1454 (_rows : Prices q) : hit1274 q → hit1454 q → False :=
  fun h1274 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1454 h1454))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1274_1450 (_rows : Prices q) : hit1274 q → hit1450 q → False :=
  fun h1274 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound49 _rows)) rfl

theorem ban1274_1448 (_rows : Prices q) : hit1274 q → hit1448 q → False :=
  fun h1274 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1448 h1448))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1274_1444 (_rows : Prices q) : hit1274 q → hit1444 q → False :=
  fun h1274 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound49 _rows)) rfl

theorem ban1274_1442 (_rows : Prices q) : hit1274 q → hit1442 q → False :=
  fun h1274 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1274_1426 (_rows : Prices q) : hit1274 q → hit1426 q → False :=
  fun h1274 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1426 h1426))) (rowBound132 _rows)) (rowBound49 _rows)) rfl

theorem ban1274_1346 (_rows : Prices q) : hit1274 q → hit1346 q → False :=
  fun h1274 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1346 h1346))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound49 _rows)) rfl

theorem ban1274_1345 (_rows : Prices q) : hit1274 q → hit1345 q → False :=
  fun h1274 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1345 h1345))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1274_n1525 (_rows : Prices q) : hit1274 q → ¬ hit1525 q → False :=
  fun h1274 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1525 h1525)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1272_1562 (_rows : Prices q) : hit1272 q → hit1562 q → False :=
  fun h1272 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1562 h1562))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound42 _rows)) rfl

theorem ban1272_1556 (_rows : Prices q) : hit1272 q → hit1556 q → False :=
  fun h1272 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1556 h1556))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1272_1554 (_rows : Prices q) : hit1272 q → hit1554 q → False :=
  fun h1272 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1554 h1554))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound42 _rows)) rfl

theorem ban1272_1553_1581 (_rows : Prices q) : hit1272 q → hit1553 q → hit1581 q → False :=
  fun h1272 h1553 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1553 h1553))) (Strict.weak (up1581 h1581))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound42 _rows)) rfl

theorem ban1272_1549_1611 (_rows : Prices q) : hit1272 q → hit1549 q → hit1611 q → False :=
  fun h1272 h1549 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1549 h1549))) (Strict.weak (up1611 h1611))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound42 _rows)) rfl

theorem ban1272_1548_1553 (_rows : Prices q) : hit1272 q → hit1548 q → hit1553 q → False :=
  fun h1272 h1548 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1548 h1548))) (Strict.weak (up1553 h1553))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) rfl

theorem ban1272_1545_1553 (_rows : Prices q) : hit1272 q → hit1545 q → hit1553 q → False :=
  fun h1272 h1545 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1545 h1545))) (Strict.weak (up1553 h1553))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) rfl

theorem ban1272_1542_1553 (_rows : Prices q) : hit1272 q → hit1542 q → hit1553 q → False :=
  fun h1272 h1542 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1542 h1542))) (Strict.weak (up1553 h1553))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound42 _rows)) rfl

theorem ban1272_1522_1553 (_rows : Prices q) : hit1272 q → hit1522 q → hit1553 q → False :=
  fun h1272 h1522 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1522 h1522))) (Strict.weak (up1553 h1553))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound42 _rows)) rfl

theorem ban1272_1504_1549 (_rows : Prices q) : hit1272 q → hit1504 q → hit1549 q → False :=
  fun h1272 h1504 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1504 h1504))) (Strict.weak (up1549 h1549))) (rowBound134 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound42 _rows)) rfl

theorem ban1272_1500_1553 (_rows : Prices q) : hit1272 q → hit1500 q → hit1553 q → False :=
  fun h1272 h1500 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1500 h1500))) (Strict.weak (up1553 h1553))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) rfl

theorem ban1272_1479 (_rows : Prices q) : hit1272 q → hit1479 q → False :=
  fun h1272 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1479 h1479))) (rowBound124 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1272_1477 (_rows : Prices q) : hit1272 q → hit1477 q → False :=
  fun h1272 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1477 h1477))) (rowBound135 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) rfl

theorem ban1272_1476 (_rows : Prices q) : hit1272 q → hit1476 q → False :=
  fun h1272 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1476 h1476))) (rowBound128 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1272_1473_1612 (_rows : Prices q) : hit1272 q → hit1473 q → hit1612 q → False :=
  fun h1272 h1473 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1473 h1473))) (Strict.weak (up1612 h1612))) (rowBound134 _rows)) (rowBound45 _rows)) (rowBound42 _rows)) rfl

theorem ban1272_1466_1549 (_rows : Prices q) : hit1272 q → hit1466 q → hit1549 q → False :=
  fun h1272 h1466 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1466 h1466))) (Strict.weak (up1549 h1549))) (rowBound128 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound42 _rows)) rfl

theorem ban1272_1464_1550 (_rows : Prices q) : hit1272 q → hit1464 q → hit1550 q → False :=
  fun h1272 h1464 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1464 h1464))) (Strict.weak (up1550 h1550))) (rowBound50 _rows)) rfl

theorem ban1272_1456 (_rows : Prices q) : hit1272 q → hit1456 q → False :=
  fun h1272 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1272_1454_1630 (_rows : Prices q) : hit1272 q → hit1454 q → hit1630 q → False :=
  fun h1272 h1454 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1454 h1454))) (Strict.weak (up1630 h1630))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1272_1454_1493 (_rows : Prices q) : hit1272 q → hit1454 q → hit1493 q → False :=
  fun h1272 h1454 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1454 h1454))) (Strict.weak (up1493 h1493))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound55 _rows)) (rowBound45 _rows)) rfl

theorem ban1272_1450 (_rows : Prices q) : hit1272 q → hit1450 q → False :=
  fun h1272 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1272_1448_1614 (_rows : Prices q) : hit1272 q → hit1448 q → hit1614 q → False :=
  fun h1272 h1448 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1448 h1448))) (Strict.weak (up1614 h1614))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1272_1448_1564 (_rows : Prices q) : hit1272 q → hit1448 q → hit1564 q → False :=
  fun h1272 h1448 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1448 h1448))) (Strict.weak (up1564 h1564))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound55 _rows)) rfl

theorem ban1272_1446 (_rows : Prices q) : hit1272 q → hit1446 q → False :=
  fun h1272 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1446 h1446))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1272_1444 (_rows : Prices q) : hit1272 q → hit1444 q → False :=
  fun h1272 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1272_1442_1630 (_rows : Prices q) : hit1272 q → hit1442 q → hit1630 q → False :=
  fun h1272 h1442 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1442 h1442))) (Strict.weak (up1630 h1630))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1272_1442_1613 (_rows : Prices q) : hit1272 q → hit1442 q → hit1613 q → False :=
  fun h1272 h1442 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1442 h1442))) (Strict.weak (up1613 h1613))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1272_1442_1563 (_rows : Prices q) : hit1272 q → hit1442 q → hit1563 q → False :=
  fun h1272 h1442 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1442 h1442))) (Strict.weak (up1563 h1563))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound55 _rows)) rfl

theorem ban1272_1440 (_rows : Prices q) : hit1272 q → hit1440 q → False :=
  fun h1272 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1440 h1440))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1272_1436 (_rows : Prices q) : hit1272 q → hit1436 q → False :=
  fun h1272 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1436 h1436))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound44 _rows)) rfl

theorem ban1272_1435_1492 (_rows : Prices q) : hit1272 q → hit1435 q → hit1492 q → False :=
  fun h1272 h1435 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1435 h1435))) (Strict.weak (up1492 h1492))) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1435_1491 (_rows : Prices q) : hit1272 q → hit1435 q → hit1491 q → False :=
  fun h1272 h1435 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1435 h1435))) (Strict.weak (up1491 h1491))) (rowBound64 _rows)) (rowBound47 _rows)) rfl

theorem ban1272_1435_1486 (_rows : Prices q) : hit1272 q → hit1435 q → hit1486 q → False :=
  fun h1272 h1435 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1435 h1435))) (Strict.weak (up1486 h1486))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1435_1448_1485 (_rows : Prices q) : hit1272 q → hit1435 q → hit1448 q → hit1485 q → False :=
  fun h1272 h1435 h1448 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1435 h1435))) (Strict.weak (up1448 h1448))) (Strict.weak (up1485 h1485))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound57 _rows)) rfl

theorem ban1272_1435_1442_1473 (_rows : Prices q) : hit1272 q → hit1435 q → hit1442 q → hit1473 q → False :=
  fun h1272 h1435 h1442 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1435 h1435))) (Strict.weak (up1442 h1442))) (Strict.weak (up1473 h1473))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound57 _rows)) rfl

theorem ban1272_1434_1442_1485 (_rows : Prices q) : hit1272 q → hit1434 q → hit1442 q → hit1485 q → False :=
  fun h1272 h1434 h1442 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1434 h1434))) (Strict.weak (up1442 h1442))) (Strict.weak (up1485 h1485))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound57 _rows)) rfl

theorem ban1272_1433 (_rows : Prices q) : hit1272 q → hit1433 q → False :=
  fun h1272 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1433 h1433))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1272_1432_1493 (_rows : Prices q) : hit1272 q → hit1432 q → hit1493 q → False :=
  fun h1272 h1432 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1493 h1493))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban1272_1432_1492 (_rows : Prices q) : hit1272 q → hit1432 q → hit1492 q → False :=
  fun h1272 h1432 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1492 h1492))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) rfl

theorem ban1272_1432_1491 (_rows : Prices q) : hit1272 q → hit1432 q → hit1491 q → False :=
  fun h1272 h1432 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1432 h1432))) (Strict.weak (up1491 h1491))) (rowBound135 _rows)) (rowBound47 _rows)) rfl

theorem ban1272_1432_1488 (_rows : Prices q) : hit1272 q → hit1432 q → hit1488 q → False :=
  fun h1272 h1432 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1488 h1488))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) rfl

theorem ban1272_1432_1486 (_rows : Prices q) : hit1272 q → hit1432 q → hit1486 q → False :=
  fun h1272 h1432 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1486 h1486))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1272_1432_1485 (_rows : Prices q) : hit1272 q → hit1432 q → hit1485 q → False :=
  fun h1272 h1432 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1432 h1432))) (Strict.weak (up1485 h1485))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1272_1432_1484 (_rows : Prices q) : hit1272 q → hit1432 q → hit1484 q → False :=
  fun h1272 h1432 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1484 h1484))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound57 _rows)) rfl

theorem ban1272_1431 (_rows : Prices q) : hit1272 q → hit1431 q → False :=
  fun h1272 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1431 h1431))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound44 _rows)) rfl

theorem ban1272_1430_1651 (_rows : Prices q) : hit1272 q → hit1430 q → hit1651 q → False :=
  fun h1272 h1430 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1430 h1430))) (Strict.weak (up1651 h1651))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1272_1429_1490 (_rows : Prices q) : hit1272 q → hit1429 q → hit1490 q → False :=
  fun h1272 h1429 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1429 h1429))) (Strict.weak (up1490 h1490))) (rowBound45 _rows)) rfl

theorem ban1272_1428 (_rows : Prices q) : hit1272 q → hit1428 q → False :=
  fun h1272 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1428 h1428))) (rowBound134 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1427 (_rows : Prices q) : hit1272 q → hit1427 q → False :=
  fun h1272 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1427 h1427))) (rowBound134 _rows)) (rowBound47 _rows)) rfl

theorem ban1272_1426 (_rows : Prices q) : hit1272 q → hit1426 q → False :=
  fun h1272 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1426 h1426))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1272_1425 (_rows : Prices q) : hit1272 q → hit1425 q → False :=
  fun h1272 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1425 h1425))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1272_1424 (_rows : Prices q) : hit1272 q → hit1424 q → False :=
  fun h1272 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1424 h1424))) (rowBound134 _rows)) (rowBound63 _rows)) rfl

theorem ban1272_1423 (_rows : Prices q) : hit1272 q → hit1423 q → False :=
  fun h1272 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1423 h1423))) (rowBound134 _rows)) (rowBound59 _rows)) rfl

theorem ban1272_1422 (_rows : Prices q) : hit1272 q → hit1422 q → False :=
  fun h1272 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1422 h1422))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) rfl

theorem ban1272_1421 (_rows : Prices q) : hit1272 q → hit1421 q → False :=
  fun h1272 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1421 h1421))) (rowBound134 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1272_1420 (_rows : Prices q) : hit1272 q → hit1420 q → False :=
  fun h1272 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1420 h1420))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) rfl

theorem ban1272_1419 (_rows : Prices q) : hit1272 q → hit1419 q → False :=
  fun h1272 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1419 h1419))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban1272_1418 (_rows : Prices q) : hit1272 q → hit1418 q → False :=
  fun h1272 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1418 h1418))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound49 _rows)) rfl

theorem ban1272_1417 (_rows : Prices q) : hit1272 q → hit1417 q → False :=
  fun h1272 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1417 h1417))) (rowBound134 _rows)) (rowBound53 _rows)) rfl

theorem ban1272_1416 (_rows : Prices q) : hit1272 q → hit1416 q → False :=
  fun h1272 h1416 => Strict.close (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1416 h1416))) (rowBound136 _rows)) rfl

theorem ban1272_1415_1630 (_rows : Prices q) : hit1272 q → hit1415 q → hit1630 q → False :=
  fun h1272 h1415 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1415 h1415))) (Strict.weak (up1630 h1630))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1272_1415_1611 (_rows : Prices q) : hit1272 q → hit1415 q → hit1611 q → False :=
  fun h1272 h1415 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1415 h1415))) (Strict.weak (up1611 h1611))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound54 _rows)) (rowBound45 _rows)) rfl

theorem ban1272_1415_1609 (_rows : Prices q) : hit1272 q → hit1415 q → hit1609 q → False :=
  fun h1272 h1415 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up1609 h1609))) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1272_1415_1605 (_rows : Prices q) : hit1272 q → hit1415 q → hit1605 q → False :=
  fun h1272 h1415 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1415 h1415))) (Strict.weak (up1605 h1605))) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1272_1415_1604 (_rows : Prices q) : hit1272 q → hit1415 q → hit1604 q → False :=
  fun h1272 h1415 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1415 h1415))) (Strict.weak (up1604 h1604))) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1272_1415_1603 (_rows : Prices q) : hit1272 q → hit1415 q → hit1603 q → False :=
  fun h1272 h1415 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1415 h1415))) (Strict.weak (up1603 h1603))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) rfl

theorem ban1272_1415_1602 (_rows : Prices q) : hit1272 q → hit1415 q → hit1602 q → False :=
  fun h1272 h1415 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1415 h1415))) (Strict.weak (up1602 h1602))) (rowBound144 _rows)) (rowBound50 _rows)) rfl

theorem ban1272_1415_1600 (_rows : Prices q) : hit1272 q → hit1415 q → hit1600 q → False :=
  fun h1272 h1415 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1415 h1415))) (Strict.weak (up1600 h1600))) (rowBound135 _rows)) (rowBound49 _rows)) rfl

theorem ban1272_1415_1577 (_rows : Prices q) : hit1272 q → hit1415 q → hit1577 q → False :=
  fun h1272 h1415 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1415 h1415))) (Strict.weak (up1577 h1577))) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1272_1415_1550_1610 (_rows : Prices q) : hit1272 q → hit1415 q → hit1550 q → hit1610 q → False :=
  fun h1272 h1415 h1550 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1415 h1415))) (Strict.weak (up1550 h1550))) (Strict.weak (up1610 h1610))) rfl

theorem ban1272_1415_1548 (_rows : Prices q) : hit1272 q → hit1415 q → hit1548 q → False :=
  fun h1272 h1415 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1415 h1415))) (Strict.weak (up1548 h1548))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound45 _rows)) rfl

theorem ban1272_1415_1545 (_rows : Prices q) : hit1272 q → hit1415 q → hit1545 q → False :=
  fun h1272 h1415 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1415 h1415))) (Strict.weak (up1545 h1545))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1272_1415_1542 (_rows : Prices q) : hit1272 q → hit1415 q → hit1542 q → False :=
  fun h1272 h1415 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1415 h1415))) (Strict.weak (up1542 h1542))) (rowBound128 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound42 _rows)) rfl

theorem ban1272_1415_1505 (_rows : Prices q) : hit1272 q → hit1415 q → hit1505 q → False :=
  fun h1272 h1415 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1415 h1415))) (Strict.weak (up1505 h1505))) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1272_1415_1500 (_rows : Prices q) : hit1272 q → hit1415 q → hit1500 q → False :=
  fun h1272 h1415 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up1500 h1500))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1272_1415_1499 (_rows : Prices q) : hit1272 q → hit1415 q → hit1499 q → False :=
  fun h1272 h1415 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1415 h1415))) (Strict.weak (up1499 h1499))) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1272_1415_1497 (_rows : Prices q) : hit1272 q → hit1415 q → hit1497 q → False :=
  fun h1272 h1415 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1415 h1415))) (Strict.weak (up1497 h1497))) (rowBound144 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1272_1415_1473 (_rows : Prices q) : hit1272 q → hit1415 q → hit1473 q → False :=
  fun h1272 h1415 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1415 h1415))) (Strict.weak (up1473 h1473))) (rowBound128 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound45 _rows)) rfl

theorem ban1272_1415_1469_1621 (_rows : Prices q) : hit1272 q → hit1415 q → hit1469 q → hit1621 q → False :=
  fun h1272 h1415 h1469 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1415 h1415))) (Strict.weak (up1469 h1469))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1272_1415_1435_1467 (_rows : Prices q) : hit1272 q → hit1415 q → hit1435 q → hit1467 q → False :=
  fun h1272 h1415 h1435 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1415 h1415))) (Strict.weak (up1435 h1435))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1272_1415_1434_1437_1467_1550 (_rows : Prices q) : hit1272 q → hit1415 q → hit1434 q → hit1437 q → hit1467 q → hit1550 q → False :=
  fun h1272 h1415 h1434 h1437 h1467 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1437 h1437))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1550 h1550))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1272_1415_1429_1608 (_rows : Prices q) : hit1272 q → hit1415 q → hit1429 q → hit1608 q → False :=
  fun h1272 h1415 h1429 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1415 h1415))) (Strict.weak (up1429 h1429))) (Strict.weak (up1608 h1608))) rfl

theorem ban1272_1414_1582 (_rows : Prices q) : hit1272 q → hit1414 q → hit1582 q → False :=
  fun h1272 h1414 h1582 => Strict.close (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1414 h1414))) (Strict.weak (up1582 h1582))) rfl

theorem ban1272_1413_1437 (_rows : Prices q) : hit1272 q → hit1413 q → hit1437 q → False :=
  fun h1272 h1413 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1413 h1413))) (Strict.weak (up1437 h1437))) (rowBound52 _rows)) rfl

theorem ban1272_1412_1611 (_rows : Prices q) : hit1272 q → hit1412 q → hit1611 q → False :=
  fun h1272 h1412 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1412 h1412))) (Strict.weak (up1611 h1611))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1272_1412_1603 (_rows : Prices q) : hit1272 q → hit1412 q → hit1603 q → False :=
  fun h1272 h1412 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1412 h1412))) (Strict.weak (up1603 h1603))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban1272_1412_1600 (_rows : Prices q) : hit1272 q → hit1412 q → hit1600 q → False :=
  fun h1272 h1412 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1412 h1412))) (Strict.weak (up1600 h1600))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1272_1412_1548 (_rows : Prices q) : hit1272 q → hit1412 q → hit1548 q → False :=
  fun h1272 h1412 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound45 _rows)) (rowBound42 _rows)) rfl

theorem ban1272_1412_1547 (_rows : Prices q) : hit1272 q → hit1412 q → hit1547 q → False :=
  fun h1272 h1412 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1547 h1547))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1272_1412_1544 (_rows : Prices q) : hit1272 q → hit1412 q → hit1544 q → False :=
  fun h1272 h1412 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1412 h1412))) (Strict.weak (up1544 h1544))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1272_1412_1543 (_rows : Prices q) : hit1272 q → hit1412 q → hit1543 q → False :=
  fun h1272 h1412 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1412 h1412))) (Strict.weak (up1543 h1543))) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1272_1412_1525_1602 (_rows : Prices q) : hit1272 q → hit1412 q → hit1525 q → hit1602 q → False :=
  fun h1272 h1412 h1525 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1412 h1412))) (Strict.weak (up1525 h1525))) (Strict.weak (up1602 h1602))) (rowBound134 _rows)) rfl

theorem ban1272_1412_1522 (_rows : Prices q) : hit1272 q → hit1412 q → hit1522 q → False :=
  fun h1272 h1412 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1522 h1522))) (rowBound124 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1272_1412_1520 (_rows : Prices q) : hit1272 q → hit1412 q → hit1520 q → False :=
  fun h1272 h1412 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1520 h1520))) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1272_1412_1516 (_rows : Prices q) : hit1272 q → hit1412 q → hit1516 q → False :=
  fun h1272 h1412 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1412 h1412))) (Strict.weak (up1516 h1516))) (rowBound144 _rows)) (rowBound50 _rows)) rfl

theorem ban1272_1412_1506 (_rows : Prices q) : hit1272 q → hit1412 q → hit1506 q → False :=
  fun h1272 h1412 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1412 h1412))) (Strict.weak (up1506 h1506))) (rowBound134 _rows)) (rowBound56 _rows)) (rowBound42 _rows)) rfl

theorem ban1272_1412_1500 (_rows : Prices q) : hit1272 q → hit1412 q → hit1500 q → False :=
  fun h1272 h1412 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1412 h1412))) (Strict.weak (up1500 h1500))) (rowBound134 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) rfl

theorem ban1272_1412_1473 (_rows : Prices q) : hit1272 q → hit1412 q → hit1473 q → False :=
  fun h1272 h1412 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1412 h1412))) (Strict.weak (up1473 h1473))) (rowBound56 _rows)) (rowBound42 _rows)) rfl

theorem ban1272_1412_1468 (_rows : Prices q) : hit1272 q → hit1412 q → hit1468 q → False :=
  fun h1272 h1412 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1412 h1412))) (Strict.weak (up1468 h1468))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) rfl

theorem ban1272_1412_1466 (_rows : Prices q) : hit1272 q → hit1412 q → hit1466 q → False :=
  fun h1272 h1412 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (rowBound124 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1272_1412_1437_1438_1609 (_rows : Prices q) : hit1272 q → hit1412 q → hit1437 q → hit1438 q → hit1609 q → False :=
  fun h1272 h1412 h1437 h1438 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1437 h1437))) (Strict.weak (up1438 h1438))) (Strict.weak (up1609 h1609))) (rowBound134 _rows)) (rowBound56 _rows)) rfl

theorem ban1272_1412_1434_1437_1608 (_rows : Prices q) : hit1272 q → hit1412 q → hit1434 q → hit1437 q → hit1608 q → False :=
  fun h1272 h1412 h1434 h1437 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1412 h1412))) (Strict.weak (up1434 h1434))) (Strict.weak (up1437 h1437))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound57 _rows)) rfl

theorem ban1272_1412_1432_1469 (_rows : Prices q) : hit1272 q → hit1412 q → hit1432 q → hit1469 q → False :=
  fun h1272 h1412 h1432 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1469 h1469))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1272_1412_1429_1470 (_rows : Prices q) : hit1272 q → hit1412 q → hit1429 q → hit1470 q → False :=
  fun h1272 h1412 h1429 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1412 h1412))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1470 h1470))) rfl

theorem ban1272_1412_1429_1467 (_rows : Prices q) : hit1272 q → hit1412 q → hit1429 q → hit1467 q → False :=
  fun h1272 h1412 h1429 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1412 h1412))) (Strict.weak (up1429 h1429))) (Strict.weak (up1467 h1467))) (rowBound135 _rows)) rfl

theorem ban1272_1411 (_rows : Prices q) : hit1272 q → hit1411 q → False :=
  fun h1272 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1411 h1411))) (rowBound135 _rows)) (rowBound41 _rows)) rfl

theorem ban1272_1410 (_rows : Prices q) : hit1272 q → hit1410 q → False :=
  fun h1272 h1410 => Strict.close (Strict.combine (up1272 h1272) (Strict.weak (up1410 h1410))) rfl

theorem ban1272_1409 (_rows : Prices q) : hit1272 q → hit1409 q → False :=
  fun h1272 h1409 => Strict.close (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1409 h1409))) (rowBound135 _rows)) rfl

theorem ban1272_1408 (_rows : Prices q) : hit1272 q → hit1408 q → False :=
  fun h1272 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1408 h1408))) (rowBound135 _rows)) (rowBound49 _rows)) rfl

theorem ban1272_1407 (_rows : Prices q) : hit1272 q → hit1407 q → False :=
  fun h1272 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1407 h1407))) (rowBound45 _rows)) (rowBound44 _rows)) rfl

theorem ban1272_1406_1611 (_rows : Prices q) : hit1272 q → hit1406 q → hit1611 q → False :=
  fun h1272 h1406 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1406 h1406))) (Strict.weak (up1611 h1611))) (rowBound45 _rows)) (rowBound44 _rows)) rfl

theorem ban1272_1406_1581 (_rows : Prices q) : hit1272 q → hit1406 q → hit1581 q → False :=
  fun h1272 h1406 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1406 h1406))) (Strict.weak (up1581 h1581))) (rowBound128 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) rfl

theorem ban1272_1406_1548 (_rows : Prices q) : hit1272 q → hit1406 q → hit1548 q → False :=
  fun h1272 h1406 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1406 h1406))) (Strict.weak (up1548 h1548))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound54 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1272_1406_1505 (_rows : Prices q) : hit1272 q → hit1406 q → hit1505 q → False :=
  fun h1272 h1406 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1406 h1406))) (Strict.weak (up1505 h1505))) (rowBound56 _rows)) (rowBound45 _rows)) rfl

theorem ban1272_1406_1504 (_rows : Prices q) : hit1272 q → hit1406 q → hit1504 q → False :=
  fun h1272 h1406 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1406 h1406))) (Strict.weak (up1504 h1504))) (rowBound124 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1272_1406_1467 (_rows : Prices q) : hit1272 q → hit1406 q → hit1467 q → False :=
  fun h1272 h1406 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1406 h1406))) (Strict.weak (up1467 h1467))) (rowBound52 _rows)) rfl

theorem ban1272_1406_1454_1471 (_rows : Prices q) : hit1272 q → hit1406 q → hit1454 q → hit1471 q → False :=
  fun h1272 h1406 h1454 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1406 h1406))) (Strict.weak (up1454 h1454))) (Strict.weak (up1471 h1471))) (rowBound144 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1272_1405_1560 (_rows : Prices q) : hit1272 q → hit1405 q → hit1560 q → False :=
  fun h1272 h1405 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1405 h1405))) (Strict.weak (up1560 h1560))) (rowBound134 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban1272_1405_1442 (_rows : Prices q) : hit1272 q → hit1405 q → hit1442 q → False :=
  fun h1272 h1405 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1405 h1405))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1272_1404_1560 (_rows : Prices q) : hit1272 q → hit1404 q → hit1560 q → False :=
  fun h1272 h1404 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1404 h1404))) (Strict.weak (up1560 h1560))) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1404_1559 (_rows : Prices q) : hit1272 q → hit1404 q → hit1559 q → False :=
  fun h1272 h1404 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1404 h1404))) (Strict.weak (up1559 h1559))) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1272_1404_1555 (_rows : Prices q) : hit1272 q → hit1404 q → hit1555 q → False :=
  fun h1272 h1404 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1404 h1404))) (Strict.weak (up1555 h1555))) (rowBound126 _rows)) (rowBound62 _rows)) rfl

theorem ban1272_1404_1435_1467 (_rows : Prices q) : hit1272 q → hit1404 q → hit1435 q → hit1467 q → False :=
  fun h1272 h1404 h1435 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1404 h1404))) (Strict.weak (up1435 h1435))) (Strict.weak (up1467 h1467))) (rowBound140 _rows)) (rowBound64 _rows)) (rowBound57 _rows)) rfl

theorem ban1272_1404_1432 (_rows : Prices q) : hit1272 q → hit1404 q → hit1432 q → False :=
  fun h1272 h1404 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1404 h1404))) (Strict.weak (up1432 h1432))) (rowBound64 _rows)) (rowBound57 _rows)) rfl

theorem ban1272_1403_1559 (_rows : Prices q) : hit1272 q → hit1403 q → hit1559 q → False :=
  fun h1272 h1403 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1403 h1403))) (Strict.weak (up1559 h1559))) (rowBound58 _rows)) (rowBound47 _rows)) rfl

theorem ban1272_1403_1432_1437 (_rows : Prices q) : hit1272 q → hit1403 q → hit1432 q → hit1437 q → False :=
  fun h1272 h1403 h1432 _h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1403 h1403))) (Strict.weak (up1432 h1432))) (rowBound126 _rows)) (rowBound60 _rows)) rfl

theorem ban1272_1402_1550 (_rows : Prices q) : hit1272 q → hit1402 q → hit1550 q → False :=
  fun h1272 h1402 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1402 h1402))) (Strict.weak (up1550 h1550))) (rowBound45 _rows)) rfl

theorem ban1272_1401_1550 (_rows : Prices q) : hit1272 q → hit1401 q → hit1550 q → False :=
  fun h1272 h1401 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1401 h1401))) (Strict.weak (up1550 h1550))) (rowBound49 _rows)) rfl

theorem ban1272_1400_1650 (_rows : Prices q) : hit1272 q → hit1400 q → hit1650 q → False :=
  fun h1272 h1400 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1400 h1400))) (Strict.weak (up1650 h1650))) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1272_1400_1550_1649 (_rows : Prices q) : hit1272 q → hit1400 q → hit1550 q → hit1649 q → False :=
  fun h1272 h1400 h1550 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1400 h1400))) (Strict.weak (up1550 h1550))) (Strict.weak (up1649 h1649))) rfl

theorem ban1272_1400_1543 (_rows : Prices q) : hit1272 q → hit1400 q → hit1543 q → False :=
  fun h1272 h1400 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1400 h1400))) (Strict.weak (up1543 h1543))) (rowBound52 _rows)) (rowBound45 _rows)) rfl

theorem ban1272_1400_1500 (_rows : Prices q) : hit1272 q → hit1400 q → hit1500 q → False :=
  fun h1272 h1400 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1400 h1400))) (Strict.weak (up1500 h1500))) (rowBound134 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1272_1400_1497 (_rows : Prices q) : hit1272 q → hit1400 q → hit1497 q → False :=
  fun h1272 h1400 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1400 h1400))) (Strict.weak (up1497 h1497))) (rowBound134 _rows)) (rowBound56 _rows)) rfl

theorem ban1272_1400_1469_1577 (_rows : Prices q) : hit1272 q → hit1400 q → hit1469 q → hit1577 q → False :=
  fun h1272 h1400 h1469 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1469 h1469))) (Strict.weak (up1577 h1577))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1272_1400_1435_1467 (_rows : Prices q) : hit1272 q → hit1400 q → hit1435 q → hit1467 q → False :=
  fun h1272 h1400 h1435 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1400 h1400))) (Strict.weak (up1435 h1435))) (Strict.weak (up1467 h1467))) (rowBound134 _rows)) (rowBound64 _rows)) (rowBound57 _rows)) rfl

theorem ban1272_1399_1415_1448 (_rows : Prices q) : hit1272 q → hit1399 q → hit1415 q → hit1448 q → False :=
  fun h1272 h1399 h1415 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1399 h1399))) (Strict.weak (up1415 h1415))) (Strict.weak (up1448 h1448))) (rowBound128 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban1272_1398_1555 (_rows : Prices q) : hit1272 q → hit1398 q → hit1555 q → False :=
  fun h1272 h1398 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1398 h1398))) (Strict.weak (up1555 h1555))) (rowBound128 _rows)) (rowBound64 _rows)) rfl

theorem ban1272_1398_1438_1560 (_rows : Prices q) : hit1272 q → hit1398 q → hit1438 q → hit1560 q → False :=
  fun h1272 h1398 h1438 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1398 h1398))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1560 h1560))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1272_1398_1437_1559 (_rows : Prices q) : hit1272 q → hit1398 q → hit1437 q → hit1559 q → False :=
  fun h1272 h1398 h1437 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1398 h1398))) (Strict.weak (up1437 h1437))) (Strict.weak (up1559 h1559))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1397_1555 (_rows : Prices q) : hit1272 q → hit1397 q → hit1555 q → False :=
  fun h1272 h1397 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1397 h1397))) (Strict.weak (up1555 h1555))) (rowBound128 _rows)) (rowBound60 _rows)) rfl

theorem ban1272_1396_1415_1467 (_rows : Prices q) : hit1272 q → hit1396 q → hit1415 q → hit1467 q → False :=
  fun h1272 h1396 h1415 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1396 h1396))) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1272_1395_1506 (_rows : Prices q) : hit1272 q → hit1395 q → hit1506 q → False :=
  fun h1272 h1395 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1395 h1395))) (Strict.weak (up1506 h1506))) (rowBound134 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) rfl

theorem ban1272_1395_1500 (_rows : Prices q) : hit1272 q → hit1395 q → hit1500 q → False :=
  fun h1272 h1395 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1395 h1395))) (Strict.weak (up1500 h1500))) (rowBound134 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1272_1394_1555 (_rows : Prices q) : hit1272 q → hit1394 q → hit1555 q → False :=
  fun h1272 h1394 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1394 h1394))) (Strict.weak (up1555 h1555))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1272_1394_1480 (_rows : Prices q) : hit1272 q → hit1394 q → hit1480 q → False :=
  fun h1272 h1394 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1394 h1394))) (Strict.weak (up1480 h1480))) (rowBound128 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban1272_1394_1415_1608 (_rows : Prices q) : hit1272 q → hit1394 q → hit1415 q → hit1608 q → False :=
  fun h1272 h1394 h1415 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1394 h1394))) (Strict.weak (up1415 h1415))) (Strict.weak (up1608 h1608))) (rowBound51 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1272_1394_1415_1544 (_rows : Prices q) : hit1272 q → hit1394 q → hit1415 q → hit1544 q → False :=
  fun h1272 h1394 h1415 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1394 h1394))) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1272_1394_1415_1467 (_rows : Prices q) : hit1272 q → hit1394 q → hit1415 q → hit1467 q → False :=
  fun h1272 h1394 h1415 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1394 h1394))) (Strict.weak (up1415 h1415))) (Strict.weak (up1467 h1467))) (rowBound128 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1272_1394_1412_1649 (_rows : Prices q) : hit1272 q → hit1394 q → hit1412 q → hit1649 q → False :=
  fun h1272 h1394 h1412 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1394 h1394))) (Strict.weak (up1412 h1412))) (Strict.weak (up1649 h1649))) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1272_1393 (_rows : Prices q) : hit1272 q → hit1393 q → False :=
  fun h1272 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1393 h1393))) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1272_1391_1474 (_rows : Prices q) : hit1272 q → hit1391 q → hit1474 q → False :=
  fun h1272 h1391 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1391 h1391))) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1272_1391_1448_1560 (_rows : Prices q) : hit1272 q → hit1391 q → hit1448 q → hit1560 q → False :=
  fun h1272 h1391 h1448 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1448 h1448))) (Strict.weak (up1560 h1560))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1272_1390_1555 (_rows : Prices q) : hit1272 q → hit1390 q → hit1555 q → False :=
  fun h1272 h1390 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1390 h1390))) (Strict.weak (up1555 h1555))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1272_1390_1481 (_rows : Prices q) : hit1272 q → hit1390 q → hit1481 q → False :=
  fun h1272 h1390 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1390 h1390))) (Strict.weak (up1481 h1481))) (rowBound65 _rows)) rfl

theorem ban1272_1390_1475 (_rows : Prices q) : hit1272 q → hit1390 q → hit1475 q → False :=
  fun h1272 h1390 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1475 h1475))) (rowBound126 _rows)) rfl

theorem ban1272_1390_1432_1471 (_rows : Prices q) : hit1272 q → hit1390 q → hit1432 q → hit1471 q → False :=
  fun h1272 h1390 h1432 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1390 h1390))) (Strict.weak (up1432 h1432))) (Strict.weak (up1471 h1471))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1272_1390_1415_1467 (_rows : Prices q) : hit1272 q → hit1390 q → hit1415 q → hit1467 q → False :=
  fun h1272 h1390 h1415 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1390 h1390))) (Strict.weak (up1415 h1415))) (Strict.weak (up1467 h1467))) (rowBound52 _rows)) rfl

theorem ban1272_1390_1412_1467 (_rows : Prices q) : hit1272 q → hit1390 q → hit1412 q → hit1467 q → False :=
  fun h1272 h1390 h1412 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1390 h1390))) (Strict.weak (up1412 h1412))) (Strict.weak (up1467 h1467))) (rowBound56 _rows)) rfl

theorem ban1272_1389_1415_1544 (_rows : Prices q) : hit1272 q → hit1389 q → hit1415 q → hit1544 q → False :=
  fun h1272 h1389 h1415 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1389 h1389))) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1272_1386 (_rows : Prices q) : hit1272 q → hit1386 q → False :=
  fun h1272 h1386 => Strict.close (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1386 h1386))) (rowBound44 _rows)) rfl

theorem ban1272_1385_1454 (_rows : Prices q) : hit1272 q → hit1385 q → hit1454 q → False :=
  fun h1272 h1385 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1454 h1454))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1272_1385_1438_1560 (_rows : Prices q) : hit1272 q → hit1385 q → hit1438 q → hit1560 q → False :=
  fun h1272 h1385 h1438 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1438 h1438))) (Strict.weak (up1560 h1560))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1272_1385_1437_1553 (_rows : Prices q) : hit1272 q → hit1385 q → hit1437 q → hit1553 q → False :=
  fun h1272 h1385 h1437 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1385 h1385))) (Strict.weak (up1437 h1437))) (Strict.weak (up1553 h1553))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1385_1415_1608 (_rows : Prices q) : hit1272 q → hit1385 q → hit1415 q → hit1608 q → False :=
  fun h1272 h1385 h1415 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1385 h1385))) (Strict.weak (up1415 h1415))) (Strict.weak (up1608 h1608))) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1272_1384_1547 (_rows : Prices q) : hit1272 q → hit1384 q → hit1547 q → False :=
  fun h1272 h1384 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1384 h1384))) (Strict.weak (up1547 h1547))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound54 _rows)) rfl

theorem ban1272_1384_1438_1560 (_rows : Prices q) : hit1272 q → hit1384 q → hit1438 q → hit1560 q → False :=
  fun h1272 h1384 h1438 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1384 h1384))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1560 h1560))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1272_1383_1548 (_rows : Prices q) : hit1272 q → hit1383 q → hit1548 q → False :=
  fun h1272 h1383 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1383 h1383))) (Strict.weak (up1548 h1548))) (rowBound142 _rows)) (rowBound44 _rows)) rfl

theorem ban1272_1383_1547 (_rows : Prices q) : hit1272 q → hit1383 q → hit1547 q → False :=
  fun h1272 h1383 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1383 h1383))) (Strict.weak (up1547 h1547))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound54 _rows)) rfl

theorem ban1272_1383_1437_1559 (_rows : Prices q) : hit1272 q → hit1383 q → hit1437 q → hit1559 q → False :=
  fun h1272 h1383 h1437 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1383 h1383))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1559 h1559))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1272_1383_1437_1549_1608 (_rows : Prices q) : hit1272 q → hit1383 q → hit1437 q → hit1549 q → hit1608 q → False :=
  fun h1272 h1383 h1437 h1549 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1383 h1383))) (Strict.weak (up1437 h1437))) (Strict.weak (up1549 h1549))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) rfl

theorem ban1272_1383_1415_1467_1560 (_rows : Prices q) : hit1272 q → hit1383 q → hit1415 q → hit1467 q → hit1560 q → False :=
  fun h1272 h1383 h1415 h1467 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1560 h1560))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1272_1382_1581 (_rows : Prices q) : hit1272 q → hit1382 q → hit1581 q → False :=
  fun h1272 h1382 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1382 h1382))) (Strict.weak (up1581 h1581))) (rowBound134 _rows)) (rowBound44 _rows)) rfl

theorem ban1272_1382_1548 (_rows : Prices q) : hit1272 q → hit1382 q → hit1548 q → False :=
  fun h1272 h1382 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1382 h1382))) (Strict.weak (up1548 h1548))) (rowBound136 _rows)) rfl

theorem ban1272_1382_1547 (_rows : Prices q) : hit1272 q → hit1382 q → hit1547 q → False :=
  fun h1272 h1382 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1382 h1382))) (Strict.weak (up1547 h1547))) (rowBound128 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban1272_1382_1545 (_rows : Prices q) : hit1272 q → hit1382 q → hit1545 q → False :=
  fun h1272 h1382 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1382 h1382))) (Strict.weak (up1545 h1545))) (rowBound135 _rows)) (rowBound41 _rows)) rfl

theorem ban1272_1382_1544 (_rows : Prices q) : hit1272 q → hit1382 q → hit1544 q → False :=
  fun h1272 h1382 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1382 h1382))) (Strict.weak (up1544 h1544))) (rowBound135 _rows)) rfl

theorem ban1272_1382_1543 (_rows : Prices q) : hit1272 q → hit1382 q → hit1543 q → False :=
  fun h1272 h1382 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1382 h1382))) (Strict.weak (up1543 h1543))) (rowBound52 _rows)) rfl

theorem ban1272_1382_1499 (_rows : Prices q) : hit1272 q → hit1382 q → hit1499 q → False :=
  fun h1272 h1382 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1382 h1382))) (Strict.weak (up1499 h1499))) (rowBound134 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1272_1382_1448_1488 (_rows : Prices q) : hit1272 q → hit1382 q → hit1448 q → hit1488 q → False :=
  fun h1272 h1382 h1448 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1382 h1382))) (Strict.weak (up1448 h1448))) (Strict.weak (up1488 h1488))) (rowBound134 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1272_1382_1432_1471 (_rows : Prices q) : hit1272 q → hit1382 q → hit1432 q → hit1471 q → False :=
  fun h1272 h1382 h1432 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1382 h1382))) (Strict.weak (up1432 h1432))) (Strict.weak (up1471 h1471))) (rowBound144 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1272_1381_1548 (_rows : Prices q) : hit1272 q → hit1381 q → hit1548 q → False :=
  fun h1272 h1381 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1381 h1381))) (Strict.weak (up1548 h1548))) (rowBound128 _rows)) (rowBound44 _rows)) rfl

theorem ban1272_1381_1547 (_rows : Prices q) : hit1272 q → hit1381 q → hit1547 q → False :=
  fun h1272 h1381 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1381 h1381))) (Strict.weak (up1547 h1547))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound54 _rows)) rfl

theorem ban1272_1381_1543_1559 (_rows : Prices q) : hit1272 q → hit1381 q → hit1543 q → hit1559 q → False :=
  fun h1272 h1381 h1543 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1381 h1381))) (Strict.weak (up1543 h1543))) (Strict.weak (up1559 h1559))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound58 _rows)) rfl

theorem ban1272_1381_1506 (_rows : Prices q) : hit1272 q → hit1381 q → hit1506 q → False :=
  fun h1272 h1381 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1381 h1381))) (Strict.weak (up1506 h1506))) (rowBound134 _rows)) (rowBound44 _rows)) rfl

theorem ban1272_1381_1500 (_rows : Prices q) : hit1272 q → hit1381 q → hit1500 q → False :=
  fun h1272 h1381 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1381 h1381))) (Strict.weak (up1500 h1500))) (rowBound134 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban1272_1381_1471 (_rows : Prices q) : hit1272 q → hit1381 q → hit1471 q → False :=
  fun h1272 h1381 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1381 h1381))) (Strict.weak (up1471 h1471))) (rowBound54 _rows)) rfl

theorem ban1272_1381_1415_1543_1608 (_rows : Prices q) : hit1272 q → hit1381 q → hit1415 q → hit1543 q → hit1608 q → False :=
  fun h1272 h1381 h1415 h1543 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1381 h1381))) (Strict.weak (up1415 h1415))) (Strict.weak (up1543 h1543))) (Strict.weak (up1608 h1608))) (rowBound52 _rows)) rfl

theorem ban1272_1381_1415_1467_1525_1608 (_rows : Prices q) : hit1272 q → hit1381 q → hit1415 q → hit1467 q → hit1525 q → hit1608 q → False :=
  fun h1272 h1381 h1415 h1467 h1525 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1381 h1381))) (Strict.weak (up1415 h1415))) (Strict.weak (up1467 h1467))) (Strict.weak (up1525 h1525))) (Strict.weak (up1608 h1608))) rfl

theorem ban1272_1380_1560 (_rows : Prices q) : hit1272 q → hit1380 q → hit1560 q → False :=
  fun h1272 h1380 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1380 h1380))) (Strict.weak (up1560 h1560))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban1272_1380_1415_1608 (_rows : Prices q) : hit1272 q → hit1380 q → hit1415 q → hit1608 q → False :=
  fun h1272 h1380 h1415 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1380 h1380))) (Strict.weak (up1415 h1415))) (Strict.weak (up1608 h1608))) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1272_1379_1415_1608 (_rows : Prices q) : hit1272 q → hit1379 q → hit1415 q → hit1608 q → False :=
  fun h1272 h1379 h1415 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1379 h1379))) (Strict.weak (up1415 h1415))) (Strict.weak (up1608 h1608))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1272_1379_1415_1467 (_rows : Prices q) : hit1272 q → hit1379 q → hit1415 q → hit1467 q → False :=
  fun h1272 h1379 h1415 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1379 h1379))) (Strict.weak (up1415 h1415))) (Strict.weak (up1467 h1467))) (rowBound128 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1272_1378_1620 (_rows : Prices q) : hit1272 q → hit1378 q → hit1620 q → False :=
  fun h1272 h1378 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1378 h1378))) (Strict.weak (up1620 h1620))) (rowBound134 _rows)) (rowBound51 _rows)) rfl

theorem ban1272_1378_1557 (_rows : Prices q) : hit1272 q → hit1378 q → hit1557 q → False :=
  fun h1272 h1378 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1378 h1378))) (Strict.weak (up1557 h1557))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1272_1378_1548 (_rows : Prices q) : hit1272 q → hit1378 q → hit1548 q → False :=
  fun h1272 h1378 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1378 h1378))) (Strict.weak (up1548 h1548))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1272_1378_1493 (_rows : Prices q) : hit1272 q → hit1378 q → hit1493 q → False :=
  fun h1272 h1378 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1493 h1493))) (rowBound124 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban1272_1378_1490 (_rows : Prices q) : hit1272 q → hit1378 q → hit1490 q → False :=
  fun h1272 h1378 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1378 h1378))) (Strict.weak (up1490 h1490))) (rowBound56 _rows)) rfl

theorem ban1272_1378_1487 (_rows : Prices q) : hit1272 q → hit1378 q → hit1487 q → False :=
  fun h1272 h1378 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1378 h1378))) (Strict.weak (up1487 h1487))) (rowBound41 _rows)) rfl

theorem ban1272_1378_1485 (_rows : Prices q) : hit1272 q → hit1378 q → hit1485 q → False :=
  fun h1272 h1378 h1485 => Strict.close (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1378 h1378))) (Strict.weak (up1485 h1485))) rfl

theorem ban1272_1378_1484 (_rows : Prices q) : hit1272 q → hit1378 q → hit1484 q → False :=
  fun h1272 h1378 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1484 h1484))) (rowBound57 _rows)) rfl

theorem ban1272_1378_1473 (_rows : Prices q) : hit1272 q → hit1378 q → hit1473 q → False :=
  fun h1272 h1378 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1378 h1378))) (Strict.weak (up1473 h1473))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1272_1378_1437_1563 (_rows : Prices q) : hit1272 q → hit1378 q → hit1437 q → hit1563 q → False :=
  fun h1272 h1378 h1437 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1378 h1378))) (Strict.weak (up1437 h1437))) (Strict.weak (up1563 h1563))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1272_1378_1415_1564_1608 (_rows : Prices q) : hit1272 q → hit1378 q → hit1415 q → hit1564 q → hit1608 q → False :=
  fun h1272 h1378 h1415 h1564 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1378 h1378))) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up1564 h1564))) (Strict.weak (up1608 h1608))) (rowBound62 _rows)) (rowBound53 _rows)) rfl

theorem ban1272_1378_1415_1525_1608 (_rows : Prices q) : hit1272 q → hit1378 q → hit1415 q → hit1525 q → hit1608 q → False :=
  fun h1272 h1378 h1415 h1525 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1378 h1378))) (Strict.weak (up1415 h1415))) (Strict.weak (up1525 h1525))) (Strict.weak (up1608 h1608))) rfl

theorem ban1272_1378_1415_1472_1619 (_rows : Prices q) : hit1272 q → hit1378 q → hit1415 q → hit1472 q → hit1619 q → False :=
  fun h1272 h1378 h1415 h1472 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1378 h1378))) (Strict.weak (up1415 h1415))) (Strict.weak (up1472 h1472))) (Strict.weak (up1619 h1619))) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1272_1378_1415_1437_1561 (_rows : Prices q) : hit1272 q → hit1378 q → hit1415 q → hit1437 q → hit1561 q → False :=
  fun h1272 h1378 h1415 h1437 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1378 h1378))) (Strict.weak (up1415 h1415))) (Strict.weak (up1437 h1437))) (Strict.weak (up1561 h1561))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) rfl

theorem ban1272_1378_1406_1546 (_rows : Prices q) : hit1272 q → hit1378 q → hit1406 q → hit1546 q → False :=
  fun h1272 h1378 h1406 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1378 h1378))) (Strict.weak (up1406 h1406))) (Strict.weak (up1546 h1546))) (rowBound128 _rows)) (rowBound52 _rows)) rfl

theorem ban1272_1377_1560 (_rows : Prices q) : hit1272 q → hit1377 q → hit1560 q → False :=
  fun h1272 h1377 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1377 h1377))) (Strict.weak (up1560 h1560))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound42 _rows)) rfl

theorem ban1272_1377_1559 (_rows : Prices q) : hit1272 q → hit1377 q → hit1559 q → False :=
  fun h1272 h1377 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1377 h1377))) (Strict.weak (up1559 h1559))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound42 _rows)) rfl

theorem ban1272_1377_1415 (_rows : Prices q) : hit1272 q → hit1377 q → hit1415 q → False :=
  fun h1272 h1377 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1377 h1377))) (Strict.weak (up1415 h1415))) (rowBound126 _rows)) (rowBound46 _rows)) rfl

theorem ban1272_1377_1412 (_rows : Prices q) : hit1272 q → hit1377 q → hit1412 q → False :=
  fun h1272 h1377 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1377 h1377))) (Strict.weak (up1412 h1412))) (rowBound124 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1272_1376_1412_1550 (_rows : Prices q) : hit1272 q → hit1376 q → hit1412 q → hit1550 q → False :=
  fun h1272 h1376 h1412 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1376 h1376))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1272_1375_1412_1550 (_rows : Prices q) : hit1272 q → hit1375 q → hit1412 q → hit1550 q → False :=
  fun h1272 h1375 h1412 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1375 h1375))) (Strict.weak (up1412 h1412))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) rfl

theorem ban1272_1374_1412_1435_1550 (_rows : Prices q) : hit1272 q → hit1374 q → hit1412 q → hit1435 q → hit1550 q → False :=
  fun h1272 h1374 h1412 h1435 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1435 h1435))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (rowBound64 _rows)) (rowBound52 _rows)) rfl

theorem ban1272_1374_1412_1434_1437 (_rows : Prices q) : hit1272 q → hit1374 q → hit1412 q → hit1434 q → hit1437 q → False :=
  fun h1272 h1374 h1412 h1434 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1374 h1374))) (Strict.weak (up1412 h1412))) (Strict.weak (up1434 h1434))) (Strict.weak (up1437 h1437))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1272_1373_1415_1555 (_rows : Prices q) : hit1272 q → hit1373 q → hit1415 q → hit1555 q → False :=
  fun h1272 h1373 h1415 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1373 h1373))) (Strict.weak (up1415 h1415))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1272_1373_1412_1550_1610 (_rows : Prices q) : hit1272 q → hit1373 q → hit1412 q → hit1550 q → hit1610 q → False :=
  fun h1272 h1373 h1412 h1550 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1373 h1373))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1610 h1610))) rfl

theorem ban1272_1373_1412_1550_1607 (_rows : Prices q) : hit1272 q → hit1373 q → hit1412 q → hit1550 q → hit1607 q → False :=
  fun h1272 h1373 h1412 h1550 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1373 h1373))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1607 h1607))) rfl

theorem ban1272_1373_1412_1550_1602 (_rows : Prices q) : hit1272 q → hit1373 q → hit1412 q → hit1550 q → hit1602 q → False :=
  fun h1272 h1373 h1412 h1550 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1373 h1373))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1602 h1602))) (rowBound135 _rows)) rfl

theorem ban1272_1373_1412_1429_1550_1608 (_rows : Prices q) : hit1272 q → hit1373 q → hit1412 q → hit1429 q → hit1550 q → hit1608 q → False :=
  fun h1272 h1373 h1412 h1429 h1550 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1373 h1373))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1429 h1429))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1608 h1608))) rfl

theorem ban1272_1372_1430 (_rows : Prices q) : hit1272 q → hit1372 q → hit1430 q → False :=
  fun h1272 h1372 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1372 h1372))) (Strict.weak (up1430 h1430))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban1272_1372_1412 (_rows : Prices q) : hit1272 q → hit1372 q → hit1412 q → False :=
  fun h1272 h1372 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1372 h1372))) (Strict.weak (up1412 h1412))) (rowBound130 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban1272_1371_1553 (_rows : Prices q) : hit1272 q → hit1371 q → hit1553 q → False :=
  fun h1272 h1371 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1371 h1371))) (Strict.weak (up1553 h1553))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1272_1371_1474 (_rows : Prices q) : hit1272 q → hit1371 q → hit1474 q → False :=
  fun h1272 h1371 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1371 h1371))) (Strict.weak (up1474 h1474))) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1272_1371_1430_1485 (_rows : Prices q) : hit1272 q → hit1371 q → hit1430 q → hit1485 q → False :=
  fun h1272 h1371 h1430 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1371 h1371))) (Strict.weak (up1430 h1430))) (Strict.weak (up1485 h1485))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound57 _rows)) rfl

theorem ban1272_1371_1415_1485 (_rows : Prices q) : hit1272 q → hit1371 q → hit1415 q → hit1485 q → False :=
  fun h1272 h1371 h1415 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1371 h1371))) (Strict.weak (up1415 h1415))) (Strict.weak (up1485 h1485))) (rowBound52 _rows)) rfl

theorem ban1272_1371_1412_1550 (_rows : Prices q) : hit1272 q → hit1371 q → hit1412 q → hit1550 q → False :=
  fun h1272 h1371 h1412 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1371 h1371))) (Strict.weak (up1412 h1412))) (Strict.weak (up1550 h1550))) (rowBound135 _rows)) rfl

theorem ban1272_1371_1400_1550 (_rows : Prices q) : hit1272 q → hit1371 q → hit1400 q → hit1550 q → False :=
  fun h1272 h1371 h1400 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1371 h1371))) (Strict.weak (up1400 h1400))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (rowBound128 _rows)) rfl

theorem ban1272_1370_1412 (_rows : Prices q) : hit1272 q → hit1370 q → hit1412 q → False :=
  fun h1272 h1370 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1370 h1370))) (Strict.weak (up1412 h1412))) (rowBound124 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1272_1370_1406_1448 (_rows : Prices q) : hit1272 q → hit1370 q → hit1406 q → hit1448 q → False :=
  fun h1272 h1370 h1406 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1370 h1370))) (Strict.weak (up1406 h1406))) (Strict.weak (up1448 h1448))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1272_1364_1379 (_rows : Prices q) : hit1272 q → hit1364 q → hit1379 q → False :=
  fun h1272 h1364 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1364 h1364))) (Strict.weak (up1379 h1379))) (rowBound128 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1272_1357_1394_1553 (_rows : Prices q) : hit1272 q → hit1357 q → hit1394 q → hit1553 q → False :=
  fun h1272 h1357 h1394 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1357 h1357))) (Strict.weak (up1394 h1394))) (Strict.weak (up1553 h1553))) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound45 _rows)) rfl

theorem ban1272_1353_1459 (_rows : Prices q) : hit1272 q → hit1353 q → hit1459 q → False :=
  fun h1272 h1353 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1353 h1353))) (Strict.weak (up1459 h1459))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1272_1353_1415_1467 (_rows : Prices q) : hit1272 q → hit1353 q → hit1415 q → hit1467 q → False :=
  fun h1272 h1353 h1415 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1353 h1353))) (Strict.weak (up1415 h1415))) (Strict.weak (up1467 h1467))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1272_1353_1380 (_rows : Prices q) : hit1272 q → hit1353 q → hit1380 q → False :=
  fun h1272 h1353 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1353 h1353))) (Strict.weak (up1380 h1380))) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban1272_1353_1379 (_rows : Prices q) : hit1272 q → hit1353 q → hit1379 q → False :=
  fun h1272 h1353 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1353 h1353))) (Strict.weak (up1379 h1379))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound49 _rows)) rfl

theorem ban1272_1353_1378 (_rows : Prices q) : hit1272 q → hit1353 q → hit1378 q → False :=
  fun h1272 h1353 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1353 h1353))) (Strict.weak (up1378 h1378))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1272_1351_1406_1577 (_rows : Prices q) : hit1272 q → hit1351 q → hit1406 q → hit1577 q → False :=
  fun h1272 h1351 h1406 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1351 h1351))) (Strict.weak (up1406 h1406))) (Strict.weak (up1577 h1577))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1272_1351_1401 (_rows : Prices q) : hit1272 q → hit1351 q → hit1401 q → False :=
  fun h1272 h1351 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1351 h1351))) (Strict.weak (up1401 h1401))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1272_1351_1394 (_rows : Prices q) : hit1272 q → hit1351 q → hit1394 q → False :=
  fun h1272 h1351 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1351 h1351))) (Strict.weak (up1394 h1394))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1272_1351_1380 (_rows : Prices q) : hit1272 q → hit1351 q → hit1380 q → False :=
  fun h1272 h1351 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1351 h1351))) (Strict.weak (up1380 h1380))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1272_1349_1380 (_rows : Prices q) : hit1272 q → hit1349 q → hit1380 q → False :=
  fun h1272 h1349 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1349 h1349))) (Strict.weak (up1380 h1380))) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1347_1394_1543 (_rows : Prices q) : hit1272 q → hit1347 q → hit1394 q → hit1543 q → False :=
  fun h1272 h1347 h1394 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1347 h1347))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1543 h1543))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1272_1347_1380 (_rows : Prices q) : hit1272 q → hit1347 q → hit1380 q → False :=
  fun h1272 h1347 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1347 h1347))) (Strict.weak (up1380 h1380))) (rowBound128 _rows)) (rowBound53 _rows)) rfl

theorem ban1272_1346 (_rows : Prices q) : hit1272 q → hit1346 q → False :=
  fun h1272 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1346 h1346))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1272_1345_1406_1471 (_rows : Prices q) : hit1272 q → hit1345 q → hit1406 q → hit1471 q → False :=
  fun h1272 h1345 h1406 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1345 h1345))) (Strict.weak (up1406 h1406))) (Strict.weak (up1471 h1471))) (rowBound124 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1272_1345_1395_1499 (_rows : Prices q) : hit1272 q → hit1345 q → hit1395 q → hit1499 q → False :=
  fun h1272 h1345 h1395 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1345 h1345))) (Strict.weak (up1395 h1395))) (Strict.weak (up1499 h1499))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1272_1345_1391 (_rows : Prices q) : hit1272 q → hit1345 q → hit1391 q → False :=
  fun h1272 h1345 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1345 h1345))) (Strict.weak (up1391 h1391))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1272_1345_1385 (_rows : Prices q) : hit1272 q → hit1345 q → hit1385 q → False :=
  fun h1272 h1345 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1345 h1345))) (Strict.weak (up1385 h1385))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1272_1345_1379 (_rows : Prices q) : hit1272 q → hit1345 q → hit1379 q → False :=
  fun h1272 h1345 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1345 h1345))) (Strict.weak (up1379 h1379))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1272_1344_1394 (_rows : Prices q) : hit1272 q → hit1344 q → hit1394 q → False :=
  fun h1272 h1344 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1344 h1344))) (Strict.weak (up1394 h1394))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound57 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1272_1343 (_rows : Prices q) : hit1272 q → hit1343 q → False :=
  fun h1272 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1343 h1343))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1272_1341_1394 (_rows : Prices q) : hit1272 q → hit1341 q → hit1394 q → False :=
  fun h1272 h1341 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1341 h1341))) (Strict.weak (up1394 h1394))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) rfl

theorem ban1272_1340 (_rows : Prices q) : hit1272 q → hit1340 q → False :=
  fun h1272 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1340 h1340))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1272_1339_1620 (_rows : Prices q) : hit1272 q → hit1339 q → hit1620 q → False :=
  fun h1272 h1339 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1339 h1339))) (Strict.weak (up1620 h1620))) (rowBound45 _rows)) (rowBound42 _rows)) rfl

theorem ban1272_1339_1586 (_rows : Prices q) : hit1272 q → hit1339 q → hit1586 q → False :=
  fun h1272 h1339 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1339 h1339))) (Strict.weak (up1586 h1586))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1272_1339_1555 (_rows : Prices q) : hit1272 q → hit1339 q → hit1555 q → False :=
  fun h1272 h1339 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1339 h1339))) (Strict.weak (up1555 h1555))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound55 _rows)) rfl

theorem ban1272_1339_1435_1448 (_rows : Prices q) : hit1272 q → hit1339 q → hit1435 q → hit1448 q → False :=
  fun h1272 h1339 h1435 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1435 h1435))) (Strict.weak (up1448 h1448))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound45 _rows)) rfl

theorem ban1272_1339_1432 (_rows : Prices q) : hit1272 q → hit1339 q → hit1432 q → False :=
  fun h1272 h1339 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1339 h1339))) (Strict.weak (up1432 h1432))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound57 _rows)) rfl

theorem ban1272_1339_1412_1649 (_rows : Prices q) : hit1272 q → hit1339 q → hit1412 q → hit1649 q → False :=
  fun h1272 h1339 h1412 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1339 h1339))) (Strict.weak (up1412 h1412))) (Strict.weak (up1649 h1649))) (rowBound124 _rows)) (rowBound52 _rows)) rfl

theorem ban1272_1339_1378_1415_1608 (_rows : Prices q) : hit1272 q → hit1339 q → hit1378 q → hit1415 q → hit1608 q → False :=
  fun h1272 h1339 h1378 h1415 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1339 h1339))) (Strict.weak (up1378 h1378))) (Strict.weak (up1415 h1415))) (Strict.weak (up1608 h1608))) (rowBound124 _rows)) (rowBound52 _rows)) rfl

theorem ban1272_1338_1432 (_rows : Prices q) : hit1272 q → hit1338 q → hit1432 q → False :=
  fun h1272 h1338 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1338 h1338))) (Strict.weak (up1432 h1432))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1272_1338_1391_1442 (_rows : Prices q) : hit1272 q → hit1338 q → hit1391 q → hit1442 q → False :=
  fun h1272 h1338 h1391 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1338 h1338))) (Strict.weak (up1391 h1391))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1272_1337_1487 (_rows : Prices q) : hit1272 q → hit1337 q → hit1487 q → False :=
  fun h1272 h1337 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1337 h1337))) (Strict.weak (up1487 h1487))) (rowBound128 _rows)) (rowBound55 _rows)) (rowBound45 _rows)) rfl

theorem ban1272_1337_1401 (_rows : Prices q) : hit1272 q → hit1337 q → hit1401 q → False :=
  fun h1272 h1337 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1337 h1337))) (Strict.weak (up1401 h1401))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1272_1337_1395_1499 (_rows : Prices q) : hit1272 q → hit1337 q → hit1395 q → hit1499 q → False :=
  fun h1272 h1337 h1395 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1337 h1337))) (Strict.weak (up1395 h1395))) (Strict.weak (up1499 h1499))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1272_1337_1379 (_rows : Prices q) : hit1272 q → hit1337 q → hit1379 q → False :=
  fun h1272 h1337 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1337 h1337))) (Strict.weak (up1379 h1379))) (rowBound128 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1272_1336_1384_1559_1649 (_rows : Prices q) : hit1272 q → hit1336 q → hit1384 q → hit1559 q → hit1649 q → False :=
  fun h1272 h1336 h1384 h1559 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1336 h1336))) (Strict.weak (up1384 h1384))) (Strict.weak (up1559 h1559))) (Strict.weak (up1649 h1649))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1272_1335_1622 (_rows : Prices q) : hit1272 q → hit1335 q → hit1622 q → False :=
  fun h1272 h1335 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1335 h1335))) (Strict.weak (up1622 h1622))) (rowBound128 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1272_1335_1406_1499 (_rows : Prices q) : hit1272 q → hit1335 q → hit1406 q → hit1499 q → False :=
  fun h1272 h1335 h1406 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1335 h1335))) (Strict.weak (up1406 h1406))) (Strict.weak (up1499 h1499))) (rowBound128 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1272_1335_1391_1432 (_rows : Prices q) : hit1272 q → hit1335 q → hit1391 q → hit1432 q → False :=
  fun h1272 h1335 h1391 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1335 h1335))) (Strict.weak (up1391 h1391))) (Strict.weak (up1432 h1432))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1272_1333 (_rows : Prices q) : hit1272 q → hit1333 q → False :=
  fun h1272 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1333 h1333))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1272_1331_1379 (_rows : Prices q) : hit1272 q → hit1331 q → hit1379 q → False :=
  fun h1272 h1331 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1331 h1331))) (Strict.weak (up1379 h1379))) (rowBound128 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1329_1611 (_rows : Prices q) : hit1272 q → hit1329 q → hit1611 q → False :=
  fun h1272 h1329 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1329 h1329))) (Strict.weak (up1611 h1611))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1272_1327_1415_1608 (_rows : Prices q) : hit1272 q → hit1327 q → hit1415 q → hit1608 q → False :=
  fun h1272 h1327 h1415 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1327 h1327))) (Strict.weak (up1415 h1415))) (Strict.weak (up1608 h1608))) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1272_1327_1415_1544 (_rows : Prices q) : hit1272 q → hit1327 q → hit1415 q → hit1544 q → False :=
  fun h1272 h1327 h1415 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1327 h1327))) (Strict.weak (up1415 h1415))) (Strict.weak (up1544 h1544))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound52 _rows)) rfl

theorem ban1272_1319 (_rows : Prices q) : hit1272 q → hit1319 q → False :=
  fun h1272 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1319 h1319))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1272_1316_1526 (_rows : Prices q) : hit1272 q → hit1316 q → hit1526 q → False :=
  fun h1272 h1316 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1316 h1316))) (Strict.weak (up1526 h1526))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1272_1316_1394 (_rows : Prices q) : hit1272 q → hit1316 q → hit1394 q → False :=
  fun h1272 h1316 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1316 h1316))) (Strict.weak (up1394 h1394))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1272_1316_1379 (_rows : Prices q) : hit1272 q → hit1316 q → hit1379 q → False :=
  fun h1272 h1316 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1316 h1316))) (Strict.weak (up1379 h1379))) (rowBound134 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1272_1314 (_rows : Prices q) : hit1272 q → hit1314 q → False :=
  fun h1272 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1314 h1314))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1272_1313_1611 (_rows : Prices q) : hit1272 q → hit1313 q → hit1611 q → False :=
  fun h1272 h1313 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1313 h1313))) (Strict.weak (up1611 h1611))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1272_1313_1548 (_rows : Prices q) : hit1272 q → hit1313 q → hit1548 q → False :=
  fun h1272 h1313 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1313 h1313))) (Strict.weak (up1548 h1548))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound55 _rows)) (rowBound45 _rows)) rfl

theorem ban1272_1313_1522 (_rows : Prices q) : hit1272 q → hit1313 q → hit1522 q → False :=
  fun h1272 h1313 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1313 h1313))) (Strict.weak (up1522 h1522))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1272_1296_1438 (_rows : Prices q) : hit1272 q → hit1296 q → hit1438 q → False :=
  fun h1272 h1296 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1296 h1296))) (Strict.weak (up1438 h1438))) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1272_1286_1435_1438 (_rows : Prices q) : hit1272 q → hit1286 q → hit1435 q → hit1438 q → False :=
  fun h1272 h1286 h1435 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1435 h1435))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound52 _rows)) rfl

theorem ban1272_1286_1434_1437 (_rows : Prices q) : hit1272 q → hit1286 q → hit1434 q → hit1437 q → False :=
  fun h1272 h1286 h1434 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1286 h1286))) (Strict.weak (up1434 h1434))) (Strict.weak (up1437 h1437))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound64 _rows)) rfl

theorem ban1272_1286_1432_1438 (_rows : Prices q) : hit1272 q → hit1286 q → hit1432 q → hit1438 q → False :=
  fun h1272 h1286 h1432 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1286 h1286))) (Strict.weak (up1432 h1432))) (Strict.weak (up1438 h1438))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1272_1286_1430_1438 (_rows : Prices q) : hit1272 q → hit1286 q → hit1430 q → hit1438 q → False :=
  fun h1272 h1286 h1430 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1286 h1286))) (Strict.weak (up1430 h1430))) (Strict.weak (up1438 h1438))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound53 _rows)) rfl

theorem ban1272_1286_1405 (_rows : Prices q) : hit1272 q → hit1286 q → hit1405 q → False :=
  fun h1272 h1286 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1286 h1286))) (Strict.weak (up1405 h1405))) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban1272_1286_1392_1467 (_rows : Prices q) : hit1272 q → hit1286 q → hit1392 q → hit1467 q → False :=
  fun h1272 h1286 h1392 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1286 h1286))) (Strict.weak (up1392 h1392))) (Strict.weak (up1467 h1467))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1272_1286_1390_1432 (_rows : Prices q) : hit1272 q → hit1286 q → hit1390 q → hit1432 q → False :=
  fun h1272 h1286 h1390 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1286 h1286))) (Strict.weak (up1390 h1390))) (Strict.weak (up1432 h1432))) (rowBound128 _rows)) (rowBound64 _rows)) rfl

theorem ban1272_1286_1384_1415_1438_1608 (_rows : Prices q) : hit1272 q → hit1286 q → hit1384 q → hit1415 q → hit1438 q → hit1608 q → False :=
  fun h1272 h1286 h1384 h1415 h1438 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1286 h1286))) (Strict.weak (up1384 h1384))) (Strict.weak (up1415 h1415))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1608 h1608))) (rowBound52 _rows)) rfl

theorem ban1272_1284_1378 (_rows : Prices q) : hit1272 q → hit1284 q → hit1378 q → False :=
  fun h1272 h1284 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1284 h1284))) (Strict.weak (up1378 h1378))) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1272_1279_1394 (_rows : Prices q) : hit1272 q → hit1279 q → hit1394 q → False :=
  fun h1272 h1279 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1279 h1279))) (Strict.weak (up1394 h1394))) (rowBound51 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1272_1277_1394 (_rows : Prices q) : hit1272 q → hit1277 q → hit1394 q → False :=
  fun h1272 h1277 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1277 h1277))) (Strict.weak (up1394 h1394))) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban1272_1277_1376_1550 (_rows : Prices q) : hit1272 q → hit1277 q → hit1376 q → hit1550 q → False :=
  fun h1272 h1277 h1376 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1277 h1277))) (Strict.weak (up1376 h1376))) (Strict.weak (up1550 h1550))) (rowBound140 _rows)) (rowBound54 _rows)) rfl

theorem ban1272_1277_1374_1412_1429_1550_1582 (_rows : Prices q) : hit1272 q → hit1277 q → hit1374 q → hit1412 q → hit1429 q → hit1550 q → hit1582 q → False :=
  fun h1272 h1277 h1374 h1412 h1429 h1550 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1277 h1277))) (Strict.weak (up1374 h1374))) (Strict.weak (up1412 h1412))) (Strict.weak (up1429 h1429))) (Strict.weak (up1550 h1550))) (Strict.weak (up1582 h1582))) rfl

theorem ban1272_1277_1373_1412_1550_1582 (_rows : Prices q) : hit1272 q → hit1277 q → hit1373 q → hit1412 q → hit1550 q → hit1582 q → False :=
  fun h1272 h1277 h1373 h1412 h1550 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1277 h1277))) (Strict.weak (up1373 h1373))) (Strict.weak (up1412 h1412))) (Strict.weak (up1550 h1550))) (Strict.weak (up1582 h1582))) rfl

theorem ban1272_1277_1371_1415_1582 (_rows : Prices q) : hit1272 q → hit1277 q → hit1371 q → hit1415 q → hit1582 q → False :=
  fun h1272 h1277 h1371 h1415 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1277 h1277))) (Strict.weak (up1371 h1371))) (Strict.weak (up1415 h1415))) (Strict.weak (up1582 h1582))) (rowBound144 _rows)) (rowBound50 _rows)) rfl

theorem ban1272_n1360 (_rows : Prices q) : hit1272 q → ¬ hit1360 q → False :=
  fun h1272 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1360 h1360)) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban1272_n1362 (_rows : Prices q) : hit1272 q → ¬ hit1362 q → False :=
  fun h1272 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (down1362 h1362)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1272_n1644 (_rows : Prices q) : hit1272 q → ¬ hit1644 q → False :=
  fun h1272 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1644 h1644)) (rowBound134 _rows)) (rowBound47 _rows)) rfl

theorem ban1272_n1646 (_rows : Prices q) : hit1272 q → ¬ hit1646 q → False :=
  fun h1272 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1646 h1646)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1271_1548 (_rows : Prices q) : hit1271 q → hit1548 q → False :=
  fun h1271 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1548 h1548))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound42 _rows)) rfl

theorem ban1271_1500 (_rows : Prices q) : hit1271 q → hit1500 q → False :=
  fun h1271 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1500 h1500))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1271_1473 (_rows : Prices q) : hit1271 q → hit1473 q → False :=
  fun h1271 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1473 h1473))) (rowBound140 _rows)) (rowBound42 _rows)) rfl

theorem ban1271_1456 (_rows : Prices q) : hit1271 q → hit1456 q → False :=
  fun h1271 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1454_1522 (_rows : Prices q) : hit1271 q → hit1454 q → hit1522 q → False :=
  fun h1271 h1454 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1454 h1454))) (Strict.weak (up1522 h1522))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1271_1448 (_rows : Prices q) : hit1271 q → hit1448 q → False :=
  fun h1271 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1448 h1448))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1271_1444 (_rows : Prices q) : hit1271 q → hit1444 q → False :=
  fun h1271 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1438 (_rows : Prices q) : hit1271 q → hit1438 q → False :=
  fun h1271 h1438 => Strict.close (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1438 h1438))) (rowBound128 _rows)) rfl

theorem ban1271_1432_1472 (_rows : Prices q) : hit1271 q → hit1432 q → hit1472 q → False :=
  fun h1271 h1432 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1432 h1432))) (Strict.weak (up1472 h1472))) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1271_1426 (_rows : Prices q) : hit1271 q → hit1426 q → False :=
  fun h1271 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1426 h1426))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1406_1505 (_rows : Prices q) : hit1271 q → hit1406 q → hit1505 q → False :=
  fun h1271 h1406 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1406 h1406))) (Strict.weak (up1505 h1505))) (rowBound56 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1406_1467 (_rows : Prices q) : hit1271 q → hit1406 q → hit1467 q → False :=
  fun h1271 h1406 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1406 h1406))) (Strict.weak (up1467 h1467))) (rowBound65 _rows)) rfl

theorem ban1271_1406_1442_1471 (_rows : Prices q) : hit1271 q → hit1406 q → hit1442 q → hit1471 q → False :=
  fun h1271 h1406 h1442 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1471 h1471))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1404_1544 (_rows : Prices q) : hit1271 q → hit1404 q → hit1544 q → False :=
  fun h1271 h1404 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1404 h1404))) (Strict.weak (up1544 h1544))) (rowBound140 _rows)) (rowBound65 _rows)) rfl

theorem ban1271_1404_1467_1582 (_rows : Prices q) : hit1271 q → hit1404 q → hit1467 q → hit1582 q → False :=
  fun h1271 h1404 h1467 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1404 h1404))) (Strict.weak (up1467 h1467))) (Strict.weak (up1582 h1582))) (rowBound140 _rows)) rfl

theorem ban1271_1404_1442_1547 (_rows : Prices q) : hit1271 q → hit1404 q → hit1442 q → hit1547 q → False :=
  fun h1271 h1404 h1442 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1404 h1404))) (Strict.weak (up1442 h1442))) (Strict.weak (up1547 h1547))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound65 _rows)) rfl

theorem ban1271_1404_1432_1471_1582 (_rows : Prices q) : hit1271 q → hit1404 q → hit1432 q → hit1471 q → hit1582 q → False :=
  fun h1271 h1404 h1432 h1471 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1404 h1404))) (Strict.weak (up1432 h1432))) (Strict.weak (up1471 h1471))) (Strict.weak (up1582 h1582))) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1271_1404_1432_1469_1582 (_rows : Prices q) : hit1271 q → hit1404 q → hit1432 q → hit1469 q → hit1582 q → False :=
  fun h1271 h1404 h1432 h1469 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1404 h1404))) (Strict.weak (up1432 h1432))) (Strict.weak (up1469 h1469))) (Strict.weak (up1582 h1582))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1271_1398_1442_1547 (_rows : Prices q) : hit1271 q → hit1398 q → hit1442 q → hit1547 q → False :=
  fun h1271 h1398 h1442 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1398 h1398))) (Strict.weak (up1442 h1442))) (Strict.weak (up1547 h1547))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound65 _rows)) rfl

theorem ban1271_1394_1467 (_rows : Prices q) : hit1271 q → hit1394 q → hit1467 q → False :=
  fun h1271 h1394 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1394 h1394))) (Strict.weak (up1467 h1467))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1393 (_rows : Prices q) : hit1271 q → hit1393 q → False :=
  fun h1271 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1393 h1393))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1392_1471 (_rows : Prices q) : hit1271 q → hit1392 q → hit1471 q → False :=
  fun h1271 h1392 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1392 h1392))) (Strict.weak (up1471 h1471))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

end Submission.Eleven.Outer
