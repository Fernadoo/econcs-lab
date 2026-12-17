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

theorem ban1341_n1337 (_rows : Prices q) : hit1341 q → ¬ hit1337 q → False :=
  fun h1341 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1337 h1337)) (rowBound134 _rows)) (rowBound47 _rows)) rfl

theorem ban1341_n1345 (_rows : Prices q) : hit1341 q → ¬ hit1345 q → False :=
  fun h1341 h1345 => Strict.close (Strict.combine (Strict.combine (up1341 h1341) (down1345 h1345)) (rowBound47 _rows)) rfl

theorem ban1341_n1347 (_rows : Prices q) : hit1341 q → ¬ hit1347 q → False :=
  fun h1341 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1347 h1347)) (rowBound142 _rows)) (rowBound126 _rows)) rfl

theorem ban1341_n1348 (_rows : Prices q) : hit1341 q → ¬ hit1348 q → False :=
  fun h1341 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1348 h1348)) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1341_n1351 (_rows : Prices q) : hit1341 q → ¬ hit1351 q → False :=
  fun h1341 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1351 h1351)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1341_n1438 (_rows : Prices q) : hit1341 q → ¬ hit1438 q → False :=
  fun h1341 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1438 h1438)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound53 _rows)) rfl

theorem ban1340_1638 (_rows : Prices q) : hit1340 q → hit1638 q → False :=
  fun h1340 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1638 h1638))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1340_1635 (_rows : Prices q) : hit1340 q → hit1635 q → False :=
  fun h1340 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1635 h1635))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1340_1587 (_rows : Prices q) : hit1340 q → hit1587 q → False :=
  fun h1340 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1340_1583_1606 (_rows : Prices q) : hit1340 q → hit1583 q → hit1606 q → False :=
  fun h1340 h1583 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1583 h1583))) (Strict.weak (up1606 h1606))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1340_1578_1598 (_rows : Prices q) : hit1340 q → hit1578 q → hit1598 q → False :=
  fun h1340 h1578 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1578 h1578))) (Strict.weak (up1598 h1598))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1340_1578_1589 (_rows : Prices q) : hit1340 q → hit1578 q → hit1589 q → False :=
  fun h1340 h1578 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1578 h1578))) (Strict.weak (up1589 h1589))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1340_1578_1588 (_rows : Prices q) : hit1340 q → hit1578 q → hit1588 q → False :=
  fun h1340 h1578 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1578 h1578))) (Strict.weak (up1588 h1588))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1340_1578_1583 (_rows : Prices q) : hit1340 q → hit1578 q → hit1583 q → False :=
  fun h1340 h1578 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1578 h1578))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1340_1527_1634 (_rows : Prices q) : hit1340 q → hit1527 q → hit1634 q → False :=
  fun h1340 h1527 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1527 h1527))) (Strict.weak (up1634 h1634))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1340_1526_1639 (_rows : Prices q) : hit1340 q → hit1526 q → hit1639 q → False :=
  fun h1340 h1526 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1526 h1526))) (Strict.weak (up1639 h1639))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1340_1510_1639 (_rows : Prices q) : hit1340 q → hit1510 q → hit1639 q → False :=
  fun h1340 h1510 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1510 h1510))) (Strict.weak (up1639 h1639))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1340_1500_1583 (_rows : Prices q) : hit1340 q → hit1500 q → hit1583 q → False :=
  fun h1340 h1500 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1500 h1500))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1340_1477 (_rows : Prices q) : hit1340 q → hit1477 q → False :=
  fun h1340 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1477 h1477))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1340_1474_1607 (_rows : Prices q) : hit1340 q → hit1474 q → hit1607 q → False :=
  fun h1340 h1474 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1474 h1474))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1340_1460 (_rows : Prices q) : hit1340 q → hit1460 q → False :=
  fun h1340 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1460 h1460))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1340_1400_1578_1585 (_rows : Prices q) : hit1340 q → hit1400 q → hit1578 q → hit1585 q → False :=
  fun h1340 h1400 h1578 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1400 h1400))) (Strict.weak (up1578 h1578))) (Strict.weak (up1585 h1585))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1340_1400_1510_1602_1636 (_rows : Prices q) : hit1340 q → hit1400 q → hit1510 q → hit1602 q → hit1636 q → False :=
  fun h1340 h1400 h1510 h1602 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1400 h1400))) (Strict.weak (up1510 h1510))) (Strict.weak (up1602 h1602))) (Strict.weak (up1636 h1636))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1340_1392_1634 (_rows : Prices q) : hit1340 q → hit1392 q → hit1634 q → False :=
  fun h1340 h1392 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1392 h1392))) (Strict.weak (up1634 h1634))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1340_1392_1589 (_rows : Prices q) : hit1340 q → hit1392 q → hit1589 q → False :=
  fun h1340 h1392 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1392 h1392))) (Strict.weak (up1589 h1589))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1340_1391_1634 (_rows : Prices q) : hit1340 q → hit1391 q → hit1634 q → False :=
  fun h1340 h1391 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1391 h1391))) (Strict.weak (up1634 h1634))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1340_1378_1510_1636 (_rows : Prices q) : hit1340 q → hit1378 q → hit1510 q → hit1636 q → False :=
  fun h1340 h1378 h1510 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1378 h1378))) (Strict.weak (up1510 h1510))) (Strict.weak (up1636 h1636))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1340_1371_1395_1510_1637 (_rows : Prices q) : hit1340 q → hit1371 q → hit1395 q → hit1510 q → hit1637 q → False :=
  fun h1340 h1371 h1395 h1510 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1510 h1510))) (Strict.weak (up1637 h1637))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1340_1367_1395_1442_1500 (_rows : Prices q) : hit1340 q → hit1367 q → hit1395 q → hit1442 q → hit1500 q → False :=
  fun h1340 h1367 h1395 h1442 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1367 h1367))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) rfl

theorem ban1340_1366_1578 (_rows : Prices q) : hit1340 q → hit1366 q → hit1578 q → False :=
  fun h1340 h1366 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1366 h1366))) (Strict.weak (up1578 h1578))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1340_1366_1500_1596 (_rows : Prices q) : hit1340 q → hit1366 q → hit1500 q → hit1596 q → False :=
  fun h1340 h1366 h1500 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1366 h1366))) (Strict.weak (up1500 h1500))) (Strict.weak (up1596 h1596))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1340_1365_1500 (_rows : Prices q) : hit1340 q → hit1365 q → hit1500 q → False :=
  fun h1340 h1365 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1365 h1365))) (Strict.weak (up1500 h1500))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1340_1365_1456_1578_1586 (_rows : Prices q) : hit1340 q → hit1365 q → hit1456 q → hit1578 q → hit1586 q → False :=
  fun h1340 h1365 h1456 h1578 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1365 h1365))) (Strict.weak (up1456 h1456))) (Strict.weak (up1578 h1578))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1340_1365_1454_1487_1578_1586 (_rows : Prices q) : hit1340 q → hit1365 q → hit1454 q → hit1487 q → hit1578 q → hit1586 q → False :=
  fun h1340 h1365 h1454 h1487 h1578 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1454 h1454))) (Strict.weak (up1487 h1487))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1340_1363_1393_1442 (_rows : Prices q) : hit1340 q → hit1363 q → hit1393 q → hit1442 q → False :=
  fun h1340 h1363 h1393 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1363 h1363))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) rfl

theorem ban1340_1360_1393_1442 (_rows : Prices q) : hit1340 q → hit1360 q → hit1393 q → hit1442 q → False :=
  fun h1340 h1360 h1393 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1360 h1360))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1340_1358_1620 (_rows : Prices q) : hit1340 q → hit1358 q → hit1620 q → False :=
  fun h1340 h1358 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1358 h1358))) (Strict.weak (up1620 h1620))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1340_1358_1395_1500 (_rows : Prices q) : hit1340 q → hit1358 q → hit1395 q → hit1500 q → False :=
  fun h1340 h1358 h1395 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1358 h1358))) (Strict.weak (up1395 h1395))) (Strict.weak (up1500 h1500))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1340_n1312 (_rows : Prices q) : hit1340 q → ¬ hit1312 q → False :=
  fun h1340 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1312 h1312)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1340_n1327 (_rows : Prices q) : hit1340 q → ¬ hit1327 q → False :=
  fun h1340 h1327 => Strict.close (Strict.combine (Strict.combine (up1340 h1340) (down1327 h1327)) (rowBound130 _rows)) rfl

theorem ban1340_n1336 (_rows : Prices q) : hit1340 q → ¬ hit1336 q → False :=
  fun h1340 h1336 => Strict.close (Strict.combine (Strict.combine (up1340 h1340) (down1336 h1336)) (rowBound132 _rows)) rfl

theorem ban1340_n1339 (_rows : Prices q) : hit1340 q → ¬ hit1339 q → False :=
  fun h1340 h1339 => Strict.close (Strict.combine (Strict.combine (up1340 h1340) (down1339 h1339)) (rowBound134 _rows)) rfl

theorem ban1340_n1390 (_rows : Prices q) : hit1340 q → ¬ hit1390 q → False :=
  fun h1340 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1390 h1390)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1340_n1429 (_rows : Prices q) : hit1340 q → ¬ hit1429 q → False :=
  fun h1340 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1429 h1429)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1340_n1438 (_rows : Prices q) : hit1340 q → ¬ hit1438 q → False :=
  fun h1340 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1438 h1438)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1340_n1485 (_rows : Prices q) : hit1340 q → ¬ hit1485 q → False :=
  fun h1340 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1485 h1485)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1340_n1525 (_rows : Prices q) : hit1340 q → ¬ hit1525 q → False :=
  fun h1340 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1525 h1525)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1340_n1550 (_rows : Prices q) : hit1340 q → ¬ hit1550 q → False :=
  fun h1340 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1550 h1550)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1339_1638 (_rows : Prices q) : hit1339 q → hit1638 q → False :=
  fun h1339 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1638 h1638))) (rowBound144 _rows)) (rowBound124 _rows)) rfl

theorem ban1339_1635 (_rows : Prices q) : hit1339 q → hit1635 q → False :=
  fun h1339 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1635 h1635))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1339_1612_1658 (_rows : Prices q) : hit1339 q → hit1612 q → hit1658 q → False :=
  fun h1339 h1612 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1612 h1612))) (Strict.weak (up1658 h1658))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1339_1591_1609 (_rows : Prices q) : hit1339 q → hit1591 q → hit1609 q → False :=
  fun h1339 h1591 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1591 h1591))) (Strict.weak (up1609 h1609))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1339_1589_1650 (_rows : Prices q) : hit1339 q → hit1589 q → hit1650 q → False :=
  fun h1339 h1589 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1589 h1589))) (Strict.weak (up1650 h1650))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1339_1589_1606 (_rows : Prices q) : hit1339 q → hit1589 q → hit1606 q → False :=
  fun h1339 h1589 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1589 h1589))) (Strict.weak (up1606 h1606))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1339_1588_1650 (_rows : Prices q) : hit1339 q → hit1588 q → hit1650 q → False :=
  fun h1339 h1588 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1588 h1588))) (Strict.weak (up1650 h1650))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1339_1588_1606 (_rows : Prices q) : hit1339 q → hit1588 q → hit1606 q → False :=
  fun h1339 h1588 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1588 h1588))) (Strict.weak (up1606 h1606))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1339_1587 (_rows : Prices q) : hit1339 q → hit1587 q → False :=
  fun h1339 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1587 h1587))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1339_1583_1656 (_rows : Prices q) : hit1339 q → hit1583 q → hit1656 q → False :=
  fun h1339 h1583 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1583 h1583))) (Strict.weak (up1656 h1656))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1339_1583_1617_1651 (_rows : Prices q) : hit1339 q → hit1583 q → hit1617 q → hit1651 q → False :=
  fun h1339 h1583 h1617 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1583 h1583))) (Strict.weak (up1617 h1617))) (Strict.weak (up1651 h1651))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1339_1583_1606 (_rows : Prices q) : hit1339 q → hit1583 q → hit1606 q → False :=
  fun h1339 h1583 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1583 h1583))) (Strict.weak (up1606 h1606))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1339_1583_1605 (_rows : Prices q) : hit1339 q → hit1583 q → hit1605 q → False :=
  fun h1339 h1583 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1583 h1583))) (Strict.weak (up1605 h1605))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1339_1583_1604 (_rows : Prices q) : hit1339 q → hit1583 q → hit1604 q → False :=
  fun h1339 h1583 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1583 h1583))) (Strict.weak (up1604 h1604))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1339_1583_1603 (_rows : Prices q) : hit1339 q → hit1583 q → hit1603 q → False :=
  fun h1339 h1583 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1583 h1583))) (Strict.weak (up1603 h1603))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1339_1579_1583 (_rows : Prices q) : hit1339 q → hit1579 q → hit1583 q → False :=
  fun h1339 h1579 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1579 h1579))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1339_1578_1591 (_rows : Prices q) : hit1339 q → hit1578 q → hit1591 q → False :=
  fun h1339 h1578 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1578 h1578))) (Strict.weak (up1591 h1591))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1339_1578_1589 (_rows : Prices q) : hit1339 q → hit1578 q → hit1589 q → False :=
  fun h1339 h1578 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1578 h1578))) (Strict.weak (up1589 h1589))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1339_1578_1583 (_rows : Prices q) : hit1339 q → hit1578 q → hit1583 q → False :=
  fun h1339 h1578 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1578 h1578))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1339_1573 (_rows : Prices q) : hit1339 q → hit1573 q → False :=
  fun h1339 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1573 h1573))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1339_1568 (_rows : Prices q) : hit1339 q → hit1568 q → False :=
  fun h1339 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1568 h1568))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1339_1562_1596_1636 (_rows : Prices q) : hit1339 q → hit1562 q → hit1596 q → hit1636 q → False :=
  fun h1339 h1562 h1596 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1562 h1562))) (Strict.weak (up1596 h1596))) (Strict.weak (up1636 h1636))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1339_1562_1586_1636 (_rows : Prices q) : hit1339 q → hit1562 q → hit1586 q → hit1636 q → False :=
  fun h1339 h1562 h1586 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1562 h1562))) (Strict.weak (up1586 h1586))) (Strict.weak (up1636 h1636))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1339_1556_1646 (_rows : Prices q) : hit1339 q → hit1556 q → hit1646 q → False :=
  fun h1339 h1556 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1556 h1556))) (Strict.weak (up1646 h1646))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1339_1534_1586_1639 (_rows : Prices q) : hit1339 q → hit1534 q → hit1586 q → hit1639 q → False :=
  fun h1339 h1534 h1586 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1534 h1534))) (Strict.weak (up1586 h1586))) (Strict.weak (up1639 h1639))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1339_1527_1591_1610 (_rows : Prices q) : hit1339 q → hit1527 q → hit1591 q → hit1610 q → False :=
  fun h1339 h1527 h1591 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1527 h1527))) (Strict.weak (up1591 h1591))) (Strict.weak (up1610 h1610))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1339_1527_1590 (_rows : Prices q) : hit1339 q → hit1527 q → hit1590 q → False :=
  fun h1339 h1527 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1527 h1527))) (Strict.weak (up1590 h1590))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound49 _rows)) rfl

theorem ban1339_1527_1585 (_rows : Prices q) : hit1339 q → hit1527 q → hit1585 q → False :=
  fun h1339 h1527 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1527 h1527))) (Strict.weak (up1585 h1585))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1339_1527_1584 (_rows : Prices q) : hit1339 q → hit1527 q → hit1584 q → False :=
  fun h1339 h1527 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1527 h1527))) (Strict.weak (up1584 h1584))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1339_1527_1583_1649 (_rows : Prices q) : hit1339 q → hit1527 q → hit1583 q → hit1649 q → False :=
  fun h1339 h1527 h1583 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1527 h1527))) (Strict.weak (up1583 h1583))) (Strict.weak (up1649 h1649))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1339_1526_1639 (_rows : Prices q) : hit1339 q → hit1526 q → hit1639 q → False :=
  fun h1339 h1526 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1526 h1526))) (Strict.weak (up1639 h1639))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1339_1526_1637 (_rows : Prices q) : hit1339 q → hit1526 q → hit1637 q → False :=
  fun h1339 h1526 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1526 h1526))) (Strict.weak (up1637 h1637))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1339_1526_1636 (_rows : Prices q) : hit1339 q → hit1526 q → hit1636 q → False :=
  fun h1339 h1526 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1526 h1526))) (Strict.weak (up1636 h1636))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1339_1526_1634 (_rows : Prices q) : hit1339 q → hit1526 q → hit1634 q → False :=
  fun h1339 h1526 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1526 h1526))) (Strict.weak (up1634 h1634))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1339_1526_1632 (_rows : Prices q) : hit1339 q → hit1526 q → hit1632 q → False :=
  fun h1339 h1526 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1526 h1526))) (Strict.weak (up1632 h1632))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1339_1517_1583 (_rows : Prices q) : hit1339 q → hit1517 q → hit1583 q → False :=
  fun h1339 h1517 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1517 h1517))) (Strict.weak (up1583 h1583))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1339_1512_1634 (_rows : Prices q) : hit1339 q → hit1512 q → hit1634 q → False :=
  fun h1339 h1512 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1512 h1512))) (Strict.weak (up1634 h1634))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1339_1510_1634 (_rows : Prices q) : hit1339 q → hit1510 q → hit1634 q → False :=
  fun h1339 h1510 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1510 h1510))) (Strict.weak (up1634 h1634))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1339_1503_1583 (_rows : Prices q) : hit1339 q → hit1503 q → hit1583 q → False :=
  fun h1339 h1503 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1503 h1503))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1339_1501_1591 (_rows : Prices q) : hit1339 q → hit1501 q → hit1591 q → False :=
  fun h1339 h1501 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1501 h1501))) (Strict.weak (up1591 h1591))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1339_1500_1591 (_rows : Prices q) : hit1339 q → hit1500 q → hit1591 q → False :=
  fun h1339 h1500 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1500 h1500))) (Strict.weak (up1591 h1591))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1339_1500_1583 (_rows : Prices q) : hit1339 q → hit1500 q → hit1583 q → False :=
  fun h1339 h1500 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1500 h1500))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1339_1497_1527_1591 (_rows : Prices q) : hit1339 q → hit1497 q → hit1527 q → hit1591 q → False :=
  fun h1339 h1497 h1527 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1497 h1497))) (Strict.weak (up1527 h1527))) (Strict.weak (up1591 h1591))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1339_1477_1636 (_rows : Prices q) : hit1339 q → hit1477 q → hit1636 q → False :=
  fun h1339 h1477 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1477 h1477))) (Strict.weak (up1636 h1636))) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1339_1477_1607 (_rows : Prices q) : hit1339 q → hit1477 q → hit1607 q → False :=
  fun h1339 h1477 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1477 h1477))) (Strict.weak (up1607 h1607))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1339_1477_1590 (_rows : Prices q) : hit1339 q → hit1477 q → hit1590 q → False :=
  fun h1339 h1477 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1477 h1477))) (Strict.weak (up1590 h1590))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1339_1477_1583_1608 (_rows : Prices q) : hit1339 q → hit1477 q → hit1583 q → hit1608 q → False :=
  fun h1339 h1477 h1583 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (Strict.weak (up1477 h1477))) (Strict.weak (up1583 h1583))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1339_1477_1574 (_rows : Prices q) : hit1339 q → hit1477 q → hit1574 q → False :=
  fun h1339 h1477 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1477 h1477))) (Strict.weak (up1574 h1574))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1339_1477_1525_1637 (_rows : Prices q) : hit1339 q → hit1477 q → hit1525 q → hit1637 q → False :=
  fun h1339 h1477 h1525 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1477 h1477))) (Strict.weak (up1525 h1525))) (Strict.weak (up1637 h1637))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1339_1477_1502 (_rows : Prices q) : hit1339 q → hit1477 q → hit1502 q → False :=
  fun h1339 h1477 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1477 h1477))) (Strict.weak (up1502 h1502))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1339_1476_1639 (_rows : Prices q) : hit1339 q → hit1476 q → hit1639 q → False :=
  fun h1339 h1476 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1476 h1476))) (Strict.weak (up1639 h1639))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1339_1476_1637 (_rows : Prices q) : hit1339 q → hit1476 q → hit1637 q → False :=
  fun h1339 h1476 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1476 h1476))) (Strict.weak (up1637 h1637))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1339_1476_1636 (_rows : Prices q) : hit1339 q → hit1476 q → hit1636 q → False :=
  fun h1339 h1476 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1476 h1476))) (Strict.weak (up1636 h1636))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1339_1474_1608 (_rows : Prices q) : hit1339 q → hit1474 q → hit1608 q → False :=
  fun h1339 h1474 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1474 h1474))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1339_1474_1607 (_rows : Prices q) : hit1339 q → hit1474 q → hit1607 q → False :=
  fun h1339 h1474 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1474 h1474))) (Strict.weak (up1607 h1607))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1339_1474_1505 (_rows : Prices q) : hit1339 q → hit1474 q → hit1505 q → False :=
  fun h1339 h1474 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1474 h1474))) (Strict.weak (up1505 h1505))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1339_1474_1500 (_rows : Prices q) : hit1339 q → hit1474 q → hit1500 q → False :=
  fun h1339 h1474 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1474 h1474))) (Strict.weak (up1500 h1500))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1339_1468_1583 (_rows : Prices q) : hit1339 q → hit1468 q → hit1583 q → False :=
  fun h1339 h1468 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1468 h1468))) (Strict.weak (up1583 h1583))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1339_1459_1534_1636 (_rows : Prices q) : hit1339 q → hit1459 q → hit1534 q → hit1636 q → False :=
  fun h1339 h1459 h1534 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1459 h1459))) (Strict.weak (up1534 h1534))) (Strict.weak (up1636 h1636))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1339_1448_1527_1589 (_rows : Prices q) : hit1339 q → hit1448 q → hit1527 q → hit1589 q → False :=
  fun h1339 h1448 h1527 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1448 h1448))) (Strict.weak (up1527 h1527))) (Strict.weak (up1589 h1589))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1339_1442_1527_1588 (_rows : Prices q) : hit1339 q → hit1442 q → hit1527 q → hit1588 q → False :=
  fun h1339 h1442 h1527 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1442 h1442))) (Strict.weak (up1527 h1527))) (Strict.weak (up1588 h1588))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1339_1430_1658 (_rows : Prices q) : hit1339 q → hit1430 q → hit1658 q → False :=
  fun h1339 h1430 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1430 h1430))) (Strict.weak (up1658 h1658))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1339_1430_1653 (_rows : Prices q) : hit1339 q → hit1430 q → hit1653 q → False :=
  fun h1339 h1430 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1430 h1430))) (Strict.weak (up1653 h1653))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1339_1423_1586_1655 (_rows : Prices q) : hit1339 q → hit1423 q → hit1586 q → hit1655 q → False :=
  fun h1339 h1423 h1586 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1423 h1423))) (Strict.weak (up1586 h1586))) (Strict.weak (up1655 h1655))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1339_1417_1656 (_rows : Prices q) : hit1339 q → hit1417 q → hit1656 q → False :=
  fun h1339 h1417 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1417 h1417))) (Strict.weak (up1656 h1656))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1339_1407_1586_1639 (_rows : Prices q) : hit1339 q → hit1407 q → hit1586 q → hit1639 q → False :=
  fun h1339 h1407 h1586 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1407 h1407))) (Strict.weak (up1586 h1586))) (Strict.weak (up1639 h1639))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1339_1406_1577_1636 (_rows : Prices q) : hit1339 q → hit1406 q → hit1577 q → hit1636 q → False :=
  fun h1339 h1406 h1577 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1406 h1406))) (Strict.weak (up1577 h1577))) (Strict.weak (up1636 h1636))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1339_1406_1499_1639 (_rows : Prices q) : hit1339 q → hit1406 q → hit1499 q → hit1639 q → False :=
  fun h1339 h1406 h1499 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1406 h1406))) (Strict.weak (up1499 h1499))) (Strict.weak (up1639 h1639))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1339_1405_1596_1637 (_rows : Prices q) : hit1339 q → hit1405 q → hit1596 q → hit1637 q → False :=
  fun h1339 h1405 h1596 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1405 h1405))) (Strict.weak (up1596 h1596))) (Strict.weak (up1637 h1637))) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1339_1405_1586_1634 (_rows : Prices q) : hit1339 q → hit1405 q → hit1586 q → hit1634 q → False :=
  fun h1339 h1405 h1586 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1405 h1405))) (Strict.weak (up1586 h1586))) (Strict.weak (up1634 h1634))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1339_1395_1634_1650 (_rows : Prices q) : hit1339 q → hit1395 q → hit1634 q → hit1650 q → False :=
  fun h1339 h1395 h1634 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1634 h1634))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1339_1395_1577_1634 (_rows : Prices q) : hit1339 q → hit1395 q → hit1577 q → hit1634 q → False :=
  fun h1339 h1395 h1577 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1395 h1395))) (Strict.weak (up1577 h1577))) (Strict.weak (up1634 h1634))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1339_1395_1477_1505 (_rows : Prices q) : hit1339 q → hit1395 q → hit1477 q → hit1505 q → False :=
  fun h1339 h1395 h1477 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1395 h1395))) (Strict.weak (up1477 h1477))) (Strict.weak (up1505 h1505))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) rfl

theorem ban1339_1395_1475_1610 (_rows : Prices q) : hit1339 q → hit1395 q → hit1475 q → hit1610 q → False :=
  fun h1339 h1395 h1475 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1395 h1395))) (Strict.weak (up1475 h1475))) (Strict.weak (up1610 h1610))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1339_1393_1636 (_rows : Prices q) : hit1339 q → hit1393 q → hit1636 q → False :=
  fun h1339 h1393 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1393 h1393))) (Strict.weak (up1636 h1636))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1339_1393_1591_1607 (_rows : Prices q) : hit1339 q → hit1393 q → hit1591 q → hit1607 q → False :=
  fun h1339 h1393 h1591 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1591 h1591))) (Strict.weak (up1607 h1607))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1339_1393_1585 (_rows : Prices q) : hit1339 q → hit1393 q → hit1585 q → False :=
  fun h1339 h1393 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1585 h1585))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1339_1392_1634 (_rows : Prices q) : hit1339 q → hit1392 q → hit1634 q → False :=
  fun h1339 h1392 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1392 h1392))) (Strict.weak (up1634 h1634))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1339_1392_1588 (_rows : Prices q) : hit1339 q → hit1392 q → hit1588 q → False :=
  fun h1339 h1392 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1392 h1392))) (Strict.weak (up1588 h1588))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1339_1392_1584 (_rows : Prices q) : hit1339 q → hit1392 q → hit1584 q → False :=
  fun h1339 h1392 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1392 h1392))) (Strict.weak (up1584 h1584))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1339_1379_1639 (_rows : Prices q) : hit1339 q → hit1379 q → hit1639 q → False :=
  fun h1339 h1379 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1379 h1379))) (Strict.weak (up1639 h1639))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1339_1379_1637 (_rows : Prices q) : hit1339 q → hit1379 q → hit1637 q → False :=
  fun h1339 h1379 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1379 h1379))) (Strict.weak (up1637 h1637))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1339_1379_1636 (_rows : Prices q) : hit1339 q → hit1379 q → hit1636 q → False :=
  fun h1339 h1379 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1379 h1379))) (Strict.weak (up1636 h1636))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1339_1376_1417_1636 (_rows : Prices q) : hit1339 q → hit1376 q → hit1417 q → hit1636 q → False :=
  fun h1339 h1376 h1417 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1376 h1376))) (Strict.weak (up1417 h1417))) (Strict.weak (up1636 h1636))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1339_1372_1583 (_rows : Prices q) : hit1339 q → hit1372 q → hit1583 q → False :=
  fun h1339 h1372 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1372 h1372))) (Strict.weak (up1583 h1583))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1339_1368_1501 (_rows : Prices q) : hit1339 q → hit1368 q → hit1501 q → False :=
  fun h1339 h1368 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1368 h1368))) (Strict.weak (up1501 h1501))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1339_1368_1392_1448 (_rows : Prices q) : hit1339 q → hit1368 q → hit1392 q → hit1448 q → False :=
  fun h1339 h1368 h1392 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1368 h1368))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1448 h1448))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound44 _rows)) rfl

theorem ban1339_1367_1392_1442 (_rows : Prices q) : hit1339 q → hit1367 q → hit1392 q → hit1442 q → False :=
  fun h1339 h1367 h1392 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1367 h1367))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1442 h1442))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound44 _rows)) rfl

theorem ban1339_1366_1579 (_rows : Prices q) : hit1339 q → hit1366 q → hit1579 q → False :=
  fun h1339 h1366 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1366 h1366))) (Strict.weak (up1579 h1579))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1339_1366_1442_1527 (_rows : Prices q) : hit1339 q → hit1366 q → hit1442 q → hit1527 q → False :=
  fun h1339 h1366 h1442 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1366 h1366))) (Strict.weak (up1442 h1442))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1339_1366_1392_1442 (_rows : Prices q) : hit1339 q → hit1366 q → hit1392 q → hit1442 q → False :=
  fun h1339 h1366 h1392 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1366 h1366))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1442 h1442))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1339_1365_1500 (_rows : Prices q) : hit1339 q → hit1365 q → hit1500 q → False :=
  fun h1339 h1365 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1365 h1365))) (Strict.weak (up1500 h1500))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1339_1365_1454_1487_1578_1586 (_rows : Prices q) : hit1339 q → hit1365 q → hit1454 q → hit1487 q → hit1578 q → hit1586 q → False :=
  fun h1339 h1365 h1454 h1487 h1578 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1454 h1454))) (Strict.weak (up1487 h1487))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1339_1363_1442_1527 (_rows : Prices q) : hit1339 q → hit1363 q → hit1442 q → hit1527 q → False :=
  fun h1339 h1363 h1442 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1363 h1363))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1339_1362_1392_1442_1448_1591 (_rows : Prices q) : hit1339 q → hit1362 q → hit1392 q → hit1442 q → hit1448 q → hit1591 q → False :=
  fun h1339 h1362 h1392 h1442 h1448 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (Strict.weak (up1362 h1362))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1591 h1591))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1339_1362_1381_1393_1442_1448 (_rows : Prices q) : hit1339 q → hit1362 q → hit1381 q → hit1393 q → hit1442 q → hit1448 q → False :=
  fun h1339 h1362 h1381 h1393 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1362 h1362))) (Strict.weak (up1381 h1381))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1339_1361_1556 (_rows : Prices q) : hit1339 q → hit1361 q → hit1556 q → False :=
  fun h1339 h1361 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1361 h1361))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1339_1361_1419_1527 (_rows : Prices q) : hit1339 q → hit1361 q → hit1419 q → hit1527 q → False :=
  fun h1339 h1361 h1419 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1361 h1361))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1339_1360_1549_1578 (_rows : Prices q) : hit1339 q → hit1360 q → hit1549 q → hit1578 q → False :=
  fun h1339 h1360 h1549 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1360 h1360))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1339_1359_1381_1605 (_rows : Prices q) : hit1339 q → hit1359 q → hit1381 q → hit1605 q → False :=
  fun h1339 h1359 h1381 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1359 h1359))) (Strict.weak (up1381 h1381))) (Strict.weak (up1605 h1605))) (rowBound124 _rows)) rfl

theorem ban1339_1358_1400_1578 (_rows : Prices q) : hit1339 q → hit1358 q → hit1400 q → hit1578 q → False :=
  fun h1339 h1358 h1400 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1358 h1358))) (Strict.weak (up1400 h1400))) (Strict.weak (up1578 h1578))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1339_1358_1393_1442 (_rows : Prices q) : hit1339 q → hit1358 q → hit1393 q → hit1442 q → False :=
  fun h1339 h1358 h1393 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1358 h1358))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1338_1638 (_rows : Prices q) : hit1338 q → hit1638 q → False :=
  fun h1338 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1638 h1638))) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban1338_1635 (_rows : Prices q) : hit1338 q → hit1635 q → False :=
  fun h1338 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1635 h1635))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1338_1622_1637 (_rows : Prices q) : hit1338 q → hit1622 q → hit1637 q → False :=
  fun h1338 h1622 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1622 h1622))) (Strict.weak (up1637 h1637))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1338_1622_1636 (_rows : Prices q) : hit1338 q → hit1622 q → hit1636 q → False :=
  fun h1338 h1622 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1622 h1622))) (Strict.weak (up1636 h1636))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1338_1621 (_rows : Prices q) : hit1338 q → hit1621 q → False :=
  fun h1338 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1621 h1621))) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1338_1620 (_rows : Prices q) : hit1338 q → hit1620 q → False :=
  fun h1338 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1620 h1620))) (rowBound130 _rows)) (rowBound49 _rows)) rfl

theorem ban1338_1619 (_rows : Prices q) : hit1338 q → hit1619 q → False :=
  fun h1338 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1619 h1619))) (rowBound128 _rows)) (rowBound49 _rows)) rfl

theorem ban1338_1591_1604 (_rows : Prices q) : hit1338 q → hit1591 q → hit1604 q → False :=
  fun h1338 h1591 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1591 h1591))) (Strict.weak (up1604 h1604))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1338_1587 (_rows : Prices q) : hit1338 q → hit1587 q → False :=
  fun h1338 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1587 h1587))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1338_1573 (_rows : Prices q) : hit1338 q → hit1573 q → False :=
  fun h1338 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1573 h1573))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1338_1562_1637 (_rows : Prices q) : hit1338 q → hit1562 q → hit1637 q → False :=
  fun h1338 h1562 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1562 h1562))) (Strict.weak (up1637 h1637))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1338_1562_1636 (_rows : Prices q) : hit1338 q → hit1562 q → hit1636 q → False :=
  fun h1338 h1562 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1562 h1562))) (Strict.weak (up1636 h1636))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1338_1541_1639 (_rows : Prices q) : hit1338 q → hit1541 q → hit1639 q → False :=
  fun h1338 h1541 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1541 h1541))) (Strict.weak (up1639 h1639))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1338_1539_1637 (_rows : Prices q) : hit1338 q → hit1539 q → hit1637 q → False :=
  fun h1338 h1539 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1539 h1539))) (Strict.weak (up1637 h1637))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1338_1526_1639 (_rows : Prices q) : hit1338 q → hit1526 q → hit1639 q → False :=
  fun h1338 h1526 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1526 h1526))) (Strict.weak (up1639 h1639))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1338_1526_1637 (_rows : Prices q) : hit1338 q → hit1526 q → hit1637 q → False :=
  fun h1338 h1526 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1526 h1526))) (Strict.weak (up1637 h1637))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1338_1526_1636 (_rows : Prices q) : hit1338 q → hit1526 q → hit1636 q → False :=
  fun h1338 h1526 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1526 h1526))) (Strict.weak (up1636 h1636))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1338_1526_1634 (_rows : Prices q) : hit1338 q → hit1526 q → hit1634 q → False :=
  fun h1338 h1526 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1526 h1526))) (Strict.weak (up1634 h1634))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1338_1526_1633 (_rows : Prices q) : hit1338 q → hit1526 q → hit1633 q → False :=
  fun h1338 h1526 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1526 h1526))) (Strict.weak (up1633 h1633))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1338_1511 (_rows : Prices q) : hit1338 q → hit1511 q → False :=
  fun h1338 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1511 h1511))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound49 _rows)) rfl

theorem ban1338_1456_1460 (_rows : Prices q) : hit1338 q → hit1456 q → hit1460 q → False :=
  fun h1338 h1456 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1456 h1456))) (Strict.weak (up1460 h1460))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1338_1454_1528 (_rows : Prices q) : hit1338 q → hit1454 q → hit1528 q → False :=
  fun h1338 h1454 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1454 h1454))) (Strict.weak (up1528 h1528))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1338_1454_1527 (_rows : Prices q) : hit1338 q → hit1454 q → hit1527 q → False :=
  fun h1338 h1454 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1454 h1454))) (Strict.weak (up1527 h1527))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1338_1436_1636 (_rows : Prices q) : hit1338 q → hit1436 q → hit1636 q → False :=
  fun h1338 h1436 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1436 h1436))) (Strict.weak (up1636 h1636))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1338_1426_1639 (_rows : Prices q) : hit1338 q → hit1426 q → hit1639 q → False :=
  fun h1338 h1426 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1426 h1426))) (Strict.weak (up1639 h1639))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1338_1426_1637 (_rows : Prices q) : hit1338 q → hit1426 q → hit1637 q → False :=
  fun h1338 h1426 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1426 h1426))) (Strict.weak (up1637 h1637))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1338_1412_1527_1608 (_rows : Prices q) : hit1338 q → hit1412 q → hit1527 q → hit1608 q → False :=
  fun h1338 h1412 h1527 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1412 h1412))) (Strict.weak (up1527 h1527))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound49 _rows)) rfl

theorem ban1338_1407_1639 (_rows : Prices q) : hit1338 q → hit1407 q → hit1639 q → False :=
  fun h1338 h1407 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1407 h1407))) (Strict.weak (up1639 h1639))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1338_1407_1636 (_rows : Prices q) : hit1338 q → hit1407 q → hit1636 q → False :=
  fun h1338 h1407 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1407 h1407))) (Strict.weak (up1636 h1636))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1338_1406_1454_1578 (_rows : Prices q) : hit1338 q → hit1406 q → hit1454 q → hit1578 q → False :=
  fun h1338 h1406 h1454 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1406 h1406))) (Strict.weak (up1454 h1454))) (Strict.weak (up1578 h1578))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1338_1406_1454_1500 (_rows : Prices q) : hit1338 q → hit1406 q → hit1454 q → hit1500 q → False :=
  fun h1338 h1406 h1454 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1406 h1406))) (Strict.weak (up1454 h1454))) (Strict.weak (up1500 h1500))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1338_1400_1578 (_rows : Prices q) : hit1338 q → hit1400 q → hit1578 q → False :=
  fun h1338 h1400 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1400 h1400))) (Strict.weak (up1578 h1578))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1338_1395_1500 (_rows : Prices q) : hit1338 q → hit1395 q → hit1500 q → False :=
  fun h1338 h1395 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1395 h1395))) (Strict.weak (up1500 h1500))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1338_1393_1454 (_rows : Prices q) : hit1338 q → hit1393 q → hit1454 q → False :=
  fun h1338 h1393 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1454 h1454))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1338_1392_1454 (_rows : Prices q) : hit1338 q → hit1392 q → hit1454 q → False :=
  fun h1338 h1392 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1454 h1454))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1338_1391_1634 (_rows : Prices q) : hit1338 q → hit1391 q → hit1634 q → False :=
  fun h1338 h1391 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1391 h1391))) (Strict.weak (up1634 h1634))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1338_1369_1393_1442_1456 (_rows : Prices q) : hit1338 q → hit1369 q → hit1393 q → hit1442 q → hit1456 q → False :=
  fun h1338 h1369 h1393 h1442 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1369 h1369))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1442 h1442))) (Strict.weak (up1456 h1456))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1338_1365_1500 (_rows : Prices q) : hit1338 q → hit1365 q → hit1500 q → False :=
  fun h1338 h1365 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1365 h1365))) (Strict.weak (up1500 h1500))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1338_1365_1456_1578 (_rows : Prices q) : hit1338 q → hit1365 q → hit1456 q → hit1578 q → False :=
  fun h1338 h1365 h1456 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1365 h1365))) (Strict.weak (up1456 h1456))) (Strict.weak (up1578 h1578))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1338_1365_1442_1527 (_rows : Prices q) : hit1338 q → hit1365 q → hit1442 q → hit1527 q → False :=
  fun h1338 h1365 h1442 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1365 h1365))) (Strict.weak (up1442 h1442))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1338_1362_1392_1419 (_rows : Prices q) : hit1338 q → hit1362 q → hit1392 q → hit1419 q → False :=
  fun h1338 h1362 h1392 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1362 h1362))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1419 h1419))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound44 _rows)) rfl

theorem ban1338_n1339 (_rows : Prices q) : hit1338 q → ¬ hit1339 q → False :=
  fun h1338 h1339 => Strict.close (Strict.combine (Strict.combine (up1338 h1338) (down1339 h1339)) (rowBound50 _rows)) rfl

theorem ban1337_1625 (_rows : Prices q) : hit1337 q → hit1625 q → False :=
  fun h1337 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1625 h1625))) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1337_1622_1647 (_rows : Prices q) : hit1337 q → hit1622 q → hit1647 q → False :=
  fun h1337 h1622 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1622 h1622))) (Strict.weak (up1647 h1647))) (rowBound140 _rows)) rfl

theorem ban1337_1621 (_rows : Prices q) : hit1337 q → hit1621 q → False :=
  fun h1337 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1621 h1621))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1337_1620 (_rows : Prices q) : hit1337 q → hit1620 q → False :=
  fun h1337 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1620 h1620))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1337_1619 (_rows : Prices q) : hit1337 q → hit1619 q → False :=
  fun h1337 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1619 h1619))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1337_1541_1587 (_rows : Prices q) : hit1337 q → hit1541 q → hit1587 q → False :=
  fun h1337 h1541 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1541 h1541))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1337_1540_1609 (_rows : Prices q) : hit1337 q → hit1540 q → hit1609 q → False :=
  fun h1337 h1540 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1540 h1540))) (Strict.weak (up1609 h1609))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1337_1540_1587_1611 (_rows : Prices q) : hit1337 q → hit1540 q → hit1587 q → hit1611 q → False :=
  fun h1337 h1540 h1587 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1540 h1540))) (Strict.weak (up1587 h1587))) (Strict.weak (up1611 h1611))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1337_1540_1586_1611_1636 (_rows : Prices q) : hit1337 q → hit1540 q → hit1586 q → hit1611 q → hit1636 q → False :=
  fun h1337 h1540 h1586 h1611 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1586 h1586))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1636 h1636))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1337_1535_1650 (_rows : Prices q) : hit1337 q → hit1535 q → hit1650 q → False :=
  fun h1337 h1535 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1535 h1535))) (Strict.weak (up1650 h1650))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1337_1535_1603 (_rows : Prices q) : hit1337 q → hit1535 q → hit1603 q → False :=
  fun h1337 h1535 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1535 h1535))) (Strict.weak (up1603 h1603))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1337_1534_1587 (_rows : Prices q) : hit1337 q → hit1534 q → hit1587 q → False :=
  fun h1337 h1534 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1534 h1534))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1337_1530_1650 (_rows : Prices q) : hit1337 q → hit1530 q → hit1650 q → False :=
  fun h1337 h1530 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1530 h1530))) (Strict.weak (up1650 h1650))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1337_1530_1603 (_rows : Prices q) : hit1337 q → hit1530 q → hit1603 q → False :=
  fun h1337 h1530 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1530 h1530))) (Strict.weak (up1603 h1603))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1337_1528 (_rows : Prices q) : hit1337 q → hit1528 q → False :=
  fun h1337 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1528 h1528))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1337_1527 (_rows : Prices q) : hit1337 q → hit1527 q → False :=
  fun h1337 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1527 h1527))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1337_1526_1656 (_rows : Prices q) : hit1337 q → hit1526 q → hit1656 q → False :=
  fun h1337 h1526 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1526 h1526))) (Strict.weak (up1656 h1656))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1337_1512_1535_1658 (_rows : Prices q) : hit1337 q → hit1512 q → hit1535 q → hit1658 q → False :=
  fun h1337 h1512 h1535 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1512 h1512))) (Strict.weak (up1535 h1535))) (Strict.weak (up1658 h1658))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1337_1512_1535_1638 (_rows : Prices q) : hit1337 q → hit1512 q → hit1535 q → hit1638 q → False :=
  fun h1337 h1512 h1535 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1512 h1512))) (Strict.weak (up1535 h1535))) (Strict.weak (up1638 h1638))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound53 _rows)) rfl

theorem ban1337_1512_1522_1530_1634 (_rows : Prices q) : hit1337 q → hit1512 q → hit1522 q → hit1530 q → hit1634 q → False :=
  fun h1337 h1512 h1522 h1530 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1512 h1512))) (Strict.weak (up1522 h1522))) (Strict.weak (up1530 h1530))) (Strict.weak (up1634 h1634))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1337_1511 (_rows : Prices q) : hit1337 q → hit1511 q → False :=
  fun h1337 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1511 h1511))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1337_1510_1535_1611_1639 (_rows : Prices q) : hit1337 q → hit1510 q → hit1535 q → hit1611 q → hit1639 q → False :=
  fun h1337 h1510 h1535 h1611 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1510 h1510))) (Strict.weak (up1535 h1535))) (Strict.weak (up1611 h1611))) (Strict.weak (up1639 h1639))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1337_1479_1535_1608 (_rows : Prices q) : hit1337 q → hit1479 q → hit1535 q → hit1608 q → False :=
  fun h1337 h1479 h1535 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1479 h1479))) (Strict.weak (up1535 h1535))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1337_1479_1535_1607 (_rows : Prices q) : hit1337 q → hit1479 q → hit1535 q → hit1607 q → False :=
  fun h1337 h1479 h1535 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1535 h1535))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1337_1477_1534 (_rows : Prices q) : hit1337 q → hit1477 q → hit1534 q → False :=
  fun h1337 h1477 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1477 h1477))) (Strict.weak (up1534 h1534))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1337_1476_1631_1637 (_rows : Prices q) : hit1337 q → hit1476 q → hit1631 q → hit1637 q → False :=
  fun h1337 h1476 h1631 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1476 h1476))) (Strict.weak (up1631 h1631))) (Strict.weak (up1637 h1637))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1337_1476_1535_1610 (_rows : Prices q) : hit1337 q → hit1476 q → hit1535 q → hit1610 q → False :=
  fun h1337 h1476 h1535 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1476 h1476))) (Strict.weak (up1535 h1535))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1337_1476_1535_1609 (_rows : Prices q) : hit1337 q → hit1476 q → hit1535 q → hit1609 q → False :=
  fun h1337 h1476 h1535 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1476 h1476))) (Strict.weak (up1535 h1535))) (Strict.weak (up1609 h1609))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1337_1454_1510_1520_1535 (_rows : Prices q) : hit1337 q → hit1454 q → hit1510 q → hit1520 q → hit1535 q → False :=
  fun h1337 h1454 h1510 h1520 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1454 h1454))) (Strict.weak (up1510 h1510))) (Strict.weak (up1520 h1520))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1337_1436_1512_1639 (_rows : Prices q) : hit1337 q → hit1436 q → hit1512 q → hit1639 q → False :=
  fun h1337 h1436 h1512 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (Strict.weak (up1512 h1512))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1337_1434_1488_1644 (_rows : Prices q) : hit1337 q → hit1434 q → hit1488 q → hit1644 q → False :=
  fun h1337 h1434 h1488 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1434 h1434))) (Strict.weak (up1488 h1488))) (Strict.weak (up1644 h1644))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1337_1416_1510_1637 (_rows : Prices q) : hit1337 q → hit1416 q → hit1510 q → hit1637 q → False :=
  fun h1337 h1416 h1510 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1416 h1416))) (Strict.weak (up1510 h1510))) (Strict.weak (up1637 h1637))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1337_1407_1638 (_rows : Prices q) : hit1337 q → hit1407 q → hit1638 q → False :=
  fun h1337 h1407 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1407 h1407))) (Strict.weak (up1638 h1638))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1337_1407_1595 (_rows : Prices q) : hit1337 q → hit1407 q → hit1595 q → False :=
  fun h1337 h1407 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1407 h1407))) (Strict.weak (up1595 h1595))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1337_1407_1586_1636 (_rows : Prices q) : hit1337 q → hit1407 q → hit1586 q → hit1636 q → False :=
  fun h1337 h1407 h1586 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1586 h1586))) (Strict.weak (up1636 h1636))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1337_1407_1477 (_rows : Prices q) : hit1337 q → hit1407 q → hit1477 q → False :=
  fun h1337 h1407 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1407 h1407))) (Strict.weak (up1477 h1477))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1337_1407_1460 (_rows : Prices q) : hit1337 q → hit1407 q → hit1460 q → False :=
  fun h1337 h1407 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1407 h1407))) (Strict.weak (up1460 h1460))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1337_1406_1609 (_rows : Prices q) : hit1337 q → hit1406 q → hit1609 q → False :=
  fun h1337 h1406 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1406 h1406))) (Strict.weak (up1609 h1609))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1337_1406_1604 (_rows : Prices q) : hit1337 q → hit1406 q → hit1604 q → False :=
  fun h1337 h1406 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1406 h1406))) (Strict.weak (up1604 h1604))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1337_1406_1578 (_rows : Prices q) : hit1337 q → hit1406 q → hit1578 q → False :=
  fun h1337 h1406 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1406 h1406))) (Strict.weak (up1578 h1578))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1337_1406_1500 (_rows : Prices q) : hit1337 q → hit1406 q → hit1500 q → False :=
  fun h1337 h1406 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1406 h1406))) (Strict.weak (up1500 h1500))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1337_1406_1476_1610 (_rows : Prices q) : hit1337 q → hit1406 q → hit1476 q → hit1610 q → False :=
  fun h1337 h1406 h1476 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1406 h1406))) (Strict.weak (up1476 h1476))) (Strict.weak (up1610 h1610))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1337_1406_1470_1476_1553 (_rows : Prices q) : hit1337 q → hit1406 q → hit1470 q → hit1476 q → hit1553 q → False :=
  fun h1337 h1406 h1470 h1476 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1406 h1406))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1476 h1476))) (Strict.weak (up1553 h1553))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1337_1406_1460_1506 (_rows : Prices q) : hit1337 q → hit1406 q → hit1460 q → hit1506 q → False :=
  fun h1337 h1406 h1460 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1406 h1406))) (Strict.weak (up1460 h1460))) (Strict.weak (up1506 h1506))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1337_1405_1587 (_rows : Prices q) : hit1337 q → hit1405 q → hit1587 q → False :=
  fun h1337 h1405 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1405 h1405))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1337_1405_1586_1634 (_rows : Prices q) : hit1337 q → hit1405 q → hit1586 q → hit1634 q → False :=
  fun h1337 h1405 h1586 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1586 h1586))) (Strict.weak (up1634 h1634))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1337_1404_1578 (_rows : Prices q) : hit1337 q → hit1404 q → hit1578 q → False :=
  fun h1337 h1404 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1404 h1404))) (Strict.weak (up1578 h1578))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1337_1400_1650 (_rows : Prices q) : hit1337 q → hit1400 q → hit1650 q → False :=
  fun h1337 h1400 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1400 h1400))) (Strict.weak (up1650 h1650))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1337_1400_1603 (_rows : Prices q) : hit1337 q → hit1400 q → hit1603 q → False :=
  fun h1337 h1400 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1400 h1400))) (Strict.weak (up1603 h1603))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1337_1400_1587_1611 (_rows : Prices q) : hit1337 q → hit1400 q → hit1587 q → hit1611 q → False :=
  fun h1337 h1400 h1587 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1400 h1400))) (Strict.weak (up1587 h1587))) (Strict.weak (up1611 h1611))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1337_1400_1586_1611_1636 (_rows : Prices q) : hit1337 q → hit1400 q → hit1586 q → hit1611 q → hit1636 q → False :=
  fun h1337 h1400 h1586 h1611 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1586 h1586))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1636 h1636))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1337_1400_1578 (_rows : Prices q) : hit1337 q → hit1400 q → hit1578 q → False :=
  fun h1337 h1400 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1400 h1400))) (Strict.weak (up1578 h1578))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1337_1400_1557_1655 (_rows : Prices q) : hit1337 q → hit1400 q → hit1557 q → hit1655 q → False :=
  fun h1337 h1400 h1557 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1400 h1400))) (Strict.weak (up1557 h1557))) (Strict.weak (up1655 h1655))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1337_1400_1526_1658 (_rows : Prices q) : hit1337 q → hit1400 q → hit1526 q → hit1658 q → False :=
  fun h1337 h1400 h1526 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1400 h1400))) (Strict.weak (up1526 h1526))) (Strict.weak (up1658 h1658))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1337_1400_1526_1655 (_rows : Prices q) : hit1337 q → hit1400 q → hit1526 q → hit1655 q → False :=
  fun h1337 h1400 h1526 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1400 h1400))) (Strict.weak (up1526 h1526))) (Strict.weak (up1655 h1655))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1337_1400_1522_1587 (_rows : Prices q) : hit1337 q → hit1400 q → hit1522 q → hit1587 q → False :=
  fun h1337 h1400 h1522 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1400 h1400))) (Strict.weak (up1522 h1522))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1337_1400_1498 (_rows : Prices q) : hit1337 q → hit1400 q → hit1498 q → False :=
  fun h1337 h1400 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1400 h1400))) (Strict.weak (up1498 h1498))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1337_1400_1470_1476_1530 (_rows : Prices q) : hit1337 q → hit1400 q → hit1470 q → hit1476 q → hit1530 q → False :=
  fun h1337 h1400 h1470 h1476 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (Strict.weak (up1400 h1400))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1530 h1530))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1337_1400_1468 (_rows : Prices q) : hit1337 q → hit1400 q → hit1468 q → False :=
  fun h1337 h1400 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1400 h1400))) (Strict.weak (up1468 h1468))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1337_1400_1454_1510_1609 (_rows : Prices q) : hit1337 q → hit1400 q → hit1454 q → hit1510 q → hit1609 q → False :=
  fun h1337 h1400 h1454 h1510 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1400 h1400))) (Strict.weak (up1454 h1454))) (Strict.weak (up1510 h1510))) (Strict.weak (up1609 h1609))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1337_1400_1454_1471_1577 (_rows : Prices q) : hit1337 q → hit1400 q → hit1454 q → hit1471 q → hit1577 q → False :=
  fun h1337 h1400 h1454 h1471 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1454 h1454))) (Strict.weak (up1471 h1471))) (Strict.weak (up1577 h1577))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1337_1399_1477 (_rows : Prices q) : hit1337 q → hit1399 q → hit1477 q → False :=
  fun h1337 h1399 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1399 h1399))) (Strict.weak (up1477 h1477))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1337_1398_1500 (_rows : Prices q) : hit1337 q → hit1398 q → hit1500 q → False :=
  fun h1337 h1398 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1398 h1398))) (Strict.weak (up1500 h1500))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1337_1395_1603 (_rows : Prices q) : hit1337 q → hit1395 q → hit1603 q → False :=
  fun h1337 h1395 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1395 h1395))) (Strict.weak (up1603 h1603))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1337_1395_1557_1658 (_rows : Prices q) : hit1337 q → hit1395 q → hit1557 q → hit1658 q → False :=
  fun h1337 h1395 h1557 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1395 h1395))) (Strict.weak (up1557 h1557))) (Strict.weak (up1658 h1658))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1337_1395_1517 (_rows : Prices q) : hit1337 q → hit1395 q → hit1517 q → False :=
  fun h1337 h1395 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1395 h1395))) (Strict.weak (up1517 h1517))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1337_1395_1510_1609 (_rows : Prices q) : hit1337 q → hit1395 q → hit1510 q → hit1609 q → False :=
  fun h1337 h1395 h1510 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1395 h1395))) (Strict.weak (up1510 h1510))) (Strict.weak (up1609 h1609))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound49 _rows)) rfl

theorem ban1337_1395_1510_1520 (_rows : Prices q) : hit1337 q → hit1395 q → hit1510 q → hit1520 q → False :=
  fun h1337 h1395 h1510 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1395 h1395))) (Strict.weak (up1510 h1510))) (Strict.weak (up1520 h1520))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound49 _rows)) rfl

theorem ban1337_1395_1500 (_rows : Prices q) : hit1337 q → hit1395 q → hit1500 q → False :=
  fun h1337 h1395 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1395 h1395))) (Strict.weak (up1500 h1500))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1337_1395_1485_1656 (_rows : Prices q) : hit1337 q → hit1395 q → hit1485 q → hit1656 q → False :=
  fun h1337 h1395 h1485 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1395 h1395))) (Strict.weak (up1485 h1485))) (Strict.weak (up1656 h1656))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1337_1395_1479_1607 (_rows : Prices q) : hit1337 q → hit1395 q → hit1479 q → hit1607 q → False :=
  fun h1337 h1395 h1479 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1395 h1395))) (Strict.weak (up1479 h1479))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1337_1395_1473_1587 (_rows : Prices q) : hit1337 q → hit1395 q → hit1473 q → hit1587 q → False :=
  fun h1337 h1395 h1473 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1395 h1395))) (Strict.weak (up1473 h1473))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1337_1395_1460_1473 (_rows : Prices q) : hit1337 q → hit1395 q → hit1460 q → hit1473 q → False :=
  fun h1337 h1395 h1460 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1395 h1395))) (Strict.weak (up1460 h1460))) (Strict.weak (up1473 h1473))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1337_1395_1454_1512_1609 (_rows : Prices q) : hit1337 q → hit1395 q → hit1454 q → hit1512 q → hit1609 q → False :=
  fun h1337 h1395 h1454 h1512 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1395 h1395))) (Strict.weak (up1454 h1454))) (Strict.weak (up1512 h1512))) (Strict.weak (up1609 h1609))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1337_1393 (_rows : Prices q) : hit1337 q → hit1393 q → False :=
  fun h1337 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1393 h1393))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1337_1392 (_rows : Prices q) : hit1337 q → hit1392 q → False :=
  fun h1337 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1392 h1392))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1337_1380_1406_1546_1553 (_rows : Prices q) : hit1337 q → hit1380 q → hit1406 q → hit1546 q → hit1553 q → False :=
  fun h1337 h1380 h1406 h1546 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1380 h1380))) (Strict.weak (up1406 h1406))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1337_1376_1510_1535 (_rows : Prices q) : hit1337 q → hit1376 q → hit1510 q → hit1535 q → False :=
  fun h1337 h1376 h1510 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1376 h1376))) (Strict.weak (up1510 h1510))) (Strict.weak (up1535 h1535))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1337_1376_1395_1454_1512 (_rows : Prices q) : hit1337 q → hit1376 q → hit1395 q → hit1454 q → hit1512 q → False :=
  fun h1337 h1376 h1395 h1454 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1454 h1454))) (Strict.weak (up1512 h1512))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1337_1376_1391_1454_1535 (_rows : Prices q) : hit1337 q → hit1376 q → hit1391 q → hit1454 q → hit1535 q → False :=
  fun h1337 h1376 h1391 h1454 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1376 h1376))) (Strict.weak (up1391 h1391))) (Strict.weak (up1454 h1454))) (Strict.weak (up1535 h1535))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1337_1372_1400 (_rows : Prices q) : hit1337 q → hit1372 q → hit1400 q → False :=
  fun h1337 h1372 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1372 h1372))) (Strict.weak (up1400 h1400))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1337_1372_1395 (_rows : Prices q) : hit1337 q → hit1372 q → hit1395 q → False :=
  fun h1337 h1372 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1372 h1372))) (Strict.weak (up1395 h1395))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1337_1366_1499_1535_1609 (_rows : Prices q) : hit1337 q → hit1366 q → hit1499 q → hit1535 q → hit1609 q → False :=
  fun h1337 h1366 h1499 h1535 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1609 h1609))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1337_1366_1391_1603 (_rows : Prices q) : hit1337 q → hit1366 q → hit1391 q → hit1603 q → False :=
  fun h1337 h1366 h1391 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1366 h1366))) (Strict.weak (up1391 h1391))) (Strict.weak (up1603 h1603))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1337_1366_1391_1454_1609 (_rows : Prices q) : hit1337 q → hit1366 q → hit1391 q → hit1454 q → hit1609 q → False :=
  fun h1337 h1366 h1391 h1454 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1366 h1366))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1454 h1454))) (Strict.weak (up1609 h1609))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1337_1366_1391_1454_1471 (_rows : Prices q) : hit1337 q → hit1366 q → hit1391 q → hit1454 q → hit1471 q → False :=
  fun h1337 h1366 h1391 h1454 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1366 h1366))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1454 h1454))) (Strict.weak (up1471 h1471))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1337_1365_1487_1578 (_rows : Prices q) : hit1337 q → hit1365 q → hit1487 q → hit1578 q → False :=
  fun h1337 h1365 h1487 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1365 h1365))) (Strict.weak (up1487 h1487))) (Strict.weak (up1578 h1578))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1337_1365_1391_1500 (_rows : Prices q) : hit1337 q → hit1365 q → hit1391 q → hit1500 q → False :=
  fun h1337 h1365 h1391 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1365 h1365))) (Strict.weak (up1391 h1391))) (Strict.weak (up1500 h1500))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1337_1365_1391_1456_1578 (_rows : Prices q) : hit1337 q → hit1365 q → hit1391 q → hit1456 q → hit1578 q → False :=
  fun h1337 h1365 h1391 h1456 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1365 h1365))) (Strict.weak (up1391 h1391))) (Strict.weak (up1456 h1456))) (Strict.weak (up1578 h1578))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1337_1365_1376_1391_1454 (_rows : Prices q) : hit1337 q → hit1365 q → hit1376 q → hit1391 q → hit1454 q → False :=
  fun h1337 h1365 h1376 h1391 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1365 h1365))) (Strict.weak (up1376 h1376))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1454 h1454))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1337_1363_1622 (_rows : Prices q) : hit1337 q → hit1363 q → hit1622 q → False :=
  fun h1337 h1363 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1363 h1363))) (Strict.weak (up1622 h1622))) (rowBound124 _rows)) rfl

theorem ban1337_1363_1395_1499 (_rows : Prices q) : hit1337 q → hit1363 q → hit1395 q → hit1499 q → False :=
  fun h1337 h1363 h1395 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1363 h1363))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1337_1362_1476_1526 (_rows : Prices q) : hit1337 q → hit1362 q → hit1476 q → hit1526 q → False :=
  fun h1337 h1362 h1476 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1362 h1362))) (Strict.weak (up1476 h1476))) (Strict.weak (up1526 h1526))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1337_1361_1394_1461_1476_1611 (_rows : Prices q) : hit1337 q → hit1361 q → hit1394 q → hit1461 q → hit1476 q → hit1611 q → False :=
  fun h1337 h1361 h1394 h1461 h1476 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1361 h1361))) (Strict.weak (up1394 h1394))) (Strict.weak (up1461 h1461))) (Strict.weak (up1476 h1476))) (Strict.weak (up1611 h1611))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1337_n1322 (_rows : Prices q) : hit1337 q → ¬ hit1322 q → False :=
  fun h1337 h1322 => Strict.close (Strict.combine (Strict.combine (up1337 h1337) (down1322 h1322)) (rowBound130 _rows)) rfl

theorem ban1336_1560_1651 (_rows : Prices q) : hit1336 q → hit1560 q → hit1651 q → False :=
  fun h1336 h1560 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1560 h1560))) (Strict.weak (up1651 h1651))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1336_1553_1587_1609 (_rows : Prices q) : hit1336 q → hit1553 q → hit1587 q → hit1609 q → False :=
  fun h1336 h1553 h1587 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1553 h1553))) (Strict.weak (up1587 h1587))) (Strict.weak (up1609 h1609))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1336_1481_1609 (_rows : Prices q) : hit1336 q → hit1481 q → hit1609 q → False :=
  fun h1336 h1481 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1481 h1481))) (Strict.weak (up1609 h1609))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1336_1481_1578 (_rows : Prices q) : hit1336 q → hit1481 q → hit1578 q → False :=
  fun h1336 h1481 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1481 h1481))) (Strict.weak (up1578 h1578))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1336_1481_1500 (_rows : Prices q) : hit1336 q → hit1481 q → hit1500 q → False :=
  fun h1336 h1481 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1481 h1481))) (Strict.weak (up1500 h1500))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1336_1480_1578 (_rows : Prices q) : hit1336 q → hit1480 q → hit1578 q → False :=
  fun h1336 h1480 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1480 h1480))) (Strict.weak (up1578 h1578))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1336_1480_1501 (_rows : Prices q) : hit1336 q → hit1480 q → hit1501 q → False :=
  fun h1336 h1480 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1480 h1480))) (Strict.weak (up1501 h1501))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1336_1480_1498 (_rows : Prices q) : hit1336 q → hit1480 q → hit1498 q → False :=
  fun h1336 h1480 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1480 h1480))) (Strict.weak (up1498 h1498))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1336_1479_1587 (_rows : Prices q) : hit1336 q → hit1479 q → hit1587 q → False :=
  fun h1336 h1479 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1336_1479_1527 (_rows : Prices q) : hit1336 q → hit1479 q → hit1527 q → False :=
  fun h1336 h1479 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1527 h1527))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1336_1478 (_rows : Prices q) : hit1336 q → hit1478 q → False :=
  fun h1336 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1478 h1478))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1336_1477 (_rows : Prices q) : hit1336 q → hit1477 q → False :=
  fun h1336 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1477 h1477))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1336_1476_1638 (_rows : Prices q) : hit1336 q → hit1476 q → hit1638 q → False :=
  fun h1336 h1476 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1336 h1336))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1638 h1638))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1336_1475_1527 (_rows : Prices q) : hit1336 q → hit1475 q → hit1527 q → False :=
  fun h1336 h1475 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1475 h1475))) (Strict.weak (up1527 h1527))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1336_1474_1650 (_rows : Prices q) : hit1336 q → hit1474 q → hit1650 q → False :=
  fun h1336 h1474 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1474 h1474))) (Strict.weak (up1650 h1650))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1336_1474_1609 (_rows : Prices q) : hit1336 q → hit1474 q → hit1609 q → False :=
  fun h1336 h1474 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1474 h1474))) (Strict.weak (up1609 h1609))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1336_1474_1579 (_rows : Prices q) : hit1336 q → hit1474 q → hit1579 q → False :=
  fun h1336 h1474 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1474 h1474))) (Strict.weak (up1579 h1579))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1336_1474_1578 (_rows : Prices q) : hit1336 q → hit1474 q → hit1578 q → False :=
  fun h1336 h1474 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1474 h1474))) (Strict.weak (up1578 h1578))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1336_1474_1503 (_rows : Prices q) : hit1336 q → hit1474 q → hit1503 q → False :=
  fun h1336 h1474 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1474 h1474))) (Strict.weak (up1503 h1503))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1336_1474_1501 (_rows : Prices q) : hit1336 q → hit1474 q → hit1501 q → False :=
  fun h1336 h1474 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1474 h1474))) (Strict.weak (up1501 h1501))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1336_1474_1500 (_rows : Prices q) : hit1336 q → hit1474 q → hit1500 q → False :=
  fun h1336 h1474 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1474 h1474))) (Strict.weak (up1500 h1500))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1336_1474_1498 (_rows : Prices q) : hit1336 q → hit1474 q → hit1498 q → False :=
  fun h1336 h1474 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1474 h1474))) (Strict.weak (up1498 h1498))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1336_1430_1656 (_rows : Prices q) : hit1336 q → hit1430 q → hit1656 q → False :=
  fun h1336 h1430 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1430 h1430))) (Strict.weak (up1656 h1656))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1336_1430_1651 (_rows : Prices q) : hit1336 q → hit1430 q → hit1651 q → False :=
  fun h1336 h1430 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1430 h1430))) (Strict.weak (up1651 h1651))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1336_1424_1651 (_rows : Prices q) : hit1336 q → hit1424 q → hit1651 q → False :=
  fun h1336 h1424 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1424 h1424))) (Strict.weak (up1651 h1651))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1336_1424_1573 (_rows : Prices q) : hit1336 q → hit1424 q → hit1573 q → False :=
  fun h1336 h1424 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1424 h1424))) (Strict.weak (up1573 h1573))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1336_1423_1651 (_rows : Prices q) : hit1336 q → hit1423 q → hit1651 q → False :=
  fun h1336 h1423 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1423 h1423))) (Strict.weak (up1651 h1651))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1336_1423_1568 (_rows : Prices q) : hit1336 q → hit1423 q → hit1568 q → False :=
  fun h1336 h1423 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1423 h1423))) (Strict.weak (up1568 h1568))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1336_1417_1656 (_rows : Prices q) : hit1336 q → hit1417 q → hit1656 q → False :=
  fun h1336 h1417 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1417 h1417))) (Strict.weak (up1656 h1656))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1336_1417_1651 (_rows : Prices q) : hit1336 q → hit1417 q → hit1651 q → False :=
  fun h1336 h1417 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1417 h1417))) (Strict.weak (up1651 h1651))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1336_1417_1460_1503_1527 (_rows : Prices q) : hit1336 q → hit1417 q → hit1460 q → hit1503 q → hit1527 q → False :=
  fun h1336 h1417 h1460 h1503 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1417 h1417))) (Strict.weak (up1460 h1460))) (Strict.weak (up1503 h1503))) (Strict.weak (up1527 h1527))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1336_1417_1458_1503_1527 (_rows : Prices q) : hit1336 q → hit1417 q → hit1458 q → hit1503 q → hit1527 q → False :=
  fun h1336 h1417 h1458 h1503 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1458 h1458))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1336_1412_1587_1609 (_rows : Prices q) : hit1336 q → hit1412 q → hit1587 q → hit1609 q → False :=
  fun h1336 h1412 h1587 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1412 h1412))) (Strict.weak (up1587 h1587))) (Strict.weak (up1609 h1609))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1336_1395_1448_1520_1553_1644 (_rows : Prices q) : hit1336 q → hit1395 q → hit1448 q → hit1520 q → hit1553 q → hit1644 q → False :=
  fun h1336 h1395 h1448 h1520 h1553 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1395 h1395))) (Strict.weak (up1448 h1448))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1644 h1644))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1336_1393_1442_1480 (_rows : Prices q) : hit1336 q → hit1393 q → hit1442 q → hit1480 q → False :=
  fun h1336 h1393 h1442 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1442 h1442))) (Strict.weak (up1480 h1480))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1336_1392_1479 (_rows : Prices q) : hit1336 q → hit1392 q → hit1479 q → False :=
  fun h1336 h1392 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1479 h1479))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) (rowBound41 _rows)) rfl

theorem ban1336_1384_1573 (_rows : Prices q) : hit1336 q → hit1384 q → hit1573 q → False :=
  fun h1336 h1384 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1384 h1384))) (Strict.weak (up1573 h1573))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1336_1382_1471_1587 (_rows : Prices q) : hit1336 q → hit1382 q → hit1471 q → hit1587 q → False :=
  fun h1336 h1382 h1471 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1382 h1382))) (Strict.weak (up1471 h1471))) (Strict.weak (up1587 h1587))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1336_1369_1500_1553 (_rows : Prices q) : hit1336 q → hit1369 q → hit1500 q → hit1553 q → False :=
  fun h1336 h1369 h1500 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1369 h1369))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1336_1369_1393_1555 (_rows : Prices q) : hit1336 q → hit1369 q → hit1393 q → hit1555 q → False :=
  fun h1336 h1369 h1393 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1369 h1369))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1336_1369_1393_1553_1602 (_rows : Prices q) : hit1336 q → hit1369 q → hit1393 q → hit1553 q → hit1602 q → False :=
  fun h1336 h1369 h1393 h1553 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1369 h1369))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1336_1369_1393_1426_1593 (_rows : Prices q) : hit1336 q → hit1369 q → hit1393 q → hit1426 q → hit1593 q → False :=
  fun h1336 h1369 h1393 h1426 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1369 h1369))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1336_1369_1392_1555 (_rows : Prices q) : hit1336 q → hit1369 q → hit1392 q → hit1555 q → False :=
  fun h1336 h1369 h1392 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1369 h1369))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1336_1369_1391_1454_1479 (_rows : Prices q) : hit1336 q → hit1369 q → hit1391 q → hit1454 q → hit1479 q → False :=
  fun h1336 h1369 h1391 h1454 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1369 h1369))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1336_1368_1471_1553_1578 (_rows : Prices q) : hit1336 q → hit1368 q → hit1471 q → hit1553 q → hit1578 q → False :=
  fun h1336 h1368 h1471 h1553 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1368 h1368))) (Strict.weak (up1471 h1471))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1336_1366_1549_1578 (_rows : Prices q) : hit1336 q → hit1366 q → hit1549 q → hit1578 q → False :=
  fun h1336 h1366 h1549 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1366 h1366))) (Strict.weak (up1549 h1549))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1336_1366_1500_1518_1549 (_rows : Prices q) : hit1336 q → hit1366 q → hit1500 q → hit1518 q → hit1549 q → False :=
  fun h1336 h1366 h1500 h1518 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1336 h1336))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1518 h1518))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1336_1363_1419_1527 (_rows : Prices q) : hit1336 q → hit1363 q → hit1419 q → hit1527 q → False :=
  fun h1336 h1363 h1419 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1363 h1363))) (Strict.weak (up1419 h1419))) (Strict.weak (up1527 h1527))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1336_1363_1417_1468 (_rows : Prices q) : hit1336 q → hit1363 q → hit1417 q → hit1468 q → False :=
  fun h1336 h1363 h1417 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1363 h1363))) (Strict.weak (up1417 h1417))) (Strict.weak (up1468 h1468))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1336_1363_1392_1412_1442 (_rows : Prices q) : hit1336 q → hit1363 q → hit1392 q → hit1412 q → hit1442 q → False :=
  fun h1336 h1363 h1392 h1412 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1412 h1412))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound64 _rows)) rfl

theorem ban1336_1362_1562_1587 (_rows : Prices q) : hit1336 q → hit1362 q → hit1562 q → hit1587 q → False :=
  fun h1336 h1362 h1562 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1362 h1362))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1336_1362_1556 (_rows : Prices q) : hit1336 q → hit1362 q → hit1556 q → False :=
  fun h1336 h1362 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1362 h1362))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1336_1362_1553_1578 (_rows : Prices q) : hit1336 q → hit1362 q → hit1553 q → hit1578 q → False :=
  fun h1336 h1362 h1553 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1362 h1362))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1336_1362_1500_1549 (_rows : Prices q) : hit1336 q → hit1362 q → hit1500 q → hit1549 q → False :=
  fun h1336 h1362 h1500 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1362 h1362))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1336_1362_1476 (_rows : Prices q) : hit1336 q → hit1362 q → hit1476 q → False :=
  fun h1336 h1362 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1362 h1362))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1336_1362_1419_1527 (_rows : Prices q) : hit1336 q → hit1362 q → hit1419 q → hit1527 q → False :=
  fun h1336 h1362 h1419 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1362 h1362))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1336_1362_1415_1497_1527 (_rows : Prices q) : hit1336 q → hit1362 q → hit1415 q → hit1497 q → hit1527 q → False :=
  fun h1336 h1362 h1415 h1497 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1362 h1362))) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1336_1362_1412_1442_1503_1527 (_rows : Prices q) : hit1336 q → hit1362 q → hit1412 q → hit1442 q → hit1503 q → hit1527 q → False :=
  fun h1336 h1362 h1412 h1442 h1503 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1362 h1362))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1442 h1442))) (Strict.weak (up1503 h1503))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1336_1362_1393_1560 (_rows : Prices q) : hit1336 q → hit1362 q → hit1393 q → hit1560 q → False :=
  fun h1336 h1362 h1393 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1362 h1362))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1336_1362_1393_1555 (_rows : Prices q) : hit1336 q → hit1362 q → hit1393 q → hit1555 q → False :=
  fun h1336 h1362 h1393 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1362 h1362))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1336_1362_1392_1560 (_rows : Prices q) : hit1336 q → hit1362 q → hit1392 q → hit1560 q → False :=
  fun h1336 h1362 h1392 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1362 h1362))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1336_1362_1392_1559 (_rows : Prices q) : hit1336 q → hit1362 q → hit1392 q → hit1559 q → False :=
  fun h1336 h1362 h1392 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1362 h1362))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1336_1362_1392_1555 (_rows : Prices q) : hit1336 q → hit1362 q → hit1392 q → hit1555 q → False :=
  fun h1336 h1362 h1392 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1362 h1362))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1336_1362_1392_1409 (_rows : Prices q) : hit1336 q → hit1362 q → hit1392 q → hit1409 q → False :=
  fun h1336 h1362 h1392 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1362 h1362))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1336_1362_1381_1467_1527 (_rows : Prices q) : hit1336 q → hit1362 q → hit1381 q → hit1467 q → hit1527 q → False :=
  fun h1336 h1362 h1381 h1467 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1362 h1362))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1336_1361_1556 (_rows : Prices q) : hit1336 q → hit1361 q → hit1556 q → False :=
  fun h1336 h1361 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1361 h1361))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1336_1361_1424_1527 (_rows : Prices q) : hit1336 q → hit1361 q → hit1424 q → hit1527 q → False :=
  fun h1336 h1361 h1424 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1361 h1361))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1336_1361_1419_1527 (_rows : Prices q) : hit1336 q → hit1361 q → hit1419 q → hit1527 q → False :=
  fun h1336 h1361 h1419 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1361 h1361))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1336_1361_1417_1498 (_rows : Prices q) : hit1336 q → hit1361 q → hit1417 q → hit1498 q → False :=
  fun h1336 h1361 h1417 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1361 h1361))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1336_1361_1417_1497_1527 (_rows : Prices q) : hit1336 q → hit1361 q → hit1417 q → hit1497 q → hit1527 q → False :=
  fun h1336 h1361 h1417 h1497 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1361 h1361))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1336_1361_1412_1442_1503_1527 (_rows : Prices q) : hit1336 q → hit1361 q → hit1412 q → hit1442 q → hit1503 q → hit1527 q → False :=
  fun h1336 h1361 h1412 h1442 h1503 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1361 h1361))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1442 h1442))) (Strict.weak (up1503 h1503))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1336_1361_1409_1619 (_rows : Prices q) : hit1336 q → hit1361 q → hit1409 q → hit1619 q → False :=
  fun h1336 h1361 h1409 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1361 h1361))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1336_1361_1393_1560 (_rows : Prices q) : hit1336 q → hit1361 q → hit1393 q → hit1560 q → False :=
  fun h1336 h1361 h1393 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1361 h1361))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1336_1361_1393_1555 (_rows : Prices q) : hit1336 q → hit1361 q → hit1393 q → hit1555 q → False :=
  fun h1336 h1361 h1393 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1361 h1361))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1336_1361_1372_1417 (_rows : Prices q) : hit1336 q → hit1361 q → hit1372 q → hit1417 q → False :=
  fun h1336 h1361 h1372 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1361 h1361))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1336_1360_1562_1587 (_rows : Prices q) : hit1336 q → hit1360 q → hit1562 q → hit1587 q → False :=
  fun h1336 h1360 h1562 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1360 h1360))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1336_1360_1556 (_rows : Prices q) : hit1336 q → hit1360 q → hit1556 q → False :=
  fun h1336 h1360 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1360 h1360))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1336_1360_1553_1578 (_rows : Prices q) : hit1336 q → hit1360 q → hit1553 q → hit1578 q → False :=
  fun h1336 h1360 h1553 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1360 h1360))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1336_1360_1474_1499 (_rows : Prices q) : hit1336 q → hit1360 q → hit1474 q → hit1499 q → False :=
  fun h1336 h1360 h1474 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1360 h1360))) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1336_1360_1419_1619 (_rows : Prices q) : hit1336 q → hit1360 q → hit1419 q → hit1619 q → False :=
  fun h1336 h1360 h1419 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1360 h1360))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1336_1360_1419_1527 (_rows : Prices q) : hit1336 q → hit1360 q → hit1419 q → hit1527 q → False :=
  fun h1336 h1360 h1419 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1360 h1360))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1336_1360_1392_1555 (_rows : Prices q) : hit1336 q → hit1360 q → hit1392 q → hit1555 q → False :=
  fun h1336 h1360 h1392 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1360 h1360))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1336_1360_1392_1417_1516 (_rows : Prices q) : hit1336 q → hit1360 q → hit1392 q → hit1417 q → hit1516 q → False :=
  fun h1336 h1360 h1392 h1417 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1360 h1360))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1336_1360_1384_1572 (_rows : Prices q) : hit1336 q → hit1360 q → hit1384 q → hit1572 q → False :=
  fun h1336 h1360 h1384 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1360 h1360))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1336_1358_1419_1527 (_rows : Prices q) : hit1336 q → hit1358 q → hit1419 q → hit1527 q → False :=
  fun h1336 h1358 h1419 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1358 h1358))) (Strict.weak (up1419 h1419))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1336_1358_1406_1559_1578 (_rows : Prices q) : hit1336 q → hit1358 q → hit1406 q → hit1559 q → hit1578 q → False :=
  fun h1336 h1358 h1406 h1559 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1559 h1559))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound60 _rows)) rfl

theorem ban1336_1358_1395_1500_1553 (_rows : Prices q) : hit1336 q → hit1358 q → hit1395 q → hit1500 q → hit1553 q → False :=
  fun h1336 h1358 h1395 h1500 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1358 h1358))) (Strict.weak (up1395 h1395))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1553 h1553))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1336_1358_1392_1424 (_rows : Prices q) : hit1336 q → hit1358 q → hit1392 q → hit1424 q → False :=
  fun h1336 h1358 h1392 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1424 h1424))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound64 _rows)) rfl

theorem ban1335_1625 (_rows : Prices q) : hit1335 q → hit1625 q → False :=
  fun h1335 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1625 h1625))) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1335_1621 (_rows : Prices q) : hit1335 q → hit1621 q → False :=
  fun h1335 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1621 h1621))) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1335_1620 (_rows : Prices q) : hit1335 q → hit1620 q → False :=
  fun h1335 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1620 h1620))) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1335_1619 (_rows : Prices q) : hit1335 q → hit1619 q → False :=
  fun h1335 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1619 h1619))) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1335_1605_1612 (_rows : Prices q) : hit1335 q → hit1605 q → hit1612 q → False :=
  fun h1335 h1605 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1605 h1605))) (Strict.weak (up1612 h1612))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1335_1595_1630 (_rows : Prices q) : hit1335 q → hit1595 q → hit1630 q → False :=
  fun h1335 h1595 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1595 h1595))) (Strict.weak (up1630 h1630))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1335_1587_1626 (_rows : Prices q) : hit1335 q → hit1587 q → hit1626 q → False :=
  fun h1335 h1587 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1587 h1587))) (Strict.weak (up1626 h1626))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1335_1562_1595 (_rows : Prices q) : hit1335 q → hit1562 q → hit1595 q → False :=
  fun h1335 h1562 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1562 h1562))) (Strict.weak (up1595 h1595))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1335_1562_1587 (_rows : Prices q) : hit1335 q → hit1562 q → hit1587 q → False :=
  fun h1335 h1562 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1562 h1562))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1335_1562_1586_1637 (_rows : Prices q) : hit1335 q → hit1562 q → hit1586 q → hit1637 q → False :=
  fun h1335 h1562 h1586 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1586 h1586))) (Strict.weak (up1637 h1637))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1335_1560_1578 (_rows : Prices q) : hit1335 q → hit1560 q → hit1578 q → False :=
  fun h1335 h1560 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1560 h1560))) (Strict.weak (up1578 h1578))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1335_1559_1581_1587 (_rows : Prices q) : hit1335 q → hit1559 q → hit1581 q → hit1587 q → False :=
  fun h1335 h1559 h1581 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1559 h1559))) (Strict.weak (up1581 h1581))) (Strict.weak (up1587 h1587))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1335_1559_1578 (_rows : Prices q) : hit1335 q → hit1559 q → hit1578 q → False :=
  fun h1335 h1559 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1559 h1559))) (Strict.weak (up1578 h1578))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1335_1558 (_rows : Prices q) : hit1335 q → hit1558 q → False :=
  fun h1335 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1558 h1558))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1335_1556 (_rows : Prices q) : hit1335 q → hit1556 q → False :=
  fun h1335 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1556 h1556))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1335_1553_1650 (_rows : Prices q) : hit1335 q → hit1553 q → hit1650 q → False :=
  fun h1335 h1553 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1553 h1553))) (Strict.weak (up1650 h1650))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1335_1553_1609 (_rows : Prices q) : hit1335 q → hit1553 q → hit1609 q → False :=
  fun h1335 h1553 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1553 h1553))) (Strict.weak (up1609 h1609))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1335_1553_1578 (_rows : Prices q) : hit1335 q → hit1553 q → hit1578 q → False :=
  fun h1335 h1553 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1553 h1553))) (Strict.weak (up1578 h1578))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1335_1549_1578 (_rows : Prices q) : hit1335 q → hit1549 q → hit1578 q → False :=
  fun h1335 h1549 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1549 h1549))) (Strict.weak (up1578 h1578))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1335_1545_1559 (_rows : Prices q) : hit1335 q → hit1545 q → hit1559 q → False :=
  fun h1335 h1545 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1545 h1545))) (Strict.weak (up1559 h1559))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1335_1545_1553 (_rows : Prices q) : hit1335 q → hit1545 q → hit1553 q → False :=
  fun h1335 h1545 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1545 h1545))) (Strict.weak (up1553 h1553))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1335_1541_1587 (_rows : Prices q) : hit1335 q → hit1541 q → hit1587 q → False :=
  fun h1335 h1541 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1541 h1541))) (Strict.weak (up1587 h1587))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1335_1527_1555 (_rows : Prices q) : hit1335 q → hit1527 q → hit1555 q → False :=
  fun h1335 h1527 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1527 h1527))) (Strict.weak (up1555 h1555))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1335_1522_1530_1587 (_rows : Prices q) : hit1335 q → hit1522 q → hit1530 q → hit1587 q → False :=
  fun h1335 h1522 h1530 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1522 h1522))) (Strict.weak (up1530 h1530))) (Strict.weak (up1587 h1587))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1335_1511 (_rows : Prices q) : hit1335 q → hit1511 q → False :=
  fun h1335 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1511 h1511))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1335_1503_1553 (_rows : Prices q) : hit1335 q → hit1503 q → hit1553 q → False :=
  fun h1335 h1503 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1503 h1503))) (Strict.weak (up1553 h1553))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1335_1498_1553 (_rows : Prices q) : hit1335 q → hit1498 q → hit1553 q → False :=
  fun h1335 h1498 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1498 h1498))) (Strict.weak (up1553 h1553))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1335_1479_1586 (_rows : Prices q) : hit1335 q → hit1479 q → hit1586 q → False :=
  fun h1335 h1479 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1479 h1479))) (Strict.weak (up1586 h1586))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1335_1477_1506 (_rows : Prices q) : hit1335 q → hit1477 q → hit1506 q → False :=
  fun h1335 h1477 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1477 h1477))) (Strict.weak (up1506 h1506))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1335_1476_1638 (_rows : Prices q) : hit1335 q → hit1476 q → hit1638 q → False :=
  fun h1335 h1476 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1476 h1476))) (Strict.weak (up1638 h1638))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1335_1476_1590 (_rows : Prices q) : hit1335 q → hit1476 q → hit1590 q → False :=
  fun h1335 h1476 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1476 h1476))) (Strict.weak (up1590 h1590))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1335_1476_1535_1602 (_rows : Prices q) : hit1335 q → hit1476 q → hit1535 q → hit1602 q → False :=
  fun h1335 h1476 h1535 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1476 h1476))) (Strict.weak (up1535 h1535))) (Strict.weak (up1602 h1602))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1335_1474_1579 (_rows : Prices q) : hit1335 q → hit1474 q → hit1579 q → False :=
  fun h1335 h1474 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1474 h1474))) (Strict.weak (up1579 h1579))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1335_1474_1500 (_rows : Prices q) : hit1335 q → hit1474 q → hit1500 q → False :=
  fun h1335 h1474 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1474 h1474))) (Strict.weak (up1500 h1500))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1335_1473_1553_1587 (_rows : Prices q) : hit1335 q → hit1473 q → hit1553 q → hit1587 q → False :=
  fun h1335 h1473 h1553 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1473 h1473))) (Strict.weak (up1553 h1553))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1335_1460_1562 (_rows : Prices q) : hit1335 q → hit1460 q → hit1562 q → False :=
  fun h1335 h1460 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1460 h1460))) (Strict.weak (up1562 h1562))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1335_1459_1541_1636 (_rows : Prices q) : hit1335 q → hit1459 q → hit1541 q → hit1636 q → False :=
  fun h1335 h1459 h1541 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1459 h1459))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1636 h1636))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1335_1459_1534_1639 (_rows : Prices q) : hit1335 q → hit1459 q → hit1534 q → hit1639 q → False :=
  fun h1335 h1459 h1534 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1459 h1459))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1639 h1639))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1335_1448_1527_1560 (_rows : Prices q) : hit1335 q → hit1448 q → hit1527 q → hit1560 q → False :=
  fun h1335 h1448 h1527 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1335 h1335))) (Strict.weak (up1448 h1448))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1560 h1560))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1335_1436_1595 (_rows : Prices q) : hit1335 q → hit1436 q → hit1595 q → False :=
  fun h1335 h1436 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1436 h1436))) (Strict.weak (up1595 h1595))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1335_1435_1527 (_rows : Prices q) : hit1335 q → hit1435 q → hit1527 q → False :=
  fun h1335 h1435 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1435 h1435))) (Strict.weak (up1527 h1527))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1335_1434_1527 (_rows : Prices q) : hit1335 q → hit1434 q → hit1527 q → False :=
  fun h1335 h1434 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1434 h1434))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) rfl

theorem ban1335_1430_1609 (_rows : Prices q) : hit1335 q → hit1430 q → hit1609 q → False :=
  fun h1335 h1430 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1430 h1430))) (Strict.weak (up1609 h1609))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1335_1430_1603 (_rows : Prices q) : hit1335 q → hit1430 q → hit1603 q → False :=
  fun h1335 h1430 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1430 h1430))) (Strict.weak (up1603 h1603))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1335_1430_1468 (_rows : Prices q) : hit1335 q → hit1430 q → hit1468 q → False :=
  fun h1335 h1430 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1430 h1430))) (Strict.weak (up1468 h1468))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1335_1428_1656 (_rows : Prices q) : hit1335 q → hit1428 q → hit1656 q → False :=
  fun h1335 h1428 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1428 h1428))) (Strict.weak (up1656 h1656))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1335_1426_1595 (_rows : Prices q) : hit1335 q → hit1426 q → hit1595 q → False :=
  fun h1335 h1426 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1426 h1426))) (Strict.weak (up1595 h1595))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1335_1426_1460 (_rows : Prices q) : hit1335 q → hit1426 q → hit1460 q → False :=
  fun h1335 h1426 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1426 h1426))) (Strict.weak (up1460 h1460))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1335_1424_1617_1651 (_rows : Prices q) : hit1335 q → hit1424 q → hit1617 q → hit1651 q → False :=
  fun h1335 h1424 h1617 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1424 h1424))) (Strict.weak (up1617 h1617))) (Strict.weak (up1651 h1651))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1335_1424_1527 (_rows : Prices q) : hit1335 q → hit1424 q → hit1527 q → False :=
  fun h1335 h1424 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1424 h1424))) (Strict.weak (up1527 h1527))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1335_1423_1617_1651 (_rows : Prices q) : hit1335 q → hit1423 q → hit1617 q → hit1651 q → False :=
  fun h1335 h1423 h1617 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1423 h1423))) (Strict.weak (up1617 h1617))) (Strict.weak (up1651 h1651))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1335_1423_1527 (_rows : Prices q) : hit1335 q → hit1423 q → hit1527 q → False :=
  fun h1335 h1423 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1423 h1423))) (Strict.weak (up1527 h1527))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1335_1422 (_rows : Prices q) : hit1335 q → hit1422 q → False :=
  fun h1335 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1422 h1422))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1335_1420 (_rows : Prices q) : hit1335 q → hit1420 q → False :=
  fun h1335 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1420 h1420))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1335_1417_1650 (_rows : Prices q) : hit1335 q → hit1417 q → hit1650 q → False :=
  fun h1335 h1417 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1417 h1417))) (Strict.weak (up1650 h1650))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1335_1417_1609 (_rows : Prices q) : hit1335 q → hit1417 q → hit1609 q → False :=
  fun h1335 h1417 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1417 h1417))) (Strict.weak (up1609 h1609))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1335_1417_1606 (_rows : Prices q) : hit1335 q → hit1417 q → hit1606 q → False :=
  fun h1335 h1417 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1417 h1417))) (Strict.weak (up1606 h1606))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1335_1417_1605 (_rows : Prices q) : hit1335 q → hit1417 q → hit1605 q → False :=
  fun h1335 h1417 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1417 h1417))) (Strict.weak (up1605 h1605))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1335_1417_1604 (_rows : Prices q) : hit1335 q → hit1417 q → hit1604 q → False :=
  fun h1335 h1417 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1417 h1417))) (Strict.weak (up1604 h1604))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1335_1417_1587_1611 (_rows : Prices q) : hit1335 q → hit1417 q → hit1587 q → hit1611 q → False :=
  fun h1335 h1417 h1587 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1417 h1417))) (Strict.weak (up1587 h1587))) (Strict.weak (up1611 h1611))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1335_1417_1578 (_rows : Prices q) : hit1335 q → hit1417 q → hit1578 q → False :=
  fun h1335 h1417 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1417 h1417))) (Strict.weak (up1578 h1578))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1335_1417_1545 (_rows : Prices q) : hit1335 q → hit1417 q → hit1545 q → False :=
  fun h1335 h1417 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1417 h1417))) (Strict.weak (up1545 h1545))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1335_1417_1503 (_rows : Prices q) : hit1335 q → hit1417 q → hit1503 q → False :=
  fun h1335 h1417 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1417 h1417))) (Strict.weak (up1503 h1503))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1335_1417_1498 (_rows : Prices q) : hit1335 q → hit1417 q → hit1498 q → False :=
  fun h1335 h1417 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1417 h1417))) (Strict.weak (up1498 h1498))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1335_1417_1476_1610 (_rows : Prices q) : hit1335 q → hit1417 q → hit1476 q → hit1610 q → False :=
  fun h1335 h1417 h1476 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1335 h1335))) (Strict.weak (up1417 h1417))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1610 h1610))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1335_1417_1468 (_rows : Prices q) : hit1335 q → hit1417 q → hit1468 q → False :=
  fun h1335 h1417 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1417 h1417))) (Strict.weak (up1468 h1468))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1335_1417_1460_1473 (_rows : Prices q) : hit1335 q → hit1417 q → hit1460 q → hit1473 q → False :=
  fun h1335 h1417 h1460 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1417 h1417))) (Strict.weak (up1460 h1460))) (Strict.weak (up1473 h1473))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1335_1414_1587_1611 (_rows : Prices q) : hit1335 q → hit1414 q → hit1587 q → hit1611 q → False :=
  fun h1335 h1414 h1587 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1414 h1414))) (Strict.weak (up1587 h1587))) (Strict.weak (up1611 h1611))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1335_1412_1578 (_rows : Prices q) : hit1335 q → hit1412 q → hit1578 q → False :=
  fun h1335 h1412 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1412 h1412))) (Strict.weak (up1578 h1578))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1335_1412_1527_1602 (_rows : Prices q) : hit1335 q → hit1412 q → hit1527 q → hit1602 q → False :=
  fun h1335 h1412 h1527 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1412 h1412))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1602 h1602))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1335_1412_1495_1527 (_rows : Prices q) : hit1335 q → hit1412 q → hit1495 q → hit1527 q → False :=
  fun h1335 h1412 h1495 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1412 h1412))) (Strict.weak (up1495 h1495))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound49 _rows)) (rowBound41 _rows)) rfl

theorem ban1335_1407_1587 (_rows : Prices q) : hit1335 q → hit1407 q → hit1587 q → False :=
  fun h1335 h1407 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1407 h1407))) (Strict.weak (up1587 h1587))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1335_1406_1587_1611 (_rows : Prices q) : hit1335 q → hit1406 q → hit1587 q → hit1611 q → False :=
  fun h1335 h1406 h1587 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1406 h1406))) (Strict.weak (up1587 h1587))) (Strict.weak (up1611 h1611))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1335_1406_1555_1578 (_rows : Prices q) : hit1335 q → hit1406 q → hit1555 q → hit1578 q → False :=
  fun h1335 h1406 h1555 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1406 h1406))) (Strict.weak (up1555 h1555))) (Strict.weak (up1578 h1578))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1335_1400_1578 (_rows : Prices q) : hit1335 q → hit1400 q → hit1578 q → False :=
  fun h1335 h1400 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1400 h1400))) (Strict.weak (up1578 h1578))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1335_1395_1500 (_rows : Prices q) : hit1335 q → hit1395 q → hit1500 q → False :=
  fun h1335 h1395 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1395 h1395))) (Strict.weak (up1500 h1500))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1335_1395_1476_1608 (_rows : Prices q) : hit1335 q → hit1395 q → hit1476 q → hit1608 q → False :=
  fun h1335 h1395 h1476 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1395 h1395))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1335_1395_1416_1454_1650 (_rows : Prices q) : hit1335 q → hit1395 q → hit1416 q → hit1454 q → hit1650 q → False :=
  fun h1335 h1395 h1416 h1454 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1395 h1395))) (Strict.weak (up1416 h1416))) (Strict.weak (up1454 h1454))) (Strict.weak (up1650 h1650))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1335_1393_1590 (_rows : Prices q) : hit1335 q → hit1393 q → hit1590 q → False :=
  fun h1335 h1393 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1590 h1590))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1335_1393_1560 (_rows : Prices q) : hit1335 q → hit1393 q → hit1560 q → False :=
  fun h1335 h1393 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1560 h1560))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban1335_1393_1559 (_rows : Prices q) : hit1335 q → hit1393 q → hit1559 q → False :=
  fun h1335 h1393 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1559 h1559))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) rfl

theorem ban1335_1393_1555 (_rows : Prices q) : hit1335 q → hit1393 q → hit1555 q → False :=
  fun h1335 h1393 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1555 h1555))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1335_1393_1544_1553 (_rows : Prices q) : hit1335 q → hit1393 q → hit1544 q → hit1553 q → False :=
  fun h1335 h1393 h1544 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1544 h1544))) (Strict.weak (up1553 h1553))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1335_1393_1535_1608 (_rows : Prices q) : hit1335 q → hit1393 q → hit1535 q → hit1608 q → False :=
  fun h1335 h1393 h1535 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1393 h1393))) (Strict.weak (up1535 h1535))) (Strict.weak (up1608 h1608))) (rowBound126 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1335_1393_1501 (_rows : Prices q) : hit1335 q → hit1393 q → hit1501 q → False :=
  fun h1335 h1393 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1393 h1393))) (Strict.weak (up1501 h1501))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1335_1393_1448_1479 (_rows : Prices q) : hit1335 q → hit1393 q → hit1448 q → hit1479 q → False :=
  fun h1335 h1393 h1448 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1393 h1393))) (Strict.weak (up1448 h1448))) (Strict.weak (up1479 h1479))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1335_1393_1435 (_rows : Prices q) : hit1335 q → hit1393 q → hit1435 q → False :=
  fun h1335 h1393 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1435 h1435))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban1335_1393_1432 (_rows : Prices q) : hit1335 q → hit1393 q → hit1432 q → False :=
  fun h1335 h1393 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1432 h1432))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1335_1393_1426_1588 (_rows : Prices q) : hit1335 q → hit1393 q → hit1426 q → hit1588 q → False :=
  fun h1335 h1393 h1426 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1335 h1335))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1426 h1426))) (Strict.weak (up1588 h1588))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1335_1393_1423_1442 (_rows : Prices q) : hit1335 q → hit1393 q → hit1423 q → hit1442 q → False :=
  fun h1335 h1393 h1423 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1335 h1335))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1423 h1423))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1335_1393_1419 (_rows : Prices q) : hit1335 q → hit1393 q → hit1419 q → False :=
  fun h1335 h1393 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1393 h1393))) (Strict.weak (up1419 h1419))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1335_1393_1417_1649 (_rows : Prices q) : hit1335 q → hit1393 q → hit1417 q → hit1649 q → False :=
  fun h1335 h1393 h1417 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1393 h1393))) (Strict.weak (up1417 h1417))) (Strict.weak (up1649 h1649))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1335_1393_1417_1497 (_rows : Prices q) : hit1335 q → hit1393 q → hit1417 q → hit1497 q → False :=
  fun h1335 h1393 h1417 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1393 h1393))) (Strict.weak (up1417 h1417))) (Strict.weak (up1497 h1497))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1335_1392_1560 (_rows : Prices q) : hit1335 q → hit1392 q → hit1560 q → False :=
  fun h1335 h1392 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1560 h1560))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban1335_1392_1559 (_rows : Prices q) : hit1335 q → hit1392 q → hit1559 q → False :=
  fun h1335 h1392 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1559 h1559))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) rfl

theorem ban1335_1392_1555 (_rows : Prices q) : hit1335 q → hit1392 q → hit1555 q → False :=
  fun h1335 h1392 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1555 h1555))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1335_1392_1432 (_rows : Prices q) : hit1335 q → hit1392 q → hit1432 q → False :=
  fun h1335 h1392 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1392 h1392))) (Strict.weak (up1432 h1432))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1335_1392_1424 (_rows : Prices q) : hit1335 q → hit1392 q → hit1424 q → False :=
  fun h1335 h1392 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1424 h1424))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban1335_1392_1423 (_rows : Prices q) : hit1335 q → hit1392 q → hit1423 q → False :=
  fun h1335 h1392 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1423 h1423))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) rfl

theorem ban1335_1382_1603 (_rows : Prices q) : hit1335 q → hit1382 q → hit1603 q → False :=
  fun h1335 h1382 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1382 h1382))) (Strict.weak (up1603 h1603))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1335_1382_1578 (_rows : Prices q) : hit1335 q → hit1382 q → hit1578 q → False :=
  fun h1335 h1382 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1382 h1382))) (Strict.weak (up1578 h1578))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1335_1382_1498 (_rows : Prices q) : hit1335 q → hit1382 q → hit1498 q → False :=
  fun h1335 h1382 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1382 h1382))) (Strict.weak (up1498 h1498))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1335_1381_1603 (_rows : Prices q) : hit1335 q → hit1381 q → hit1603 q → False :=
  fun h1335 h1381 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1381 h1381))) (Strict.weak (up1603 h1603))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1335_1381_1503 (_rows : Prices q) : hit1335 q → hit1381 q → hit1503 q → False :=
  fun h1335 h1381 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1381 h1381))) (Strict.weak (up1503 h1503))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1335_1381_1500 (_rows : Prices q) : hit1335 q → hit1381 q → hit1500 q → False :=
  fun h1335 h1381 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1381 h1381))) (Strict.weak (up1500 h1500))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1335_1381_1473_1638 (_rows : Prices q) : hit1335 q → hit1381 q → hit1473 q → hit1638 q → False :=
  fun h1335 h1381 h1473 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1381 h1381))) (Strict.weak (up1473 h1473))) (Strict.weak (up1638 h1638))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1335_1380_1546_1553 (_rows : Prices q) : hit1335 q → hit1380 q → hit1546 q → hit1553 q → False :=
  fun h1335 h1380 h1546 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1380 h1380))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1335_1376_1391_1417_1454 (_rows : Prices q) : hit1335 q → hit1376 q → hit1391 q → hit1417 q → hit1454 q → False :=
  fun h1335 h1376 h1391 h1417 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1376 h1376))) (Strict.weak (up1391 h1391))) (Strict.weak (up1417 h1417))) (Strict.weak (up1454 h1454))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1335_1372_1417 (_rows : Prices q) : hit1335 q → hit1372 q → hit1417 q → False :=
  fun h1335 h1372 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1372 h1372))) (Strict.weak (up1417 h1417))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1335_1368_1392_1448 (_rows : Prices q) : hit1335 q → hit1368 q → hit1392 q → hit1448 q → False :=
  fun h1335 h1368 h1392 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1368 h1368))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1448 h1448))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound57 _rows)) rfl

theorem ban1335_1366_1394_1578 (_rows : Prices q) : hit1335 q → hit1366 q → hit1394 q → hit1578 q → False :=
  fun h1335 h1366 h1394 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1366 h1366))) (Strict.weak (up1394 h1394))) (Strict.weak (up1578 h1578))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1335_1366_1391_1454_1471_1549 (_rows : Prices q) : hit1335 q → hit1366 q → hit1391 q → hit1454 q → hit1471 q → hit1549 q → False :=
  fun h1335 h1366 h1391 h1454 h1471 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1549 h1549))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound66 _rows)) (rowBound50 _rows)) rfl

theorem ban1335_1363_1499_1553 (_rows : Prices q) : hit1335 q → hit1363 q → hit1499 q → hit1553 q → False :=
  fun h1335 h1363 h1499 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1363 h1363))) (Strict.weak (up1499 h1499))) (Strict.weak (up1553 h1553))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1335_1358_1393_1426 (_rows : Prices q) : hit1335 q → hit1358 q → hit1393 q → hit1426 q → False :=
  fun h1335 h1358 h1393 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1358 h1358))) (Strict.weak (up1393 h1393))) (Strict.weak (up1426 h1426))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1335_1358_1392_1417 (_rows : Prices q) : hit1335 q → hit1358 q → hit1392 q → hit1417 q → False :=
  fun h1335 h1358 h1392 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1358 h1358))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1417 h1417))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound53 _rows)) rfl

theorem ban1335_1347_1379_1474_1546 (_rows : Prices q) : hit1335 q → hit1347 q → hit1379 q → hit1474 q → hit1546 q → False :=
  fun h1335 h1347 h1379 h1474 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1347 h1347))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1334_1477 (_rows : Prices q) : hit1334 q → hit1477 q → False :=
  fun h1334 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1477 h1477))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1334_1474_1605 (_rows : Prices q) : hit1334 q → hit1474 q → hit1605 q → False :=
  fun h1334 h1474 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1474 h1474))) (Strict.weak (up1605 h1605))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1334_1430_1651 (_rows : Prices q) : hit1334 q → hit1430 q → hit1651 q → False :=
  fun h1334 h1430 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1430 h1430))) (Strict.weak (up1651 h1651))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1334_1417_1651 (_rows : Prices q) : hit1334 q → hit1417 q → hit1651 q → False :=
  fun h1334 h1417 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1417 h1417))) (Strict.weak (up1651 h1651))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1334_1412_1503_1527 (_rows : Prices q) : hit1334 q → hit1412 q → hit1503 q → hit1527 q → False :=
  fun h1334 h1412 h1503 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1412 h1412))) (Strict.weak (up1503 h1503))) (Strict.weak (up1527 h1527))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound49 _rows)) rfl

theorem ban1334_1369_1392_1555 (_rows : Prices q) : hit1334 q → hit1369 q → hit1392 q → hit1555 q → False :=
  fun h1334 h1369 h1392 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1369 h1369))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1334_1368_1392_1454_1559 (_rows : Prices q) : hit1334 q → hit1368 q → hit1392 q → hit1454 q → hit1559 q → False :=
  fun h1334 h1368 h1392 h1454 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1368 h1368))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1454 h1454))) (Strict.weak (up1559 h1559))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound53 _rows)) rfl

theorem ban1334_1363_1454_1527 (_rows : Prices q) : hit1334 q → hit1363 q → hit1454 q → hit1527 q → False :=
  fun h1334 h1363 h1454 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1363 h1363))) (Strict.weak (up1454 h1454))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound55 _rows)) rfl

theorem ban1334_1363_1395_1454_1500 (_rows : Prices q) : hit1334 q → hit1363 q → hit1395 q → hit1454 q → hit1500 q → False :=
  fun h1334 h1363 h1395 h1454 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1363 h1363))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1454 h1454))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound56 _rows)) rfl

theorem ban1334_1363_1393_1454 (_rows : Prices q) : hit1334 q → hit1363 q → hit1393 q → hit1454 q → False :=
  fun h1334 h1363 h1393 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1363 h1363))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1454 h1454))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound56 _rows)) rfl

theorem ban1334_1362_1500_1553 (_rows : Prices q) : hit1334 q → hit1362 q → hit1500 q → hit1553 q → False :=
  fun h1334 h1362 h1500 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1362 h1362))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1334_1362_1476 (_rows : Prices q) : hit1334 q → hit1362 q → hit1476 q → False :=
  fun h1334 h1362 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1362 h1362))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1334_1361_1553_1606 (_rows : Prices q) : hit1334 q → hit1361 q → hit1553 q → hit1606 q → False :=
  fun h1334 h1361 h1553 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1361 h1361))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1334_1361_1393_1555 (_rows : Prices q) : hit1334 q → hit1361 q → hit1393 q → hit1555 q → False :=
  fun h1334 h1361 h1393 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1361 h1361))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1334_n1336 (_rows : Prices q) : hit1334 q → ¬ hit1336 q → False :=
  fun h1334 h1336 => Strict.close (Strict.combine (Strict.combine (up1334 h1334) (down1336 h1336)) (rowBound50 _rows)) rfl

theorem ban1333_1587 (_rows : Prices q) : hit1333 q → hit1587 q → False :=
  fun h1333 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1333_1527 (_rows : Prices q) : hit1333 q → hit1527 q → False :=
  fun h1333 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1527 h1527))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound49 _rows)) rfl

theorem ban1333_1395_1500 (_rows : Prices q) : hit1333 q → hit1395 q → hit1500 q → False :=
  fun h1333 h1395 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1395 h1395))) (Strict.weak (up1500 h1500))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1333_1393 (_rows : Prices q) : hit1333 q → hit1393 q → False :=
  fun h1333 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1393 h1393))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1333_1392 (_rows : Prices q) : hit1333 q → hit1392 q → False :=
  fun h1333 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1392 h1392))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1333_n1322 (_rows : Prices q) : hit1333 q → ¬ hit1322 q → False :=
  fun h1333 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1322 h1322)) (rowBound130 _rows)) (rowBound49 _rows)) rfl

theorem ban1333_n1336 (_rows : Prices q) : hit1333 q → ¬ hit1336 q → False :=
  fun h1333 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1336 h1336)) (rowBound132 _rows)) (rowBound50 _rows)) rfl

theorem ban1333_n1337 (_rows : Prices q) : hit1333 q → ¬ hit1337 q → False :=
  fun h1333 h1337 => Strict.close (Strict.combine (Strict.combine (up1333 h1333) (down1337 h1337)) (rowBound49 _rows)) rfl

theorem ban1333_n1338 (_rows : Prices q) : hit1333 q → ¬ hit1338 q → False :=
  fun h1333 h1338 => Strict.close (Strict.combine (Strict.combine (up1333 h1333) (down1338 h1338)) (rowBound134 _rows)) rfl

theorem ban1333_n1339 (_rows : Prices q) : hit1333 q → ¬ hit1339 q → False :=
  fun h1333 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1339 h1339)) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban1333_n1525 (_rows : Prices q) : hit1333 q → ¬ hit1525 q → False :=
  fun h1333 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1525 h1525)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1332_1480_1609 (_rows : Prices q) : hit1332 q → hit1480 q → hit1609 q → False :=
  fun h1332 h1480 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1480 h1480))) (Strict.weak (up1609 h1609))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1332_1480_1608 (_rows : Prices q) : hit1332 q → hit1480 q → hit1608 q → False :=
  fun h1332 h1480 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1480 h1480))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1331_1650 (_rows : Prices q) : hit1331 q → hit1650 q → False :=
  fun h1331 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1650 h1650))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1331_1620 (_rows : Prices q) : hit1331 q → hit1620 q → False :=
  fun h1331 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1620 h1620))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1331_1609 (_rows : Prices q) : hit1331 q → hit1609 q → False :=
  fun h1331 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1609 h1609))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1331_1578 (_rows : Prices q) : hit1331 q → hit1578 q → False :=
  fun h1331 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1578 h1578))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1331_1527 (_rows : Prices q) : hit1331 q → hit1527 q → False :=
  fun h1331 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1527 h1527))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1331_1503 (_rows : Prices q) : hit1331 q → hit1503 q → False :=
  fun h1331 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1503 h1503))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1331_1500 (_rows : Prices q) : hit1331 q → hit1500 q → False :=
  fun h1331 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1500 h1500))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1331_1393 (_rows : Prices q) : hit1331 q → hit1393 q → False :=
  fun h1331 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1393 h1393))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1331_1392 (_rows : Prices q) : hit1331 q → hit1392 q → False :=
  fun h1331 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1392 h1392))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1331_n1329 (_rows : Prices q) : hit1331 q → ¬ hit1329 q → False :=
  fun h1331 h1329 => Strict.close (Strict.combine (Strict.combine (up1331 h1331) (down1329 h1329)) (rowBound140 _rows)) rfl

theorem ban1331_n1332 (_rows : Prices q) : hit1331 q → ¬ hit1332 q → False :=
  fun h1331 h1332 => Strict.close (Strict.combine (Strict.combine (up1331 h1331) (down1332 h1332)) (rowBound144 _rows)) rfl

theorem ban1331_n1337 (_rows : Prices q) : hit1331 q → ¬ hit1337 q → False :=
  fun h1331 h1337 => Strict.close (Strict.combine (Strict.combine (up1331 h1331) (down1337 h1337)) (rowBound48 _rows)) rfl

theorem ban1329_1656 (_rows : Prices q) : hit1329 q → hit1656 q → False :=
  fun h1329 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1656 h1656))) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban1329_1650 (_rows : Prices q) : hit1329 q → hit1650 q → False :=
  fun h1329 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1650 h1650))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1329_1621_1655 (_rows : Prices q) : hit1329 q → hit1621 q → hit1655 q → False :=
  fun h1329 h1621 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1621 h1621))) (Strict.weak (up1655 h1655))) (rowBound134 _rows)) (rowBound56 _rows)) rfl

theorem ban1329_1620_1649 (_rows : Prices q) : hit1329 q → hit1620 q → hit1649 q → False :=
  fun h1329 h1620 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1620 h1620))) (Strict.weak (up1649 h1649))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1329_1619_1658 (_rows : Prices q) : hit1329 q → hit1619 q → hit1658 q → False :=
  fun h1329 h1619 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1619 h1619))) (Strict.weak (up1658 h1658))) (rowBound134 _rows)) (rowBound57 _rows)) rfl

theorem ban1329_1619_1655 (_rows : Prices q) : hit1329 q → hit1619 q → hit1655 q → False :=
  fun h1329 h1619 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1619 h1619))) (Strict.weak (up1655 h1655))) (rowBound134 _rows)) (rowBound55 _rows)) rfl

theorem ban1329_1619_1649 (_rows : Prices q) : hit1329 q → hit1619 q → hit1649 q → False :=
  fun h1329 h1619 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1619 h1619))) (Strict.weak (up1649 h1649))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1329_1609 (_rows : Prices q) : hit1329 q → hit1609 q → False :=
  fun h1329 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1609 h1609))) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1329_1606 (_rows : Prices q) : hit1329 q → hit1606 q → False :=
  fun h1329 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1606 h1606))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1329_1605 (_rows : Prices q) : hit1329 q → hit1605 q → False :=
  fun h1329 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1605 h1605))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1329_1604 (_rows : Prices q) : hit1329 q → hit1604 q → False :=
  fun h1329 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1604 h1604))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1329_1603 (_rows : Prices q) : hit1329 q → hit1603 q → False :=
  fun h1329 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1603 h1603))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1329_1595_1611 (_rows : Prices q) : hit1329 q → hit1595 q → hit1611 q → False :=
  fun h1329 h1595 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1595 h1595))) (Strict.weak (up1611 h1611))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1329_1578 (_rows : Prices q) : hit1329 q → hit1578 q → False :=
  fun h1329 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1578 h1578))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1329_1545 (_rows : Prices q) : hit1329 q → hit1545 q → False :=
  fun h1329 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1545 h1545))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1329_1529_1658 (_rows : Prices q) : hit1329 q → hit1529 q → hit1658 q → False :=
  fun h1329 h1529 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1529 h1529))) (Strict.weak (up1658 h1658))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1329_1527_1649 (_rows : Prices q) : hit1329 q → hit1527 q → hit1649 q → False :=
  fun h1329 h1527 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1527 h1527))) (Strict.weak (up1649 h1649))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1329_1522_1587 (_rows : Prices q) : hit1329 q → hit1522 q → hit1587 q → False :=
  fun h1329 h1522 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1522 h1522))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1329_1517 (_rows : Prices q) : hit1329 q → hit1517 q → False :=
  fun h1329 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1517 h1517))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1329_1503 (_rows : Prices q) : hit1329 q → hit1503 q → False :=
  fun h1329 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1503 h1503))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1329_1501 (_rows : Prices q) : hit1329 q → hit1501 q → False :=
  fun h1329 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1501 h1501))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1329_1500 (_rows : Prices q) : hit1329 q → hit1500 q → False :=
  fun h1329 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1500 h1500))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1329_1498 (_rows : Prices q) : hit1329 q → hit1498 q → False :=
  fun h1329 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1498 h1498))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1329_1487_1658 (_rows : Prices q) : hit1329 q → hit1487 q → hit1658 q → False :=
  fun h1329 h1487 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1487 h1487))) (Strict.weak (up1658 h1658))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1329_1487_1653 (_rows : Prices q) : hit1329 q → hit1487 q → hit1653 q → False :=
  fun h1329 h1487 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1487 h1487))) (Strict.weak (up1653 h1653))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1329_1486_1610 (_rows : Prices q) : hit1329 q → hit1486 q → hit1610 q → False :=
  fun h1329 h1486 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1486 h1486))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1329_1476_1505 (_rows : Prices q) : hit1329 q → hit1476 q → hit1505 q → False :=
  fun h1329 h1476 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1476 h1476))) (Strict.weak (up1505 h1505))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1329_1470_1476 (_rows : Prices q) : hit1329 q → hit1470 q → hit1476 q → False :=
  fun h1329 h1470 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1470 h1470))) (Strict.weak (up1476 h1476))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1329_1468 (_rows : Prices q) : hit1329 q → hit1468 q → False :=
  fun h1329 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1468 h1468))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1329_1460_1506 (_rows : Prices q) : hit1329 q → hit1460 q → hit1506 q → False :=
  fun h1329 h1460 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1460 h1460))) (Strict.weak (up1506 h1506))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1329_1405_1470_1587 (_rows : Prices q) : hit1329 q → hit1405 q → hit1470 q → hit1587 q → False :=
  fun h1329 h1405 h1470 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1470 h1470))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1329_1394_1658 (_rows : Prices q) : hit1329 q → hit1394 q → hit1658 q → False :=
  fun h1329 h1394 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1394 h1394))) (Strict.weak (up1658 h1658))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1329_1392_1653 (_rows : Prices q) : hit1329 q → hit1392 q → hit1653 q → False :=
  fun h1329 h1392 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1392 h1392))) (Strict.weak (up1653 h1653))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound57 _rows)) rfl

theorem ban1329_1376_1393_1442 (_rows : Prices q) : hit1329 q → hit1376 q → hit1393 q → hit1442 q → False :=
  fun h1329 h1376 h1393 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1376 h1376))) (Strict.weak (up1393 h1393))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1329_n1323 (_rows : Prices q) : hit1329 q → ¬ hit1323 q → False :=
  fun h1329 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1323 h1323)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1329_n1326 (_rows : Prices q) : hit1329 q → ¬ hit1326 q → False :=
  fun h1329 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1326 h1326)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1328_1650 (_rows : Prices q) : hit1328 q → hit1650 q → False :=
  fun h1328 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1650 h1650))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1328_1609 (_rows : Prices q) : hit1328 q → hit1609 q → False :=
  fun h1328 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1609 h1609))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1328_1587_1611 (_rows : Prices q) : hit1328 q → hit1587 q → hit1611 q → False :=
  fun h1328 h1587 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1587 h1587))) (Strict.weak (up1611 h1611))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1328_1578 (_rows : Prices q) : hit1328 q → hit1578 q → False :=
  fun h1328 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1578 h1578))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1328_1527 (_rows : Prices q) : hit1328 q → hit1527 q → False :=
  fun h1328 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1527 h1527))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1328_1503 (_rows : Prices q) : hit1328 q → hit1503 q → False :=
  fun h1328 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1503 h1503))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1328_1500 (_rows : Prices q) : hit1328 q → hit1500 q → False :=
  fun h1328 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1500 h1500))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1328_1444_1587 (_rows : Prices q) : hit1328 q → hit1444 q → hit1587 q → False :=
  fun h1328 h1444 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1444 h1444))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1328_1399_1442_1587 (_rows : Prices q) : hit1328 q → hit1399 q → hit1442 q → hit1587 q → False :=
  fun h1328 h1399 h1442 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1399 h1399))) (Strict.weak (up1442 h1442))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1328_1393 (_rows : Prices q) : hit1328 q → hit1393 q → False :=
  fun h1328 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1393 h1393))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1328_1392 (_rows : Prices q) : hit1328 q → hit1392 q → False :=
  fun h1328 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1392 h1392))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1328_n1323 (_rows : Prices q) : hit1328 q → ¬ hit1323 q → False :=
  fun h1328 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1323 h1323)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1328_n1324 (_rows : Prices q) : hit1328 q → ¬ hit1324 q → False :=
  fun h1328 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1324 h1324)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1328_n1326 (_rows : Prices q) : hit1328 q → ¬ hit1326 q → False :=
  fun h1328 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1326 h1326)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1328_n1329 (_rows : Prices q) : hit1328 q → ¬ hit1329 q → False :=
  fun h1328 h1329 => Strict.close (Strict.combine (Strict.combine (up1328 h1328) (down1329 h1329)) (rowBound142 _rows)) rfl

theorem ban1328_n1330 (_rows : Prices q) : hit1328 q → ¬ hit1330 q → False :=
  fun h1328 h1330 => Strict.close (Strict.combine (Strict.combine (up1328 h1328) (down1330 h1330)) (rowBound144 _rows)) rfl

theorem ban1328_n1337 (_rows : Prices q) : hit1328 q → ¬ hit1337 q → False :=
  fun h1328 h1337 => Strict.close (Strict.combine (Strict.combine (up1328 h1328) (down1337 h1337)) (rowBound47 _rows)) rfl

theorem ban1328_n1438 (_rows : Prices q) : hit1328 q → ¬ hit1438 q → False :=
  fun h1328 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1438 h1438)) (rowBound124 _rows)) (rowBound53 _rows)) rfl

theorem ban1327_1583_1605 (_rows : Prices q) : hit1327 q → hit1583 q → hit1605 q → False :=
  fun h1327 h1583 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1583 h1583))) (Strict.weak (up1605 h1605))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1327_1579_1591 (_rows : Prices q) : hit1327 q → hit1579 q → hit1591 q → False :=
  fun h1327 h1579 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1579 h1579))) (Strict.weak (up1591 h1591))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1327_1498_1591 (_rows : Prices q) : hit1327 q → hit1498 q → hit1591 q → False :=
  fun h1327 h1498 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1498 h1498))) (Strict.weak (up1591 h1591))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1327_1478 (_rows : Prices q) : hit1327 q → hit1478 q → False :=
  fun h1327 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1478 h1478))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1327_1477 (_rows : Prices q) : hit1327 q → hit1477 q → False :=
  fun h1327 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1477 h1477))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1327_1471_1583 (_rows : Prices q) : hit1327 q → hit1471 q → hit1583 q → False :=
  fun h1327 h1471 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1471 h1471))) (Strict.weak (up1583 h1583))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1327_1465_1500 (_rows : Prices q) : hit1327 q → hit1465 q → hit1500 q → False :=
  fun h1327 h1465 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1465 h1465))) (Strict.weak (up1500 h1500))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1327_1461_1500 (_rows : Prices q) : hit1327 q → hit1461 q → hit1500 q → False :=
  fun h1327 h1461 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1461 h1461))) (Strict.weak (up1500 h1500))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1327_1366_1504_1527 (_rows : Prices q) : hit1327 q → hit1366 q → hit1504 q → hit1527 q → False :=
  fun h1327 h1366 h1504 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1366 h1366))) (Strict.weak (up1504 h1504))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound49 _rows)) (rowBound42 _rows)) rfl

theorem ban1327_1353_1480_1646 (_rows : Prices q) : hit1327 q → hit1353 q → hit1480 q → hit1646 q → False :=
  fun h1327 h1353 h1480 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1353 h1353))) (Strict.weak (up1480 h1480))) (Strict.weak (up1646 h1646))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1327_n1312 (_rows : Prices q) : hit1327 q → ¬ hit1312 q → False :=
  fun h1327 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1312 h1312)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1327_n1390 (_rows : Prices q) : hit1327 q → ¬ hit1390 q → False :=
  fun h1327 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1390 h1390)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1327_n1429 (_rows : Prices q) : hit1327 q → ¬ hit1429 q → False :=
  fun h1327 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1429 h1429)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1327_n1525 (_rows : Prices q) : hit1327 q → ¬ hit1525 q → False :=
  fun h1327 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1525 h1525)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1326_1620_1649 (_rows : Prices q) : hit1326 q → hit1620 q → hit1649 q → False :=
  fun h1326 h1620 h1649 => Strict.close (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1620 h1620))) (Strict.weak (up1649 h1649))) rfl

theorem ban1326_1605 (_rows : Prices q) : hit1326 q → hit1605 q → False :=
  fun h1326 h1605 => Strict.close (Strict.combine (up1326 h1326) (Strict.weak (up1605 h1605))) rfl

theorem ban1326_1603 (_rows : Prices q) : hit1326 q → hit1603 q → False :=
  fun h1326 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1603 h1603))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1326_1579 (_rows : Prices q) : hit1326 q → hit1579 q → False :=
  fun h1326 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1579 h1579))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1326_1558_1610 (_rows : Prices q) : hit1326 q → hit1558 q → hit1610 q → False :=
  fun h1326 h1558 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1558 h1558))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1326_1556_1610 (_rows : Prices q) : hit1326 q → hit1556 q → hit1610 q → False :=
  fun h1326 h1556 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1556 h1556))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1326_1547_1621 (_rows : Prices q) : hit1326 q → hit1547 q → hit1621 q → False :=
  fun h1326 h1547 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1547 h1547))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban1326_1546_1621 (_rows : Prices q) : hit1326 q → hit1546 q → hit1621 q → False :=
  fun h1326 h1546 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1546 h1546))) (Strict.weak (up1621 h1621))) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1326_1544_1621 (_rows : Prices q) : hit1326 q → hit1544 q → hit1621 q → False :=
  fun h1326 h1544 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1544 h1544))) (Strict.weak (up1621 h1621))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1326_1544_1620 (_rows : Prices q) : hit1326 q → hit1544 q → hit1620 q → False :=
  fun h1326 h1544 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1544 h1544))) (Strict.weak (up1620 h1620))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1326_1544_1619 (_rows : Prices q) : hit1326 q → hit1544 q → hit1619 q → False :=
  fun h1326 h1544 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1544 h1544))) (Strict.weak (up1619 h1619))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1326_1516_1620 (_rows : Prices q) : hit1326 q → hit1516 q → hit1620 q → False :=
  fun h1326 h1516 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1516 h1516))) (Strict.weak (up1620 h1620))) (rowBound128 _rows)) rfl

theorem ban1326_1505_1527 (_rows : Prices q) : hit1326 q → hit1505 q → hit1527 q → False :=
  fun h1326 h1505 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1505 h1505))) (Strict.weak (up1527 h1527))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1326_1503 (_rows : Prices q) : hit1326 q → hit1503 q → False :=
  fun h1326 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1503 h1503))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1326_1501 (_rows : Prices q) : hit1326 q → hit1501 q → False :=
  fun h1326 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1501 h1501))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1326_1500 (_rows : Prices q) : hit1326 q → hit1500 q → False :=
  fun h1326 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1500 h1500))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1326_1498 (_rows : Prices q) : hit1326 q → hit1498 q → False :=
  fun h1326 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1498 h1498))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1326_1478_1610 (_rows : Prices q) : hit1326 q → hit1478 q → hit1610 q → False :=
  fun h1326 h1478 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1478 h1478))) (Strict.weak (up1610 h1610))) (rowBound144 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1326_1477_1607 (_rows : Prices q) : hit1326 q → hit1477 q → hit1607 q → False :=
  fun h1326 h1477 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1477 h1477))) (Strict.weak (up1607 h1607))) (rowBound135 _rows)) rfl

theorem ban1326_1460_1506 (_rows : Prices q) : hit1326 q → hit1460 q → hit1506 q → False :=
  fun h1326 h1460 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1460 h1460))) (Strict.weak (up1506 h1506))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1326_1448_1471_1620 (_rows : Prices q) : hit1326 q → hit1448 q → hit1471 q → hit1620 q → False :=
  fun h1326 h1448 h1471 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1326 h1326))) (Strict.weak (up1448 h1448))) (Strict.weak (up1471 h1471))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1326_1429_1620_1655 (_rows : Prices q) : hit1326 q → hit1429 q → hit1620 q → hit1655 q → False :=
  fun h1326 h1429 h1620 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1429 h1429))) (Strict.weak (up1620 h1620))) (Strict.weak (up1655 h1655))) rfl

theorem ban1326_1393_1502 (_rows : Prices q) : hit1326 q → hit1393 q → hit1502 q → False :=
  fun h1326 h1393 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1393 h1393))) (Strict.weak (up1502 h1502))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1326_1393_1497 (_rows : Prices q) : hit1326 q → hit1393 q → hit1497 q → False :=
  fun h1326 h1393 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1393 h1393))) (Strict.weak (up1497 h1497))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1326_1378_1546_1620 (_rows : Prices q) : hit1326 q → hit1378 q → hit1546 q → hit1620 q → False :=
  fun h1326 h1378 h1546 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1378 h1378))) (Strict.weak (up1546 h1546))) (Strict.weak (up1620 h1620))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1325_1500 (_rows : Prices q) : hit1325 q → hit1500 q → False :=
  fun h1325 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1500 h1500))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1324_1503 (_rows : Prices q) : hit1324 q → hit1503 q → False :=
  fun h1324 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1503 h1503))) (rowBound142 _rows)) (rowBound124 _rows)) rfl

theorem ban1324_1442_1620 (_rows : Prices q) : hit1324 q → hit1442 q → hit1620 q → False :=
  fun h1324 h1442 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1442 h1442))) (Strict.weak (up1620 h1620))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1324_1442_1527 (_rows : Prices q) : hit1324 q → hit1442 q → hit1527 q → False :=
  fun h1324 h1442 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1442 h1442))) (Strict.weak (up1527 h1527))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1323_1547_1586 (_rows : Prices q) : hit1323 q → hit1547 q → hit1586 q → False :=
  fun h1323 h1547 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1547 h1547))) (Strict.weak (up1586 h1586))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1323_1545 (_rows : Prices q) : hit1323 q → hit1545 q → False :=
  fun h1323 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1545 h1545))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1323_1543_1558 (_rows : Prices q) : hit1323 q → hit1543 q → hit1558 q → False :=
  fun h1323 h1543 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1543 h1543))) (Strict.weak (up1558 h1558))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1323_1503 (_rows : Prices q) : hit1323 q → hit1503 q → False :=
  fun h1323 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1503 h1503))) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1323_1501 (_rows : Prices q) : hit1323 q → hit1501 q → False :=
  fun h1323 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1501 h1501))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1323_1500 (_rows : Prices q) : hit1323 q → hit1500 q → False :=
  fun h1323 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1500 h1500))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1323_1498 (_rows : Prices q) : hit1323 q → hit1498 q → False :=
  fun h1323 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1498 h1498))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1323_1470_1476 (_rows : Prices q) : hit1323 q → hit1470 q → hit1476 q → False :=
  fun h1323 h1470 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1470 h1470))) (Strict.weak (up1476 h1476))) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1323_1469_1556 (_rows : Prices q) : hit1323 q → hit1469 q → hit1556 q → False :=
  fun h1323 h1469 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1469 h1469))) (Strict.weak (up1556 h1556))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1323_1460_1506 (_rows : Prices q) : hit1323 q → hit1460 q → hit1506 q → False :=
  fun h1323 h1460 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1460 h1460))) (Strict.weak (up1506 h1506))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1323_1460_1473 (_rows : Prices q) : hit1323 q → hit1460 q → hit1473 q → False :=
  fun h1323 h1460 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1460 h1460))) (Strict.weak (up1473 h1473))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1323_1393_1546 (_rows : Prices q) : hit1323 q → hit1393 q → hit1546 q → False :=
  fun h1323 h1393 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1546 h1546))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1323_1393_1502 (_rows : Prices q) : hit1323 q → hit1393 q → hit1502 q → False :=
  fun h1323 h1393 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1393 h1393))) (Strict.weak (up1502 h1502))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1323_1380_1505 (_rows : Prices q) : hit1323 q → hit1380 q → hit1505 q → False :=
  fun h1323 h1380 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1380 h1380))) (Strict.weak (up1505 h1505))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1323_1380_1502 (_rows : Prices q) : hit1323 q → hit1380 q → hit1502 q → False :=
  fun h1323 h1380 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1380 h1380))) (Strict.weak (up1502 h1502))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1323_1378_1469_1620 (_rows : Prices q) : hit1323 q → hit1378 q → hit1469 q → hit1620 q → False :=
  fun h1323 h1378 h1469 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1378 h1378))) (Strict.weak (up1469 h1469))) (Strict.weak (up1620 h1620))) rfl

theorem ban1322_1620 (_rows : Prices q) : hit1322 q → hit1620 q → False :=
  fun h1322 h1620 => Strict.close (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1620 h1620))) (rowBound134 _rows)) rfl

theorem ban1322_1527 (_rows : Prices q) : hit1322 q → hit1527 q → False :=
  fun h1322 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1527 h1527))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1322_1503_1612 (_rows : Prices q) : hit1322 q → hit1503 q → hit1612 q → False :=
  fun h1322 h1503 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1503 h1503))) (Strict.weak (up1612 h1612))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1322_1471_1612 (_rows : Prices q) : hit1322 q → hit1471 q → hit1612 q → False :=
  fun h1322 h1471 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1471 h1471))) (Strict.weak (up1612 h1612))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1322_1468_1530 (_rows : Prices q) : hit1322 q → hit1468 q → hit1530 q → False :=
  fun h1322 h1468 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1468 h1468))) (Strict.weak (up1530 h1530))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1321_1547_1553 (_rows : Prices q) : hit1321 q → hit1547 q → hit1553 q → False :=
  fun h1321 h1547 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1547 h1547))) (Strict.weak (up1553 h1553))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

end Submission.Eleven.Outer
