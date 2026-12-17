import Submission.Eleven.Other.F34221T.Relations0
import Submission.Eleven.Other.F34221T.Relations1
import Submission.Eleven.Other.F34221T.Relations2
import Submission.Eleven.Other.F34221T.Relations3
import Submission.Eleven.Other.F34221T.Relations4
import Submission.Eleven.Other.F34221T.Relations5
import Submission.Eleven.Other.F34221T.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34221T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1355_1565_1623 (_rows : Prices q) : hit1355 q → hit1565 q → hit1623 q → False :=
  fun h1355 h1565 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1565 h1565))) (Strict.weak (up1623 h1623))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1355_1497_1641 (_rows : Prices q) : hit1355 q → hit1497 q → hit1641 q → False :=
  fun h1355 h1497 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1497 h1497))) (Strict.weak (up1641 h1641))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) (rowBound132 _rows)) rfl

theorem ban1355_n1274 (_rows : Prices q) : hit1355 q → ¬ hit1274 q → False :=
  fun h1355 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down1274 h1274)) (rowBound127 _rows)) (rowBound132 _rows)) rfl

theorem ban1355_n1284 (_rows : Prices q) : hit1355 q → ¬ hit1284 q → False :=
  fun h1355 h1284 => Strict.close (Strict.combine (Strict.combine (up1355 h1355) (down1284 h1284)) (rowBound132 _rows)) rfl

theorem ban1355_n1308 (_rows : Prices q) : hit1355 q → ¬ hit1308 q → False :=
  fun h1355 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down1308 h1308)) (rowBound124 _rows)) (rowBound132 _rows)) rfl

theorem ban1355_n1344 (_rows : Prices q) : hit1355 q → ¬ hit1344 q → False :=
  fun h1355 h1344 => Strict.close (Strict.combine (Strict.combine (up1355 h1355) (down1344 h1344)) (rowBound147 _rows)) rfl

theorem ban1355_n1351 (_rows : Prices q) : hit1355 q → ¬ hit1351 q → False :=
  fun h1355 h1351 => Strict.close (Strict.combine (Strict.combine (up1355 h1355) (down1351 h1351)) (rowBound131 _rows)) rfl

theorem ban1355_n1376 (_rows : Prices q) : hit1355 q → ¬ hit1376 q → False :=
  fun h1355 h1376 => Strict.close (Strict.combine (Strict.combine (up1355 h1355) (down1376 h1376)) (rowBound127 _rows)) rfl

theorem ban1355_n1398 (_rows : Prices q) : hit1355 q → ¬ hit1398 q → False :=
  fun h1355 h1398 => Strict.close (Strict.combine (Strict.combine (up1355 h1355) (down1398 h1398)) (rowBound125 _rows)) rfl

theorem ban1355_n1480 (_rows : Prices q) : hit1355 q → ¬ hit1480 q → False :=
  fun h1355 h1480 => Strict.close (Strict.combine (Strict.combine (up1355 h1355) (down1480 h1480)) (rowBound124 _rows)) rfl

theorem ban1354_n1127 (_rows : Prices q) : hit1354 q → ¬ hit1127 q → False :=
  fun h1354 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1127 h1127)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) rfl

theorem ban1354_n1133 (_rows : Prices q) : hit1354 q → ¬ hit1133 q → False :=
  fun h1354 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1133 h1133)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) rfl

theorem ban1354_n1137 (_rows : Prices q) : hit1354 q → ¬ hit1137 q → False :=
  fun h1354 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1137 h1137)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound147 _rows)) rfl

theorem ban1354_n1151 (_rows : Prices q) : hit1354 q → ¬ hit1151 q → False :=
  fun h1354 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1151 h1151)) (rowBound124 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) rfl

theorem ban1354_n1193 (_rows : Prices q) : hit1354 q → ¬ hit1193 q → False :=
  fun h1354 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1193 h1193)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban1354_n1274 (_rows : Prices q) : hit1354 q → ¬ hit1274 q → False :=
  fun h1354 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1274 h1274)) (rowBound121 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) rfl

theorem ban1354_n1284 (_rows : Prices q) : hit1354 q → ¬ hit1284 q → False :=
  fun h1354 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1284 h1284)) (rowBound121 _rows)) (rowBound132 _rows)) rfl

theorem ban1354_n1344 (_rows : Prices q) : hit1354 q → ¬ hit1344 q → False :=
  fun h1354 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1344 h1344)) (rowBound121 _rows)) (rowBound147 _rows)) rfl

theorem ban1354_n1345 (_rows : Prices q) : hit1354 q → ¬ hit1345 q → False :=
  fun h1354 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1345 h1345)) (rowBound147 _rows)) (rowBound126 _rows)) rfl

theorem ban1354_n1351 (_rows : Prices q) : hit1354 q → ¬ hit1351 q → False :=
  fun h1354 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1351 h1351)) (rowBound121 _rows)) (rowBound131 _rows)) rfl

theorem ban1354_n1356 (_rows : Prices q) : hit1354 q → ¬ hit1356 q → False :=
  fun h1354 h1356 => Strict.close (Strict.combine (Strict.combine (up1354 h1354) (down1356 h1356)) (rowBound126 _rows)) rfl

theorem ban1354_n1376 (_rows : Prices q) : hit1354 q → ¬ hit1376 q → False :=
  fun h1354 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1376 h1376)) (rowBound121 _rows)) (rowBound127 _rows)) rfl

theorem ban1354_n1377 (_rows : Prices q) : hit1354 q → ¬ hit1377 q → False :=
  fun h1354 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1377 h1377)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1354_n1398 (_rows : Prices q) : hit1354 q → ¬ hit1398 q → False :=
  fun h1354 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1398 h1398)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1351_1565_1619_1625 (_rows : Prices q) : hit1351 q → hit1565 q → hit1619 q → hit1625 q → False :=
  fun h1351 h1565 h1619 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1565 h1565))) (Strict.weak (up1619 h1619))) (Strict.weak (up1625 h1625))) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1351_1560_1636 (_rows : Prices q) : hit1351 q → hit1560 q → hit1636 q → False :=
  fun h1351 h1560 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1560 h1560))) (Strict.weak (up1636 h1636))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) rfl

theorem ban1351_1559_1644 (_rows : Prices q) : hit1351 q → hit1559 q → hit1644 q → False :=
  fun h1351 h1559 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1559 h1559))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound131 _rows)) (rowBound132 _rows)) rfl

theorem ban1351_1559_1640 (_rows : Prices q) : hit1351 q → hit1559 q → hit1640 q → False :=
  fun h1351 h1559 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1559 h1559))) (Strict.weak (up1640 h1640))) (rowBound127 _rows)) (rowBound132 _rows)) rfl

theorem ban1351_1559_1619_1637 (_rows : Prices q) : hit1351 q → hit1559 q → hit1619 q → hit1637 q → False :=
  fun h1351 h1559 h1619 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1559 h1559))) (Strict.weak (up1619 h1619))) (Strict.weak (up1637 h1637))) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1351_1538_1559 (_rows : Prices q) : hit1351 q → hit1538 q → hit1559 q → False :=
  fun h1351 h1538 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1538 h1538))) (Strict.weak (up1559 h1559))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1351_1532_1565 (_rows : Prices q) : hit1351 q → hit1532 q → hit1565 q → False :=
  fun h1351 h1532 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1532 h1532))) (Strict.weak (up1565 h1565))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1351_1524_1656 (_rows : Prices q) : hit1351 q → hit1524 q → hit1656 q → False :=
  fun h1351 h1524 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1524 h1524))) (Strict.weak (up1656 h1656))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1351_1524_1624_1639 (_rows : Prices q) : hit1351 q → hit1524 q → hit1624 q → hit1639 q → False :=
  fun h1351 h1524 h1624 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1524 h1524))) (Strict.weak (up1624 h1624))) (Strict.weak (up1639 h1639))) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1351_1524_1620_1654 (_rows : Prices q) : hit1351 q → hit1524 q → hit1620 q → hit1654 q → False :=
  fun h1351 h1524 h1620 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1524 h1524))) (Strict.weak (up1620 h1620))) (Strict.weak (up1654 h1654))) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1351_1514_1638 (_rows : Prices q) : hit1351 q → hit1514 q → hit1638 q → False :=
  fun h1351 h1514 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1514 h1514))) (Strict.weak (up1638 h1638))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) rfl

theorem ban1351_1505_1629 (_rows : Prices q) : hit1351 q → hit1505 q → hit1629 q → False :=
  fun h1351 h1505 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1505 h1505))) (Strict.weak (up1629 h1629))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) rfl

theorem ban1351_1505_1620_1623 (_rows : Prices q) : hit1351 q → hit1505 q → hit1620 q → hit1623 q → False :=
  fun h1351 h1505 h1620 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1505 h1505))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1623 h1623))) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1351_1498_1637 (_rows : Prices q) : hit1351 q → hit1498 q → hit1637 q → False :=
  fun h1351 h1498 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1498 h1498))) (Strict.weak (up1637 h1637))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) rfl

theorem ban1351_1497_1638 (_rows : Prices q) : hit1351 q → hit1497 q → hit1638 q → False :=
  fun h1351 h1497 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1497 h1497))) (Strict.weak (up1638 h1638))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) rfl

theorem ban1351_1497_1594 (_rows : Prices q) : hit1351 q → hit1497 q → hit1594 q → False :=
  fun h1351 h1497 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1497 h1497))) (Strict.weak (up1594 h1594))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1351_1496_1644 (_rows : Prices q) : hit1351 q → hit1496 q → hit1644 q → False :=
  fun h1351 h1496 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1496 h1496))) (Strict.weak (up1644 h1644))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) rfl

theorem ban1351_1494_1596_1629 (_rows : Prices q) : hit1351 q → hit1494 q → hit1596 q → hit1629 q → False :=
  fun h1351 h1494 h1596 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1494 h1494))) (Strict.weak (up1596 h1596))) (Strict.weak (up1629 h1629))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1351_1492_1603_1620 (_rows : Prices q) : hit1351 q → hit1492 q → hit1603 q → hit1620 q → False :=
  fun h1351 h1492 h1603 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1492 h1492))) (Strict.weak (up1603 h1603))) (Strict.weak (up1620 h1620))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1351_1491_1653 (_rows : Prices q) : hit1351 q → hit1491 q → hit1653 q → False :=
  fun h1351 h1491 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1491 h1491))) (Strict.weak (up1653 h1653))) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) rfl

theorem ban1351_1443_1512_1587 (_rows : Prices q) : hit1351 q → hit1443 q → hit1512 q → hit1587 q → False :=
  fun h1351 h1443 h1512 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1443 h1443))) (Strict.weak (up1512 h1512))) (Strict.weak (up1587 h1587))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1351_1442_1508 (_rows : Prices q) : hit1351 q → hit1442 q → hit1508 q → False :=
  fun h1351 h1442 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1508 h1508))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1351_1440_1514 (_rows : Prices q) : hit1351 q → hit1440 q → hit1514 q → False :=
  fun h1351 h1440 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1440 h1440))) (Strict.weak (up1514 h1514))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) rfl

theorem ban1351_1433 (_rows : Prices q) : hit1351 q → hit1433 q → False :=
  fun h1351 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1433 h1433))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1351_1431 (_rows : Prices q) : hit1351 q → hit1431 q → False :=
  fun h1351 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1431 h1431))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound127 _rows)) rfl

theorem ban1351_1426_1621 (_rows : Prices q) : hit1351 q → hit1426 q → hit1621 q → False :=
  fun h1351 h1426 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1426 h1426))) (Strict.weak (up1621 h1621))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) rfl

theorem ban1351_1426_1619 (_rows : Prices q) : hit1351 q → hit1426 q → hit1619 q → False :=
  fun h1351 h1426 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1426 h1426))) (Strict.weak (up1619 h1619))) (rowBound124 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) rfl

theorem ban1351_1419_1627 (_rows : Prices q) : hit1351 q → hit1419 q → hit1627 q → False :=
  fun h1351 h1419 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1419 h1419))) (Strict.weak (up1627 h1627))) (rowBound124 _rows)) (rowBound132 _rows)) rfl

theorem ban1351_1418_1627 (_rows : Prices q) : hit1351 q → hit1418 q → hit1627 q → False :=
  fun h1351 h1418 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1418 h1418))) (Strict.weak (up1627 h1627))) (rowBound124 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) rfl

theorem ban1351_1411_1627_1638 (_rows : Prices q) : hit1351 q → hit1411 q → hit1627 q → hit1638 q → False :=
  fun h1351 h1411 h1627 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1411 h1411))) (Strict.weak (up1627 h1627))) (Strict.weak (up1638 h1638))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1349_1657 (_rows : Prices q) : hit1349 q → hit1657 q → False :=
  fun h1349 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1657 h1657))) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound132 _rows)) rfl

theorem ban1349_1654 (_rows : Prices q) : hit1349 q → hit1654 q → False :=
  fun h1349 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1654 h1654))) (rowBound119 _rows)) (rowBound132 _rows)) rfl

theorem ban1349_1518 (_rows : Prices q) : hit1349 q → hit1518 q → False :=
  fun h1349 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1349_1431 (_rows : Prices q) : hit1349 q → hit1431 q → False :=
  fun h1349 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1346_1628 (_rows : Prices q) : hit1346 q → hit1628 q → False :=
  fun h1346 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1628 h1628))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban1344_1652 (_rows : Prices q) : hit1344 q → hit1652 q → False :=
  fun h1344 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1652 h1652))) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) rfl

theorem ban1327_1648_1659 (_rows : Prices q) : hit1327 q → hit1648 q → hit1659 q → False :=
  fun h1327 h1648 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (Strict.weak (up1648 h1648))) (Strict.weak (up1659 h1659))) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1327_1542_1656 (_rows : Prices q) : hit1327 q → hit1542 q → hit1656 q → False :=
  fun h1327 h1542 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (Strict.weak (up1542 h1542))) (Strict.weak (up1656 h1656))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1327_1524_1656 (_rows : Prices q) : hit1327 q → hit1524 q → hit1656 q → False :=
  fun h1327 h1524 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1524 h1524))) (Strict.weak (up1656 h1656))) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1327_1510 (_rows : Prices q) : hit1327 q → hit1510 q → False :=
  fun h1327 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1510 h1510))) (rowBound125 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) rfl

theorem ban1327_1478_1625_1636 (_rows : Prices q) : hit1327 q → hit1478 q → hit1625 q → hit1636 q → False :=
  fun h1327 h1478 h1625 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1478 h1478))) (Strict.weak (up1625 h1625))) (Strict.weak (up1636 h1636))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1327_1475_1659 (_rows : Prices q) : hit1327 q → hit1475 q → hit1659 q → False :=
  fun h1327 h1475 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1475 h1475))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1327_1436_1652 (_rows : Prices q) : hit1327 q → hit1436 q → hit1652 q → False :=
  fun h1327 h1436 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1436 h1436))) (Strict.weak (up1652 h1652))) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1327_1385_1653 (_rows : Prices q) : hit1327 q → hit1385 q → hit1653 q → False :=
  fun h1327 h1385 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1385 h1385))) (Strict.weak (up1653 h1653))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1325_n1265 (_rows : Prices q) : hit1325 q → ¬ hit1265 q → False :=
  fun h1325 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (down1265 h1265)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1325_n1273 (_rows : Prices q) : hit1325 q → ¬ hit1273 q → False :=
  fun h1325 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (down1273 h1273)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1325_n1274 (_rows : Prices q) : hit1325 q → ¬ hit1274 q → False :=
  fun h1325 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1274 h1274)) (rowBound123 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1325_n1434 (_rows : Prices q) : hit1325 q → ¬ hit1434 q → False :=
  fun h1325 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (down1434 h1434)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound138 _rows)) rfl

theorem ban1323_1659 (_rows : Prices q) : hit1323 q → hit1659 q → False :=
  fun h1323 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1659 h1659))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1323_1655 (_rows : Prices q) : hit1323 q → hit1655 q → False :=
  fun h1323 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1655 h1655))) (rowBound123 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1322_1478 (_rows : Prices q) : hit1322 q → hit1478 q → False :=
  fun h1322 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1478 h1478))) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) rfl

theorem ban1322_n1293 (_rows : Prices q) : hit1322 q → ¬ hit1293 q → False :=
  fun h1322 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (down1293 h1293)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1322_n1313 (_rows : Prices q) : hit1322 q → ¬ hit1313 q → False :=
  fun h1322 h1313 => Strict.close (Strict.combine (Strict.combine (up1322 h1322) (down1313 h1313)) (rowBound118 _rows)) rfl

theorem ban1322_n1320 (_rows : Prices q) : hit1322 q → ¬ hit1320 q → False :=
  fun h1322 h1320 => Strict.close (Strict.combine (Strict.combine (up1322 h1322) (down1320 h1320)) (rowBound124 _rows)) rfl

theorem ban1321_1659 (_rows : Prices q) : hit1321 q → hit1659 q → False :=
  fun h1321 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1659 h1659))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1321_1656 (_rows : Prices q) : hit1321 q → hit1656 q → False :=
  fun h1321 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1656 h1656))) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1321_1625_1636 (_rows : Prices q) : hit1321 q → hit1625 q → hit1636 q → False :=
  fun h1321 h1625 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1625 h1625))) (Strict.weak (up1636 h1636))) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1320_1659 (_rows : Prices q) : hit1320 q → hit1659 q → False :=
  fun h1320 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (Strict.weak (up1659 h1659))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1320_1652_1656 (_rows : Prices q) : hit1320 q → hit1652 q → hit1656 q → False :=
  fun h1320 h1652 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (Strict.weak (up1652 h1652))) (Strict.weak (up1656 h1656))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1319_n1306 (_rows : Prices q) : hit1319 q → ¬ hit1306 q → False :=
  fun h1319 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (down1306 h1306)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1319_n1308 (_rows : Prices q) : hit1319 q → ¬ hit1308 q → False :=
  fun h1319 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1308 h1308)) (rowBound123 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1319_n1321 (_rows : Prices q) : hit1319 q → ¬ hit1321 q → False :=
  fun h1319 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (down1321 h1321)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban1318_n1267 (_rows : Prices q) : hit1318 q → ¬ hit1267 q → False :=
  fun h1318 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (down1267 h1267)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1318_n1274 (_rows : Prices q) : hit1318 q → ¬ hit1274 q → False :=
  fun h1318 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1274 h1274)) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1318_n1278 (_rows : Prices q) : hit1318 q → ¬ hit1278 q → False :=
  fun h1318 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (down1278 h1278)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1318_n1284 (_rows : Prices q) : hit1318 q → ¬ hit1284 q → False :=
  fun h1318 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1284 h1284)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1318_n1288 (_rows : Prices q) : hit1318 q → ¬ hit1288 q → False :=
  fun h1318 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (down1288 h1288)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1318_n1295 (_rows : Prices q) : hit1318 q → ¬ hit1295 q → False :=
  fun h1318 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1295 h1295)) (rowBound125 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1318_n1301 (_rows : Prices q) : hit1318 q → ¬ hit1301 q → False :=
  fun h1318 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1301 h1301)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1318_n1305 (_rows : Prices q) : hit1318 q → ¬ hit1305 q → False :=
  fun h1318 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (down1305 h1305)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1318_n1308 (_rows : Prices q) : hit1318 q → ¬ hit1308 q → False :=
  fun h1318 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1308 h1308)) (rowBound124 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1318_n1349 (_rows : Prices q) : hit1318 q → ¬ hit1349 q → False :=
  fun h1318 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (down1349 h1349)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1318_n1351 (_rows : Prices q) : hit1318 q → ¬ hit1351 q → False :=
  fun h1318 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1351 h1351)) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1317_1647_1659 (_rows : Prices q) : hit1317 q → hit1647 q → hit1659 q → False :=
  fun h1317 h1647 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up1647 h1647))) (Strict.weak (up1659 h1659))) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1317_1647_1656 (_rows : Prices q) : hit1317 q → hit1647 q → hit1656 q → False :=
  fun h1317 h1647 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up1647 h1647))) (Strict.weak (up1656 h1656))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1317_1625_1648 (_rows : Prices q) : hit1317 q → hit1625 q → hit1648 q → False :=
  fun h1317 h1625 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1625 h1625))) (Strict.weak (up1648 h1648))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) rfl

theorem ban1317_1524_1656 (_rows : Prices q) : hit1317 q → hit1524 q → hit1656 q → False :=
  fun h1317 h1524 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1316_n1080 (_rows : Prices q) : hit1316 q → ¬ hit1080 q → False :=
  fun h1316 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (down1080 h1080)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound131 _rows)) rfl

theorem ban1316_n1304 (_rows : Prices q) : hit1316 q → ¬ hit1304 q → False :=
  fun h1316 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1304 h1304)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1316_n1312 (_rows : Prices q) : hit1316 q → ¬ hit1312 q → False :=
  fun h1316 h1312 => Strict.close (Strict.combine (Strict.combine (up1316 h1316) (down1312 h1312)) (rowBound118 _rows)) rfl

theorem ban1316_n1317 (_rows : Prices q) : hit1316 q → ¬ hit1317 q → False :=
  fun h1316 h1317 => Strict.close (Strict.combine (Strict.combine (up1316 h1316) (down1317 h1317)) (rowBound126 _rows)) rfl

theorem ban1315_1637_1653 (_rows : Prices q) : hit1315 q → hit1637 q → hit1653 q → False :=
  fun h1315 h1637 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1637 h1637))) (Strict.weak (up1653 h1653))) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1315_1478_1659 (_rows : Prices q) : hit1315 q → hit1478 q → hit1659 q → False :=
  fun h1315 h1478 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1315_1475_1625_1636 (_rows : Prices q) : hit1315 q → hit1475 q → hit1625 q → hit1636 q → False :=
  fun h1315 h1475 h1625 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1475 h1475))) (Strict.weak (up1475 h1475))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1314_1637_1648 (_rows : Prices q) : hit1314 q → hit1637 q → hit1648 q → False :=
  fun h1314 h1637 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1637 h1637))) (Strict.weak (up1648 h1648))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) rfl

theorem ban1313_1636_1659 (_rows : Prices q) : hit1313 q → hit1636 q → hit1659 q → False :=
  fun h1313 h1636 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1636 h1636))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1313_1636_1652 (_rows : Prices q) : hit1313 q → hit1636 q → hit1652 q → False :=
  fun h1313 h1636 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1636 h1636))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1313_1524_1656 (_rows : Prices q) : hit1313 q → hit1524 q → hit1656 q → False :=
  fun h1313 h1524 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1312_1524_1650_1653 (_rows : Prices q) : hit1312 q → hit1524 q → hit1650 q → hit1653 q → False :=
  fun h1312 h1524 h1650 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1524 h1524))) (Strict.weak (up1650 h1650))) (Strict.weak (up1653 h1653))) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1311_n1211 (_rows : Prices q) : hit1311 q → ¬ hit1211 q → False :=
  fun h1311 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (down1211 h1211)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban1311_n1301 (_rows : Prices q) : hit1311 q → ¬ hit1301 q → False :=
  fun h1311 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1301 h1301)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1311_n1312 (_rows : Prices q) : hit1311 q → ¬ hit1312 q → False :=
  fun h1311 h1312 => Strict.close (Strict.combine (Strict.combine (up1311 h1311) (down1312 h1312)) (rowBound121 _rows)) rfl

theorem ban1311_n1313 (_rows : Prices q) : hit1311 q → ¬ hit1313 q → False :=
  fun h1311 h1313 => Strict.close (Strict.combine (Strict.combine (up1311 h1311) (down1313 h1313)) (rowBound125 _rows)) rfl

theorem ban1311_n1314 (_rows : Prices q) : hit1311 q → ¬ hit1314 q → False :=
  fun h1311 h1314 => Strict.close (Strict.combine (Strict.combine (up1311 h1311) (down1314 h1314)) (rowBound126 _rows)) rfl

theorem ban1311_n1315 (_rows : Prices q) : hit1311 q → ¬ hit1315 q → False :=
  fun h1311 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (down1315 h1315)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound132 _rows)) rfl

theorem ban1310_1657 (_rows : Prices q) : hit1310 q → hit1657 q → False :=
  fun h1310 h1657 => Strict.close (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1657 h1657))) (rowBound151 _rows)) rfl

theorem ban1310_1656 (_rows : Prices q) : hit1310 q → hit1656 q → False :=
  fun h1310 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1656 h1656))) (rowBound127 _rows)) (rowBound151 _rows)) rfl

theorem ban1310_1624_1637 (_rows : Prices q) : hit1310 q → hit1624 q → hit1637 q → False :=
  fun h1310 h1624 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1624 h1624))) (Strict.weak (up1637 h1637))) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1309_n1301 (_rows : Prices q) : hit1309 q → ¬ hit1301 q → False :=
  fun h1309 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1301 h1301)) (rowBound118 _rows)) (rowBound129 _rows)) rfl

theorem ban1309_n1308 (_rows : Prices q) : hit1309 q → ¬ hit1308 q → False :=
  fun h1309 h1308 => Strict.close (Strict.combine (Strict.combine (up1309 h1309) (down1308 h1308)) (rowBound129 _rows)) rfl

theorem ban1308_1657 (_rows : Prices q) : hit1308 q → hit1657 q → False :=
  fun h1308 h1657 => Strict.close (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1657 h1657))) (rowBound147 _rows)) rfl

theorem ban1308_1559_1637 (_rows : Prices q) : hit1308 q → hit1559 q → hit1637 q → False :=
  fun h1308 h1559 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1559 h1559))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1308_1514 (_rows : Prices q) : hit1308 q → hit1514 q → False :=
  fun h1308 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1514 h1514))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1308_1505_1624 (_rows : Prices q) : hit1308 q → hit1505 q → hit1624 q → False :=
  fun h1308 h1505 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1505 h1505))) (Strict.weak (up1624 h1624))) (rowBound125 _rows)) (rowBound132 _rows)) rfl

theorem ban1308_1433 (_rows : Prices q) : hit1308 q → hit1433 q → False :=
  fun h1308 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1433 h1433))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1308_1426 (_rows : Prices q) : hit1308 q → hit1426 q → False :=
  fun h1308 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1426 h1426))) (rowBound124 _rows)) (rowBound127 _rows)) rfl

theorem ban1308_1411_1653 (_rows : Prices q) : hit1308 q → hit1411 q → hit1653 q → False :=
  fun h1308 h1411 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1411 h1411))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1308_n1304 (_rows : Prices q) : hit1308 q → ¬ hit1304 q → False :=
  fun h1308 h1304 => Strict.close (Strict.combine (Strict.combine (up1308 h1308) (down1304 h1304)) (rowBound121 _rows)) rfl

theorem ban1307_n1162 (_rows : Prices q) : hit1307 q → ¬ hit1162 q → False :=
  fun h1307 h1162 => Strict.close (Strict.combine (Strict.combine (up1307 h1307) (down1162 h1162)) (rowBound135 _rows)) rfl

theorem ban1307_n1300 (_rows : Prices q) : hit1307 q → ¬ hit1300 q → False :=
  fun h1307 h1300 => Strict.close (Strict.combine (Strict.combine (up1307 h1307) (down1300 h1300)) (rowBound118 _rows)) rfl

theorem ban1307_n1303 (_rows : Prices q) : hit1307 q → ¬ hit1303 q → False :=
  fun h1307 h1303 => Strict.close (Strict.combine (Strict.combine (up1307 h1307) (down1303 h1303)) (rowBound121 _rows)) rfl

theorem ban1307_n1308 (_rows : Prices q) : hit1307 q → ¬ hit1308 q → False :=
  fun h1307 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1308 h1308)) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban1306_1659 (_rows : Prices q) : hit1306 q → hit1659 q → False :=
  fun h1306 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1306_1656 (_rows : Prices q) : hit1306 q → hit1656 q → False :=
  fun h1306 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1656 h1656))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban1306_1450 (_rows : Prices q) : hit1306 q → hit1450 q → False :=
  fun h1306 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1450 h1450))) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound131 _rows)) rfl

theorem ban1306_1431 (_rows : Prices q) : hit1306 q → hit1431 q → False :=
  fun h1306 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban1306_1428 (_rows : Prices q) : hit1306 q → hit1428 q → False :=
  fun h1306 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1428 h1428))) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) rfl

theorem ban1306_1413_1636 (_rows : Prices q) : hit1306 q → hit1413 q → hit1636 q → False :=
  fun h1306 h1413 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1306 h1306))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1636 h1636))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound131 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1305_1654 (_rows : Prices q) : hit1305 q → hit1654 q → False :=
  fun h1305 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1654 h1654))) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban1305_n1299 (_rows : Prices q) : hit1305 q → ¬ hit1299 q → False :=
  fun h1305 h1299 => Strict.close (Strict.combine (Strict.combine (up1305 h1305) (down1299 h1299)) (rowBound119 _rows)) rfl

theorem ban1304_1594_1625 (_rows : Prices q) : hit1304 q → hit1594 q → hit1625 q → False :=
  fun h1304 h1594 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1594 h1594))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound147 _rows)) rfl

theorem ban1304_1587_1659 (_rows : Prices q) : hit1304 q → hit1587 q → hit1659 q → False :=
  fun h1304 h1587 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1587 h1587))) (Strict.weak (up1659 h1659))) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound147 _rows)) rfl

theorem ban1304_1524_1624_1637 (_rows : Prices q) : hit1304 q → hit1524 q → hit1624 q → hit1637 q → False :=
  fun h1304 h1524 h1624 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1524 h1524))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1637 h1637))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1304_1522_1648 (_rows : Prices q) : hit1304 q → hit1522 q → hit1648 q → False :=
  fun h1304 h1522 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1304_1497_1587_1637 (_rows : Prices q) : hit1304 q → hit1497 q → hit1587 q → hit1637 q → False :=
  fun h1304 h1497 h1587 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1497 h1497))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1637 h1637))) (rowBound121 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1304_1456_1652 (_rows : Prices q) : hit1304 q → hit1456 q → hit1652 q → False :=
  fun h1304 h1456 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1456 h1456))) (Strict.weak (up1652 h1652))) (rowBound118 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound147 _rows)) rfl

theorem ban1304_1456_1492 (_rows : Prices q) : hit1304 q → hit1456 q → hit1492 q → False :=
  fun h1304 h1456 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1492 h1492))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1304_1436_1542_1625 (_rows : Prices q) : hit1304 q → hit1436 q → hit1542 q → hit1625 q → False :=
  fun h1304 h1436 h1542 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1436 h1436))) (Strict.weak (up1542 h1542))) (Strict.weak (up1625 h1625))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1304_1436_1542_1604 (_rows : Prices q) : hit1304 q → hit1436 q → hit1542 q → hit1604 q → False :=
  fun h1304 h1436 h1542 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1604 h1604))) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1304_1426_1531 (_rows : Prices q) : hit1304 q → hit1426 q → hit1531 q → False :=
  fun h1304 h1426 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1426 h1426))) (Strict.weak (up1531 h1531))) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) rfl

theorem ban1304_1424 (_rows : Prices q) : hit1304 q → hit1424 q → False :=
  fun h1304 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1304_1412_1587_1637 (_rows : Prices q) : hit1304 q → hit1412 q → hit1587 q → hit1637 q → False :=
  fun h1304 h1412 h1587 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1412 h1412))) (Strict.weak (up1587 h1587))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1303_1659 (_rows : Prices q) : hit1303 q → hit1659 q → False :=
  fun h1303 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound146 _rows)) rfl

theorem ban1303_1656 (_rows : Prices q) : hit1303 q → hit1656 q → False :=
  fun h1303 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1656 h1656))) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban1303_1624_1652 (_rows : Prices q) : hit1303 q → hit1624 q → hit1652 q → False :=
  fun h1303 h1624 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1624 h1624))) (Strict.weak (up1652 h1652))) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound141 _rows)) rfl

theorem ban1302_1624 (_rows : Prices q) : hit1302 q → hit1624 q → False :=
  fun h1302 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1624 h1624))) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban1302_n1299 (_rows : Prices q) : hit1302 q → ¬ hit1299 q → False :=
  fun h1302 h1299 => Strict.close (Strict.combine (Strict.combine (up1302 h1302) (down1299 h1299)) (rowBound118 _rows)) rfl

theorem ban1302_n1303 (_rows : Prices q) : hit1302 q → ¬ hit1303 q → False :=
  fun h1302 h1303 => Strict.close (Strict.combine (Strict.combine (up1302 h1302) (down1303 h1303)) (rowBound126 _rows)) rfl

theorem ban1302_n1304 (_rows : Prices q) : hit1302 q → ¬ hit1304 q → False :=
  fun h1302 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (down1304 h1304)) (down1304 h1304)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1301_1636_1659 (_rows : Prices q) : hit1301 q → hit1636 q → hit1659 q → False :=
  fun h1301 h1636 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1636 h1636))) (Strict.weak (up1659 h1659))) (rowBound132 _rows)) (rowBound147 _rows)) rfl

theorem ban1301_1604_1637 (_rows : Prices q) : hit1301 q → hit1604 q → hit1637 q → False :=
  fun h1301 h1604 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1604 h1604))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound147 _rows)) rfl

theorem ban1301_1587_1659 (_rows : Prices q) : hit1301 q → hit1587 q → hit1659 q → False :=
  fun h1301 h1587 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1587 h1587))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound147 _rows)) rfl

theorem ban1301_1515_1604 (_rows : Prices q) : hit1301 q → hit1515 q → hit1604 q → False :=
  fun h1301 h1515 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1515 h1515))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1301_1514_1636 (_rows : Prices q) : hit1301 q → hit1514 q → hit1636 q → False :=
  fun h1301 h1514 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1514 h1514))) (Strict.weak (up1636 h1636))) (rowBound125 _rows)) (rowBound132 _rows)) rfl

theorem ban1301_1450_1653 (_rows : Prices q) : hit1301 q → hit1450 q → hit1653 q → False :=
  fun h1301 h1450 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1450 h1450))) (Strict.weak (up1653 h1653))) (rowBound132 _rows)) (rowBound147 _rows)) rfl

theorem ban1300_1659 (_rows : Prices q) : hit1300 q → hit1659 q → False :=
  fun h1300 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1659 h1659))) (rowBound125 _rows)) (rowBound133 _rows)) rfl

theorem ban1300_1641_1644 (_rows : Prices q) : hit1300 q → hit1641 q → hit1644 q → False :=
  fun h1300 h1641 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1641 h1641))) (Strict.weak (up1644 h1644))) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1300_1559_1637 (_rows : Prices q) : hit1300 q → hit1559 q → hit1637 q → False :=
  fun h1300 h1559 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1559 h1559))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban1300_1442_1637 (_rows : Prices q) : hit1300 q → hit1442 q → hit1637 q → False :=
  fun h1300 h1442 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1442 h1442))) (Strict.weak (up1637 h1637))) (rowBound124 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1299_1604 (_rows : Prices q) : hit1299 q → hit1604 q → False :=
  fun h1299 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1298_n1162 (_rows : Prices q) : hit1298 q → ¬ hit1162 q → False :=
  fun h1298 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1162 h1162)) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban1298_n1299 (_rows : Prices q) : hit1298 q → ¬ hit1299 q → False :=
  fun h1298 h1299 => Strict.close (Strict.combine (Strict.combine (up1298 h1298) (down1299 h1299)) (rowBound121 _rows)) rfl

theorem ban1298_n1300 (_rows : Prices q) : hit1298 q → ¬ hit1300 q → False :=
  fun h1298 h1300 => Strict.close (Strict.combine (Strict.combine (up1298 h1298) (down1300 h1300)) (rowBound126 _rows)) rfl

theorem ban1297_1655 (_rows : Prices q) : hit1297 q → hit1655 q → False :=
  fun h1297 h1655 => Strict.close (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1655 h1655))) (rowBound151 _rows)) rfl

theorem ban1297_1652 (_rows : Prices q) : hit1297 q → hit1652 q → False :=
  fun h1297 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1652 h1652))) (rowBound127 _rows)) (rowBound151 _rows)) rfl

theorem ban1297_1625_1635 (_rows : Prices q) : hit1297 q → hit1625 q → hit1635 q → False :=
  fun h1297 h1625 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1625 h1625))) (Strict.weak (up1635 h1635))) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1297_1623_1637 (_rows : Prices q) : hit1297 q → hit1623 q → hit1637 q → False :=
  fun h1297 h1623 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1623 h1623))) (Strict.weak (up1637 h1637))) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1296_n1295 (_rows : Prices q) : hit1296 q → ¬ hit1295 q → False :=
  fun h1296 h1295 => Strict.close (Strict.combine (Strict.combine (up1296 h1296) (down1295 h1295)) (rowBound129 _rows)) rfl

theorem ban1295_1655 (_rows : Prices q) : hit1295 q → hit1655 q → False :=
  fun h1295 h1655 => Strict.close (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1655 h1655))) (rowBound147 _rows)) rfl

theorem ban1295_1652 (_rows : Prices q) : hit1295 q → hit1652 q → False :=
  fun h1295 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1652 h1652))) (rowBound127 _rows)) (rowBound147 _rows)) rfl

theorem ban1295_1542 (_rows : Prices q) : hit1295 q → hit1542 q → False :=
  fun h1295 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1542 h1542))) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound147 _rows)) rfl

theorem ban1295_1512 (_rows : Prices q) : hit1295 q → hit1512 q → False :=
  fun h1295 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1512 h1512))) (rowBound125 _rows)) (rowBound127 _rows)) rfl

theorem ban1294_n1289 (_rows : Prices q) : hit1294 q → ¬ hit1289 q → False :=
  fun h1294 h1289 => Strict.close (Strict.combine (Strict.combine (up1294 h1294) (down1289 h1289)) (rowBound118 _rows)) rfl

theorem ban1294_n1295 (_rows : Prices q) : hit1294 q → ¬ hit1295 q → False :=
  fun h1294 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1295 h1295)) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban1293_1655 (_rows : Prices q) : hit1293 q → hit1655 q → False :=
  fun h1293 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1293_1652 (_rows : Prices q) : hit1293 q → hit1652 q → False :=
  fun h1293 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1652 h1652))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban1293_1542 (_rows : Prices q) : hit1293 q → hit1542 q → False :=
  fun h1293 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1542 h1542))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound143 _rows)) (rowBound126 _rows)) rfl

theorem ban1293_1537 (_rows : Prices q) : hit1293 q → hit1537 q → False :=
  fun h1293 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1537 h1537))) (rowBound118 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban1292_n1288 (_rows : Prices q) : hit1292 q → ¬ hit1288 q → False :=
  fun h1292 h1288 => Strict.close (Strict.combine (Strict.combine (up1292 h1292) (down1288 h1288)) (rowBound119 _rows)) rfl

theorem ban1291_1659 (_rows : Prices q) : hit1291 q → hit1659 q → False :=
  fun h1291 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1659 h1659))) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban1291_1655 (_rows : Prices q) : hit1291 q → hit1655 q → False :=
  fun h1291 h1655 => Strict.close (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1655 h1655))) (rowBound135 _rows)) rfl

theorem ban1291_1652 (_rows : Prices q) : hit1291 q → hit1652 q → False :=
  fun h1291 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1652 h1652))) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban1291_1537_1624 (_rows : Prices q) : hit1291 q → hit1537 q → hit1624 q → False :=
  fun h1291 h1537 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1537 h1537))) (Strict.weak (up1624 h1624))) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) rfl

theorem ban1290_n1288 (_rows : Prices q) : hit1290 q → ¬ hit1288 q → False :=
  fun h1290 h1288 => Strict.close (Strict.combine (Strict.combine (up1290 h1290) (down1288 h1288)) (rowBound118 _rows)) rfl

theorem ban1290_n1291 (_rows : Prices q) : hit1290 q → ¬ hit1291 q → False :=
  fun h1290 h1291 => Strict.close (Strict.combine (Strict.combine (up1290 h1290) (down1291 h1291)) (rowBound126 _rows)) rfl

theorem ban1289_1659 (_rows : Prices q) : hit1289 q → hit1659 q → False :=
  fun h1289 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1659 h1659))) (rowBound124 _rows)) (rowBound133 _rows)) rfl

theorem ban1289_1652 (_rows : Prices q) : hit1289 q → hit1652 q → False :=
  fun h1289 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1652 h1652))) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1289_1518_1637 (_rows : Prices q) : hit1289 q → hit1518 q → hit1637 q → False :=
  fun h1289 h1518 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound146 _rows)) rfl

theorem ban1288_1652 (_rows : Prices q) : hit1288 q → hit1652 q → False :=
  fun h1288 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1652 h1652))) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban1288_1625_1635 (_rows : Prices q) : hit1288 q → hit1625 q → hit1635 q → False :=
  fun h1288 h1625 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1625 h1625))) (Strict.weak (up1635 h1635))) (rowBound131 _rows)) (rowBound132 _rows)) rfl

theorem ban1288_1623_1637 (_rows : Prices q) : hit1288 q → hit1623 q → hit1637 q → False :=
  fun h1288 h1623 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1623 h1623))) (Strict.weak (up1637 h1637))) (rowBound131 _rows)) (rowBound132 _rows)) rfl

theorem ban1288_1531_1637 (_rows : Prices q) : hit1288 q → hit1531 q → hit1637 q → False :=
  fun h1288 h1531 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1531 h1531))) (Strict.weak (up1637 h1637))) (rowBound125 _rows)) (rowBound131 _rows)) (rowBound132 _rows)) rfl

theorem ban1288_1443_1512 (_rows : Prices q) : hit1288 q → hit1443 q → hit1512 q → False :=
  fun h1288 h1443 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1443 h1443))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1287_n1288 (_rows : Prices q) : hit1287 q → ¬ hit1288 q → False :=
  fun h1287 h1288 => Strict.close (Strict.combine (Strict.combine (up1287 h1287) (down1288 h1288)) (rowBound121 _rows)) rfl

theorem ban1287_n1289 (_rows : Prices q) : hit1287 q → ¬ hit1289 q → False :=
  fun h1287 h1289 => Strict.close (Strict.combine (Strict.combine (up1287 h1287) (down1289 h1289)) (rowBound126 _rows)) rfl

theorem ban1286_1654 (_rows : Prices q) : hit1286 q → hit1654 q → False :=
  fun h1286 h1654 => Strict.close (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1654 h1654))) (rowBound151 _rows)) rfl

theorem ban1286_1625_1636 (_rows : Prices q) : hit1286 q → hit1625 q → hit1636 q → False :=
  fun h1286 h1625 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1625 h1625))) (Strict.weak (up1636 h1636))) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1286_1531_1637 (_rows : Prices q) : hit1286 q → hit1531 q → hit1637 q → False :=
  fun h1286 h1531 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1531 h1531))) (Strict.weak (up1637 h1637))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1286_1442_1512 (_rows : Prices q) : hit1286 q → hit1442 q → hit1512 q → False :=
  fun h1286 h1442 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) rfl

theorem ban1286_n1297 (_rows : Prices q) : hit1286 q → ¬ hit1297 q → False :=
  fun h1286 h1297 => Strict.close (Strict.combine (Strict.combine (up1286 h1286) (down1297 h1297)) (rowBound125 _rows)) rfl

theorem ban1286_n1310 (_rows : Prices q) : hit1286 q → ¬ hit1310 q → False :=
  fun h1286 h1310 => Strict.close (Strict.combine (Strict.combine (up1286 h1286) (down1310 h1310)) (rowBound124 _rows)) rfl

theorem ban1285_n1267 (_rows : Prices q) : hit1285 q → ¬ hit1267 q → False :=
  fun h1285 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (down1267 h1267)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) rfl

theorem ban1285_n1274 (_rows : Prices q) : hit1285 q → ¬ hit1274 q → False :=
  fun h1285 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1274 h1274)) (rowBound127 _rows)) (rowBound129 _rows)) rfl

theorem ban1285_n1278 (_rows : Prices q) : hit1285 q → ¬ hit1278 q → False :=
  fun h1285 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (down1278 h1278)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound129 _rows)) rfl

theorem ban1285_n1284 (_rows : Prices q) : hit1285 q → ¬ hit1284 q → False :=
  fun h1285 h1284 => Strict.close (Strict.combine (Strict.combine (up1285 h1285) (down1284 h1284)) (rowBound129 _rows)) rfl

theorem ban1285_n1288 (_rows : Prices q) : hit1285 q → ¬ hit1288 q → False :=
  fun h1285 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (down1288 h1288)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound129 _rows)) rfl

theorem ban1285_n1295 (_rows : Prices q) : hit1285 q → ¬ hit1295 q → False :=
  fun h1285 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1295 h1295)) (rowBound125 _rows)) (rowBound129 _rows)) rfl

theorem ban1285_n1308 (_rows : Prices q) : hit1285 q → ¬ hit1308 q → False :=
  fun h1285 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1308 h1308)) (rowBound124 _rows)) (rowBound129 _rows)) rfl

theorem ban1285_n1351 (_rows : Prices q) : hit1285 q → ¬ hit1351 q → False :=
  fun h1285 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1351 h1351)) (rowBound122 _rows)) (rowBound129 _rows)) rfl

theorem ban1284_1654 (_rows : Prices q) : hit1284 q → hit1654 q → False :=
  fun h1284 h1654 => Strict.close (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1654 h1654))) (rowBound147 _rows)) rfl

theorem ban1284_1624_1635 (_rows : Prices q) : hit1284 q → hit1624 q → hit1635 q → False :=
  fun h1284 h1624 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1624 h1624))) (Strict.weak (up1635 h1635))) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound147 _rows)) rfl

theorem ban1284_1565_1625 (_rows : Prices q) : hit1284 q → hit1565 q → hit1625 q → False :=
  fun h1284 h1565 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1565 h1565))) (Strict.weak (up1625 h1625))) (rowBound124 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) rfl

theorem ban1284_1531_1637 (_rows : Prices q) : hit1284 q → hit1531 q → hit1637 q → False :=
  fun h1284 h1531 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1531 h1531))) (Strict.weak (up1637 h1637))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound147 _rows)) rfl

theorem ban1284_1505_1626 (_rows : Prices q) : hit1284 q → hit1505 q → hit1626 q → False :=
  fun h1284 h1505 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1505 h1505))) (Strict.weak (up1626 h1626))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban1284_1497_1641 (_rows : Prices q) : hit1284 q → hit1497 q → hit1641 q → False :=
  fun h1284 h1497 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1497 h1497))) (Strict.weak (up1641 h1641))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban1284_1426 (_rows : Prices q) : hit1284 q → hit1426 q → False :=
  fun h1284 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1426 h1426))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound127 _rows)) rfl

theorem ban1284_1413_1636 (_rows : Prices q) : hit1284 q → hit1413 q → hit1636 q → False :=
  fun h1284 h1413 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1413 h1413))) (Strict.weak (up1636 h1636))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) rfl

theorem ban1284_n1274 (_rows : Prices q) : hit1284 q → ¬ hit1274 q → False :=
  fun h1284 h1274 => Strict.close (Strict.combine (Strict.combine (up1284 h1284) (down1274 h1274)) (rowBound127 _rows)) rfl

theorem ban1284_n1295 (_rows : Prices q) : hit1284 q → ¬ hit1295 q → False :=
  fun h1284 h1295 => Strict.close (Strict.combine (Strict.combine (up1284 h1284) (down1295 h1295)) (rowBound125 _rows)) rfl

theorem ban1284_n1301 (_rows : Prices q) : hit1284 q → ¬ hit1301 q → False :=
  fun h1284 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1301 h1301)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban1284_n1304 (_rows : Prices q) : hit1284 q → ¬ hit1304 q → False :=
  fun h1284 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1304 h1304)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1284_n1308 (_rows : Prices q) : hit1284 q → ¬ hit1308 q → False :=
  fun h1284 h1308 => Strict.close (Strict.combine (Strict.combine (up1284 h1284) (down1308 h1308)) (rowBound124 _rows)) rfl

theorem ban1284_n1351 (_rows : Prices q) : hit1284 q → ¬ hit1351 q → False :=
  fun h1284 h1351 => Strict.close (Strict.combine (Strict.combine (up1284 h1284) (down1351 h1351)) (rowBound122 _rows)) rfl

theorem ban1283_n1137 (_rows : Prices q) : hit1283 q → ¬ hit1137 q → False :=
  fun h1283 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1137 h1137)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban1283_n1162 (_rows : Prices q) : hit1283 q → ¬ hit1162 q → False :=
  fun h1283 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1162 h1162)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban1283_n1274 (_rows : Prices q) : hit1283 q → ¬ hit1274 q → False :=
  fun h1283 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1274 h1274)) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban1283_n1278 (_rows : Prices q) : hit1283 q → ¬ hit1278 q → False :=
  fun h1283 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (down1278 h1278)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound129 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1283_n1279 (_rows : Prices q) : hit1283 q → ¬ hit1279 q → False :=
  fun h1283 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (down1279 h1279)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound135 _rows)) rfl

theorem ban1283_n1281 (_rows : Prices q) : hit1283 q → ¬ hit1281 q → False :=
  fun h1283 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (down1281 h1281)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound133 _rows)) rfl

theorem ban1283_n1284 (_rows : Prices q) : hit1283 q → ¬ hit1284 q → False :=
  fun h1283 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1284 h1284)) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban1283_n1295 (_rows : Prices q) : hit1283 q → ¬ hit1295 q → False :=
  fun h1283 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1295 h1295)) (rowBound125 _rows)) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban1283_n1308 (_rows : Prices q) : hit1283 q → ¬ hit1308 q → False :=
  fun h1283 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1308 h1308)) (rowBound124 _rows)) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban1283_n1312 (_rows : Prices q) : hit1283 q → ¬ hit1312 q → False :=
  fun h1283 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1312 h1312)) (rowBound120 _rows)) (rowBound148 _rows)) rfl

theorem ban1283_n1351 (_rows : Prices q) : hit1283 q → ¬ hit1351 q → False :=
  fun h1283 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1351 h1351)) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban1282_n1267 (_rows : Prices q) : hit1282 q → ¬ hit1267 q → False :=
  fun h1282 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1267 h1267)) (rowBound119 _rows)) (rowBound127 _rows)) rfl

theorem ban1282_n1278 (_rows : Prices q) : hit1282 q → ¬ hit1278 q → False :=
  fun h1282 h1278 => Strict.close (Strict.combine (Strict.combine (up1282 h1282) (down1278 h1278)) (rowBound119 _rows)) rfl

theorem ban1282_n1288 (_rows : Prices q) : hit1282 q → ¬ hit1288 q → False :=
  fun h1282 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1288 h1288)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban1282_n1305 (_rows : Prices q) : hit1282 q → ¬ hit1305 q → False :=
  fun h1282 h1305 => Strict.close (Strict.combine (Strict.combine (up1282 h1282) (down1305 h1305)) (rowBound124 _rows)) rfl

theorem ban1282_n1344 (_rows : Prices q) : hit1282 q → ¬ hit1344 q → False :=
  fun h1282 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1344 h1344)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1282_n1349 (_rows : Prices q) : hit1282 q → ¬ hit1349 q → False :=
  fun h1282 h1349 => Strict.close (Strict.combine (Strict.combine (up1282 h1282) (down1349 h1349)) (rowBound122 _rows)) rfl

theorem ban1282_n1351 (_rows : Prices q) : hit1282 q → ¬ hit1351 q → False :=
  fun h1282 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1351 h1351)) (down1351 h1351)) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1281_1654 (_rows : Prices q) : hit1281 q → hit1654 q → False :=
  fun h1281 h1654 => Strict.close (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1654 h1654))) (rowBound135 _rows)) rfl

theorem ban1281_1624_1625 (_rows : Prices q) : hit1281 q → hit1624 q → hit1625 q → False :=
  fun h1281 h1624 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1624 h1624))) (Strict.weak (up1625 h1625))) (rowBound124 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1281_1623_1630 (_rows : Prices q) : hit1281 q → hit1623 q → hit1630 q → False :=
  fun h1281 h1623 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1623 h1623))) (Strict.weak (up1630 h1630))) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1281_1623_1625 (_rows : Prices q) : hit1281 q → hit1623 q → hit1625 q → False :=
  fun h1281 h1623 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1623 h1623))) (Strict.weak (up1625 h1625))) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1281_1531_1637 (_rows : Prices q) : hit1281 q → hit1531 q → hit1637 q → False :=
  fun h1281 h1531 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1531 h1531))) (Strict.weak (up1637 h1637))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1281_1442_1637 (_rows : Prices q) : hit1281 q → hit1442 q → hit1637 q → False :=
  fun h1281 h1442 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1442 h1442))) (Strict.weak (up1637 h1637))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1281_n1270 (_rows : Prices q) : hit1281 q → ¬ hit1270 q → False :=
  fun h1281 h1270 => Strict.close (Strict.combine (Strict.combine (up1281 h1281) (down1270 h1270)) (rowBound127 _rows)) rfl

theorem ban1281_n1291 (_rows : Prices q) : hit1281 q → ¬ hit1291 q → False :=
  fun h1281 h1291 => Strict.close (Strict.combine (Strict.combine (up1281 h1281) (down1291 h1291)) (rowBound125 _rows)) rfl

theorem ban1281_n1304 (_rows : Prices q) : hit1281 q → ¬ hit1304 q → False :=
  fun h1281 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1304 h1304)) (rowBound124 _rows)) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban1280_n1267 (_rows : Prices q) : hit1280 q → ¬ hit1267 q → False :=
  fun h1280 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1267 h1267)) (rowBound118 _rows)) (rowBound127 _rows)) rfl

theorem ban1280_n1270 (_rows : Prices q) : hit1280 q → ¬ hit1270 q → False :=
  fun h1280 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1270 h1270)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1280_n1278 (_rows : Prices q) : hit1280 q → ¬ hit1278 q → False :=
  fun h1280 h1278 => Strict.close (Strict.combine (Strict.combine (up1280 h1280) (down1278 h1278)) (rowBound118 _rows)) rfl

theorem ban1280_n1281 (_rows : Prices q) : hit1280 q → ¬ hit1281 q → False :=
  fun h1280 h1281 => Strict.close (Strict.combine (Strict.combine (up1280 h1280) (down1281 h1281)) (rowBound126 _rows)) rfl

theorem ban1280_n1288 (_rows : Prices q) : hit1280 q → ¬ hit1288 q → False :=
  fun h1280 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1288 h1288)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1280_n1291 (_rows : Prices q) : hit1280 q → ¬ hit1291 q → False :=
  fun h1280 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1291 h1291)) (rowBound125 _rows)) (rowBound126 _rows)) rfl

theorem ban1280_n1299 (_rows : Prices q) : hit1280 q → ¬ hit1299 q → False :=
  fun h1280 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1299 h1299)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban1280_n1302 (_rows : Prices q) : hit1280 q → ¬ hit1302 q → False :=
  fun h1280 h1302 => Strict.close (Strict.combine (Strict.combine (up1280 h1280) (down1302 h1302)) (rowBound124 _rows)) rfl

theorem ban1280_n1344 (_rows : Prices q) : hit1280 q → ¬ hit1344 q → False :=
  fun h1280 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1344 h1344)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1280_n1346 (_rows : Prices q) : hit1280 q → ¬ hit1346 q → False :=
  fun h1280 h1346 => Strict.close (Strict.combine (Strict.combine (up1280 h1280) (down1346 h1346)) (rowBound122 _rows)) rfl

theorem ban1279_1654 (_rows : Prices q) : hit1279 q → hit1654 q → False :=
  fun h1279 h1654 => Strict.close (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1654 h1654))) (rowBound133 _rows)) rfl

theorem ban1279_1531_1538 (_rows : Prices q) : hit1279 q → hit1531 q → hit1538 q → False :=
  fun h1279 h1531 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1531 h1531))) (Strict.weak (up1538 h1538))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1279_n1268 (_rows : Prices q) : hit1279 q → ¬ hit1268 q → False :=
  fun h1279 h1268 => Strict.close (Strict.combine (Strict.combine (up1279 h1279) (down1268 h1268)) (rowBound127 _rows)) rfl

theorem ban1279_n1289 (_rows : Prices q) : hit1279 q → ¬ hit1289 q → False :=
  fun h1279 h1289 => Strict.close (Strict.combine (Strict.combine (up1279 h1279) (down1289 h1289)) (rowBound125 _rows)) rfl

theorem ban1279_n1300 (_rows : Prices q) : hit1279 q → ¬ hit1300 q → False :=
  fun h1279 h1300 => Strict.close (Strict.combine (Strict.combine (up1279 h1279) (down1300 h1300)) (rowBound124 _rows)) rfl

theorem ban1279_n1301 (_rows : Prices q) : hit1279 q → ¬ hit1301 q → False :=
  fun h1279 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1301 h1301)) (rowBound124 _rows)) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban1279_n1345 (_rows : Prices q) : hit1279 q → ¬ hit1345 q → False :=
  fun h1279 h1345 => Strict.close (Strict.combine (Strict.combine (up1279 h1279) (down1345 h1345)) (rowBound122 _rows)) rfl

theorem ban1278_1654 (_rows : Prices q) : hit1278 q → hit1654 q → False :=
  fun h1278 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1278_1624_1637 (_rows : Prices q) : hit1278 q → hit1624 q → hit1637 q → False :=
  fun h1278 h1624 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1624 h1624))) (Strict.weak (up1637 h1637))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1278_n1267 (_rows : Prices q) : hit1278 q → ¬ hit1267 q → False :=
  fun h1278 h1267 => Strict.close (Strict.combine (Strict.combine (up1278 h1278) (down1267 h1267)) (rowBound127 _rows)) rfl

theorem ban1278_n1288 (_rows : Prices q) : hit1278 q → ¬ hit1288 q → False :=
  fun h1278 h1288 => Strict.close (Strict.combine (Strict.combine (up1278 h1278) (down1288 h1288)) (rowBound125 _rows)) rfl

theorem ban1278_n1299 (_rows : Prices q) : hit1278 q → ¬ hit1299 q → False :=
  fun h1278 h1299 => Strict.close (Strict.combine (Strict.combine (up1278 h1278) (down1299 h1299)) (rowBound124 _rows)) rfl

theorem ban1278_n1344 (_rows : Prices q) : hit1278 q → ¬ hit1344 q → False :=
  fun h1278 h1344 => Strict.close (Strict.combine (Strict.combine (up1278 h1278) (down1344 h1344)) (rowBound122 _rows)) rfl

theorem ban1277_n1137 (_rows : Prices q) : hit1277 q → ¬ hit1137 q → False :=
  fun h1277 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1137 h1137)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban1277_n1162 (_rows : Prices q) : hit1277 q → ¬ hit1162 q → False :=
  fun h1277 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1162 h1162)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban1277_n1267 (_rows : Prices q) : hit1277 q → ¬ hit1267 q → False :=
  fun h1277 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1267 h1267)) (rowBound121 _rows)) (rowBound127 _rows)) rfl

theorem ban1277_n1268 (_rows : Prices q) : hit1277 q → ¬ hit1268 q → False :=
  fun h1277 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1268 h1268)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1277_n1278 (_rows : Prices q) : hit1277 q → ¬ hit1278 q → False :=
  fun h1277 h1278 => Strict.close (Strict.combine (Strict.combine (up1277 h1277) (down1278 h1278)) (rowBound121 _rows)) rfl

theorem ban1277_n1279 (_rows : Prices q) : hit1277 q → ¬ hit1279 q → False :=
  fun h1277 h1279 => Strict.close (Strict.combine (Strict.combine (up1277 h1277) (down1279 h1279)) (rowBound126 _rows)) rfl

theorem ban1277_n1289 (_rows : Prices q) : hit1277 q → ¬ hit1289 q → False :=
  fun h1277 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1289 h1289)) (rowBound125 _rows)) (rowBound126 _rows)) rfl

theorem ban1277_n1300 (_rows : Prices q) : hit1277 q → ¬ hit1300 q → False :=
  fun h1277 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1300 h1300)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban1277_n1343 (_rows : Prices q) : hit1277 q → ¬ hit1343 q → False :=
  fun h1277 h1343 => Strict.close (Strict.combine (Strict.combine (up1277 h1277) (down1343 h1343)) (rowBound122 _rows)) rfl

theorem ban1277_n1344 (_rows : Prices q) : hit1277 q → ¬ hit1344 q → False :=
  fun h1277 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1344 h1344)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1276_1653 (_rows : Prices q) : hit1276 q → hit1653 q → False :=
  fun h1276 h1653 => Strict.close (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1653 h1653))) (rowBound151 _rows)) rfl

theorem ban1275_n1274 (_rows : Prices q) : hit1275 q → ¬ hit1274 q → False :=
  fun h1275 h1274 => Strict.close (Strict.combine (Strict.combine (up1275 h1275) (down1274 h1274)) (rowBound129 _rows)) rfl

theorem ban1274_1653 (_rows : Prices q) : hit1274 q → hit1653 q → False :=
  fun h1274 h1653 => Strict.close (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1653 h1653))) (rowBound147 _rows)) rfl

theorem ban1274_1565_1625 (_rows : Prices q) : hit1274 q → hit1565 q → hit1625 q → False :=
  fun h1274 h1565 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1565 h1565))) (Strict.weak (up1625 h1625))) (rowBound124 _rows)) (rowBound132 _rows)) rfl

theorem ban1274_1559_1638 (_rows : Prices q) : hit1274 q → hit1559 q → hit1638 q → False :=
  fun h1274 h1559 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1559 h1559))) (Strict.weak (up1638 h1638))) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) rfl

theorem ban1274_1518 (_rows : Prices q) : hit1274 q → hit1518 q → False :=
  fun h1274 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1518 h1518))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1274_1512 (_rows : Prices q) : hit1274 q → hit1512 q → False :=
  fun h1274 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1512 h1512))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1274_1506_1624 (_rows : Prices q) : hit1274 q → hit1506 q → hit1624 q → False :=
  fun h1274 h1506 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1506 h1506))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1273_1652 (_rows : Prices q) : hit1273 q → hit1652 q → False :=
  fun h1273 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1652 h1652))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound138 _rows)) rfl

theorem ban1273_1542 (_rows : Prices q) : hit1273 q → hit1542 q → False :=
  fun h1273 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1542 h1542))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound138 _rows)) rfl

theorem ban1273_n1265 (_rows : Prices q) : hit1273 q → ¬ hit1265 q → False :=
  fun h1273 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1265 h1265)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) rfl

theorem ban1272_n1270 (_rows : Prices q) : hit1272 q → ¬ hit1270 q → False :=
  fun h1272 h1270 => Strict.close (Strict.combine (Strict.combine (up1272 h1272) (down1270 h1270)) (rowBound121 _rows)) rfl

theorem ban1271_n1267 (_rows : Prices q) : hit1271 q → ¬ hit1267 q → False :=
  fun h1271 h1267 => Strict.close (Strict.combine (Strict.combine (up1271 h1271) (down1267 h1267)) (rowBound119 _rows)) rfl

theorem ban1270_1653 (_rows : Prices q) : hit1270 q → hit1653 q → False :=
  fun h1270 h1653 => Strict.close (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1653 h1653))) (rowBound135 _rows)) rfl

theorem ban1269_n1270 (_rows : Prices q) : hit1269 q → ¬ hit1270 q → False :=
  fun h1269 h1270 => Strict.close (Strict.combine (Strict.combine (up1269 h1269) (down1270 h1270)) (rowBound126 _rows)) rfl

theorem ban1268_1653 (_rows : Prices q) : hit1268 q → hit1653 q → False :=
  fun h1268 h1653 => Strict.close (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1653 h1653))) (rowBound133 _rows)) rfl

theorem ban1268_1635_1641 (_rows : Prices q) : hit1268 q → hit1635 q → hit1641 q → False :=
  fun h1268 h1635 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1635 h1635))) (Strict.weak (up1641 h1641))) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1268_1623_1636 (_rows : Prices q) : hit1268 q → hit1623 q → hit1636 q → False :=
  fun h1268 h1623 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1623 h1623))) (Strict.weak (up1636 h1636))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1268_1537_1624 (_rows : Prices q) : hit1268 q → hit1537 q → hit1624 q → False :=
  fun h1268 h1537 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1624 h1624))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound141 _rows)) rfl

theorem ban1267_1653 (_rows : Prices q) : hit1267 q → hit1653 q → False :=
  fun h1267 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1267_1623_1636 (_rows : Prices q) : hit1267 q → hit1623 q → hit1636 q → False :=
  fun h1267 h1623 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1623 h1623))) (Strict.weak (up1636 h1636))) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1266_n1268 (_rows : Prices q) : hit1266 q → ¬ hit1268 q → False :=
  fun h1266 h1268 => Strict.close (Strict.combine (Strict.combine (up1266 h1266) (down1268 h1268)) (rowBound126 _rows)) rfl

theorem ban1265_1648 (_rows : Prices q) : hit1265 q → hit1648 q → False :=
  fun h1265 h1648 => Strict.close (Strict.combine (up1265 h1265) (Strict.weak (up1648 h1648))) rfl

theorem ban1265_1624_1635 (_rows : Prices q) : hit1265 q → hit1624 q → hit1635 q → False :=
  fun h1265 h1624 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1624 h1624))) (Strict.weak (up1635 h1635))) (rowBound123 _rows)) (rowBound132 _rows)) rfl

theorem ban1265_1594_1625 (_rows : Prices q) : hit1265 q → hit1594 q → hit1625 q → False :=
  fun h1265 h1594 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1594 h1594))) (Strict.weak (up1625 h1625))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound132 _rows)) rfl

theorem ban1265_1587_1649 (_rows : Prices q) : hit1265 q → hit1587 q → hit1649 q → False :=
  fun h1265 h1587 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1587 h1587))) (Strict.weak (up1649 h1649))) (rowBound121 _rows)) (rowBound132 _rows)) rfl

theorem ban1265_1564_1620_1625 (_rows : Prices q) : hit1265 q → hit1564 q → hit1620 q → hit1625 q → False :=
  fun h1265 h1564 h1620 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1620 h1620))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1265_1558_1620_1637 (_rows : Prices q) : hit1265 q → hit1558 q → hit1620 q → hit1637 q → False :=
  fun h1265 h1558 h1620 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1620 h1620))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1265_1537_1624 (_rows : Prices q) : hit1265 q → hit1537 q → hit1624 q → False :=
  fun h1265 h1537 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1537 h1537))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1265_1531_1636 (_rows : Prices q) : hit1265 q → hit1531 q → hit1636 q → False :=
  fun h1265 h1531 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1531 h1531))) (Strict.weak (up1636 h1636))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound132 _rows)) rfl

theorem ban1265_1488_1559_1637_1640 (_rows : Prices q) : hit1265 q → hit1488 q → hit1559 q → hit1637 q → hit1640 q → False :=
  fun h1265 h1488 h1559 h1637 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1488 h1488))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1640 h1640))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1264_n1263 (_rows : Prices q) : hit1264 q → ¬ hit1263 q → False :=
  fun h1264 h1263 => Strict.close (Strict.combine (Strict.combine (up1264 h1264) (down1263 h1263)) (rowBound129 _rows)) rfl

theorem ban1263_1478_1653 (_rows : Prices q) : hit1263 q → hit1478 q → hit1653 q → False :=
  fun h1263 h1478 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1478 h1478))) (Strict.weak (up1653 h1653))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound151 _rows)) rfl

theorem ban1263_1436_1619_1648 (_rows : Prices q) : hit1263 q → hit1436 q → hit1619 q → hit1648 q → False :=
  fun h1263 h1436 h1619 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1436 h1436))) (Strict.weak (up1619 h1619))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (rowBound132 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1263_1423_1619_1648 (_rows : Prices q) : hit1263 q → hit1423 q → hit1619 q → hit1648 q → False :=
  fun h1263 h1423 h1619 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (Strict.weak (up1423 h1423))) (Strict.weak (up1619 h1619))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1263_1410_1619_1648 (_rows : Prices q) : hit1263 q → hit1410 q → hit1619 q → hit1648 q → False :=
  fun h1263 h1410 h1619 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1410 h1410))) (Strict.weak (up1619 h1619))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1262_n1265 (_rows : Prices q) : hit1262 q → ¬ hit1265 q → False :=
  fun h1262 h1265 => Strict.close (Strict.combine (Strict.combine (up1262 h1262) (down1265 h1265)) (rowBound135 _rows)) rfl

theorem ban1261_n1268 (_rows : Prices q) : hit1261 q → ¬ hit1268 q → False :=
  fun h1261 h1268 => Strict.close (Strict.combine (Strict.combine (up1261 h1261) (down1268 h1268)) (rowBound123 _rows)) rfl

theorem ban1260_n1265 (_rows : Prices q) : hit1260 q → ¬ hit1265 q → False :=
  fun h1260 h1265 => Strict.close (Strict.combine (Strict.combine (up1260 h1260) (down1265 h1265)) (rowBound131 _rows)) rfl

theorem ban1259_1579_1644 (_rows : Prices q) : hit1259 q → hit1579 q → hit1644 q → False :=
  fun h1259 h1579 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1579 h1579))) (Strict.weak (up1644 h1644))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1259_1573_1644 (_rows : Prices q) : hit1259 q → hit1573 q → hit1644 q → False :=
  fun h1259 h1573 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1573 h1573))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1259_1567_1644 (_rows : Prices q) : hit1259 q → hit1567 q → hit1644 q → False :=
  fun h1259 h1567 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1567 h1567))) (Strict.weak (up1644 h1644))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1259_1564_1621 (_rows : Prices q) : hit1259 q → hit1564 q → hit1621 q → False :=
  fun h1259 h1564 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1564 h1564))) (Strict.weak (up1621 h1621))) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1259_1563 (_rows : Prices q) : hit1259 q → hit1563 q → False :=
  fun h1259 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1563 h1563))) (rowBound127 _rows)) (rowBound151 _rows)) rfl

theorem ban1259_1538_1579_1620 (_rows : Prices q) : hit1259 q → hit1538 q → hit1579 q → hit1620 q → False :=
  fun h1259 h1538 h1579 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1538 h1538))) (Strict.weak (up1579 h1579))) (Strict.weak (up1620 h1620))) (rowBound132 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1259_1538_1557 (_rows : Prices q) : hit1259 q → hit1538 q → hit1557 q → False :=
  fun h1259 h1538 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1538 h1538))) (Strict.weak (up1557 h1557))) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1259_1524_1641 (_rows : Prices q) : hit1259 q → hit1524 q → hit1641 q → False :=
  fun h1259 h1524 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1524 h1524))) (Strict.weak (up1641 h1641))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1259_1520_1641 (_rows : Prices q) : hit1259 q → hit1520 q → hit1641 q → False :=
  fun h1259 h1520 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1520 h1520))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1259_1509_1641 (_rows : Prices q) : hit1259 q → hit1509 q → hit1641 q → False :=
  fun h1259 h1509 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1509 h1509))) (Strict.weak (up1641 h1641))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1259_1508_1566 (_rows : Prices q) : hit1259 q → hit1508 q → hit1566 q → False :=
  fun h1259 h1508 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1508 h1508))) (Strict.weak (up1566 h1566))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1259_1503_1620 (_rows : Prices q) : hit1259 q → hit1503 q → hit1620 q → False :=
  fun h1259 h1503 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1503 h1503))) (Strict.weak (up1620 h1620))) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1259_1497_1641 (_rows : Prices q) : hit1259 q → hit1497 q → hit1641 q → False :=
  fun h1259 h1497 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1497 h1497))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1259_1494_1594 (_rows : Prices q) : hit1259 q → hit1494 q → hit1594 q → False :=
  fun h1259 h1494 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1494 h1494))) (Strict.weak (up1594 h1594))) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1259_1492_1641 (_rows : Prices q) : hit1259 q → hit1492 q → hit1641 q → False :=
  fun h1259 h1492 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1492 h1492))) (Strict.weak (up1641 h1641))) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1259_1491_1641 (_rows : Prices q) : hit1259 q → hit1491 q → hit1641 q → False :=
  fun h1259 h1491 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1491 h1491))) (Strict.weak (up1641 h1641))) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1259_1436_1638 (_rows : Prices q) : hit1259 q → hit1436 q → hit1638 q → False :=
  fun h1259 h1436 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1436 h1436))) (Strict.weak (up1638 h1638))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1259_1431_1619_1637 (_rows : Prices q) : hit1259 q → hit1431 q → hit1619 q → hit1637 q → False :=
  fun h1259 h1431 h1619 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1431 h1431))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1637 h1637))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1259_1430_1638 (_rows : Prices q) : hit1259 q → hit1430 q → hit1638 q → False :=
  fun h1259 h1430 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1430 h1430))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) rfl

theorem ban1259_1423_1638 (_rows : Prices q) : hit1259 q → hit1423 q → hit1638 q → False :=
  fun h1259 h1423 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1423 h1423))) (Strict.weak (up1638 h1638))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1259_1413_1638 (_rows : Prices q) : hit1259 q → hit1413 q → hit1638 q → False :=
  fun h1259 h1413 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1413 h1413))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1259_1410_1638 (_rows : Prices q) : hit1259 q → hit1410 q → hit1638 q → False :=
  fun h1259 h1410 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1410 h1410))) (Strict.weak (up1638 h1638))) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1258_1567 (_rows : Prices q) : hit1258 q → hit1567 q → False :=
  fun h1258 h1567 => Strict.close (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1567 h1567))) (rowBound127 _rows)) rfl

theorem ban1258_1564_1621 (_rows : Prices q) : hit1258 q → hit1564 q → hit1621 q → False :=
  fun h1258 h1564 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1621 h1621))) (rowBound118 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1258_1524_1596 (_rows : Prices q) : hit1258 q → hit1524 q → hit1596 q → False :=
  fun h1258 h1524 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1596 h1596))) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1258_1509 (_rows : Prices q) : hit1258 q → hit1509 q → False :=
  fun h1258 h1509 => Strict.close (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1509 h1509))) (rowBound125 _rows)) rfl

theorem ban1258_1508_1557 (_rows : Prices q) : hit1258 q → hit1508 q → hit1557 q → False :=
  fun h1258 h1508 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1508 h1508))) (Strict.weak (up1557 h1557))) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban1258_1505_1557 (_rows : Prices q) : hit1258 q → hit1505 q → hit1557 q → False :=
  fun h1258 h1505 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1505 h1505))) (Strict.weak (up1557 h1557))) (rowBound132 _rows)) rfl

theorem ban1258_1503_1620 (_rows : Prices q) : hit1258 q → hit1503 q → hit1620 q → False :=
  fun h1258 h1503 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1620 h1620))) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1258_1492_1594_1642 (_rows : Prices q) : hit1258 q → hit1492 q → hit1594 q → hit1642 q → False :=
  fun h1258 h1492 h1594 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1594 h1594))) (Strict.weak (up1642 h1642))) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1258_1436_1638 (_rows : Prices q) : hit1258 q → hit1436 q → hit1638 q → False :=
  fun h1258 h1436 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1258_1423 (_rows : Prices q) : hit1258 q → hit1423 q → False :=
  fun h1258 h1423 => Strict.close (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1423 h1423))) (rowBound124 _rows)) rfl

theorem ban1258_1420_1493 (_rows : Prices q) : hit1258 q → hit1420 q → hit1493 q → False :=
  fun h1258 h1420 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1420 h1420))) (Strict.weak (up1493 h1493))) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban1258_1418_1619 (_rows : Prices q) : hit1258 q → hit1418 q → hit1619 q → False :=
  fun h1258 h1418 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1619 h1619))) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1258_1418_1491 (_rows : Prices q) : hit1258 q → hit1418 q → hit1491 q → False :=
  fun h1258 h1418 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1418 h1418))) (Strict.weak (up1491 h1491))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) rfl

theorem ban1258_1409_1635 (_rows : Prices q) : hit1258 q → hit1409 q → hit1635 q → False :=
  fun h1258 h1409 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1635 h1635))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1258_n1242 (_rows : Prices q) : hit1258 q → ¬ hit1242 q → False :=
  fun h1258 h1242 => Strict.close (Strict.combine (Strict.combine (up1258 h1258) (down1242 h1242)) (rowBound118 _rows)) rfl

theorem ban1258_n1244 (_rows : Prices q) : hit1258 q → ¬ hit1244 q → False :=
  fun h1258 h1244 => Strict.close (Strict.combine (Strict.combine (up1258 h1258) (down1244 h1244)) (rowBound122 _rows)) rfl

theorem ban1257_1638 (_rows : Prices q) : hit1257 q → hit1638 q → False :=
  fun h1257 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1638 h1638))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban1257_1579 (_rows : Prices q) : hit1257 q → hit1579 q → False :=
  fun h1257 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1579 h1579))) (rowBound121 _rows)) (rowBound151 _rows)) rfl

theorem ban1257_n1247 (_rows : Prices q) : hit1257 q → ¬ hit1247 q → False :=
  fun h1257 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1247 h1247)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1257_n1249 (_rows : Prices q) : hit1257 q → ¬ hit1249 q → False :=
  fun h1257 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1249 h1249)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1257_n1252 (_rows : Prices q) : hit1257 q → ¬ hit1252 q → False :=
  fun h1257 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1252 h1252)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1255_1644 (_rows : Prices q) : hit1255 q → hit1644 q → False :=
  fun h1255 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1644 h1644))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) rfl

theorem ban1255_1619_1637 (_rows : Prices q) : hit1255 q → hit1619 q → hit1637 q → False :=
  fun h1255 h1619 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1619 h1619))) (Strict.weak (up1637 h1637))) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) rfl

theorem ban1255_1524_1641 (_rows : Prices q) : hit1255 q → hit1524 q → hit1641 q → False :=
  fun h1255 h1524 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1255_1508 (_rows : Prices q) : hit1255 q → hit1508 q → False :=
  fun h1255 h1508 => Strict.close (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1508 h1508))) (rowBound146 _rows)) rfl

theorem ban1254_n1246 (_rows : Prices q) : hit1254 q → ¬ hit1246 q → False :=
  fun h1254 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1246 h1246)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1254_n1249 (_rows : Prices q) : hit1254 q → ¬ hit1249 q → False :=
  fun h1254 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1249 h1249)) (rowBound123 _rows)) (rowBound127 _rows)) rfl

theorem ban1254_n1252 (_rows : Prices q) : hit1254 q → ¬ hit1252 q → False :=
  fun h1254 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1252 h1252)) (rowBound124 _rows)) (rowBound127 _rows)) rfl

theorem ban1254_n1255 (_rows : Prices q) : hit1254 q → ¬ hit1255 q → False :=
  fun h1254 h1255 => Strict.close (Strict.combine (Strict.combine (up1254 h1254) (down1255 h1255)) (rowBound126 _rows)) rfl

theorem ban1253_1641 (_rows : Prices q) : hit1253 q → hit1641 q → False :=
  fun h1253 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1641 h1641))) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) rfl

theorem ban1252_1579_1644 (_rows : Prices q) : hit1252 q → hit1579 q → hit1644 q → False :=
  fun h1252 h1579 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1579 h1579))) (Strict.weak (up1644 h1644))) (rowBound123 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1252_1556_1644 (_rows : Prices q) : hit1252 q → hit1556 q → hit1644 q → False :=
  fun h1252 h1556 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1556 h1556))) (Strict.weak (up1644 h1644))) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1252_1538_1557 (_rows : Prices q) : hit1252 q → hit1538 q → hit1557 q → False :=
  fun h1252 h1538 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1538 h1538))) (Strict.weak (up1557 h1557))) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1252_1524_1641 (_rows : Prices q) : hit1252 q → hit1524 q → hit1641 q → False :=
  fun h1252 h1524 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1524 h1524))) (Strict.weak (up1641 h1641))) (rowBound123 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1252_1517_1629 (_rows : Prices q) : hit1252 q → hit1517 q → hit1629 q → False :=
  fun h1252 h1517 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1517 h1517))) (Strict.weak (up1629 h1629))) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) rfl

theorem ban1252_1509_1641 (_rows : Prices q) : hit1252 q → hit1509 q → hit1641 q → False :=
  fun h1252 h1509 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1509 h1509))) (Strict.weak (up1641 h1641))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1252_1507_1641 (_rows : Prices q) : hit1252 q → hit1507 q → hit1641 q → False :=
  fun h1252 h1507 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1507 h1507))) (Strict.weak (up1641 h1641))) (rowBound123 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) rfl

theorem ban1252_1505_1584 (_rows : Prices q) : hit1252 q → hit1505 q → hit1584 q → False :=
  fun h1252 h1505 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1505 h1505))) (Strict.weak (up1584 h1584))) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1252_1496_1641 (_rows : Prices q) : hit1252 q → hit1496 q → hit1641 q → False :=
  fun h1252 h1496 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1496 h1496))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1252_1491_1641 (_rows : Prices q) : hit1252 q → hit1491 q → hit1641 q → False :=
  fun h1252 h1491 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1491 h1491))) (Strict.weak (up1641 h1641))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1252_1472 (_rows : Prices q) : hit1252 q → hit1472 q → False :=
  fun h1252 h1472 => Strict.close (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1472 h1472))) (rowBound141 _rows)) rfl

theorem ban1252_1436_1638 (_rows : Prices q) : hit1252 q → hit1436 q → hit1638 q → False :=
  fun h1252 h1436 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1436 h1436))) (Strict.weak (up1638 h1638))) (rowBound123 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1252_1423_1638 (_rows : Prices q) : hit1252 q → hit1423 q → hit1638 q → False :=
  fun h1252 h1423 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1423 h1423))) (Strict.weak (up1638 h1638))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1252_1420_1506 (_rows : Prices q) : hit1252 q → hit1420 q → hit1506 q → False :=
  fun h1252 h1420 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1420 h1420))) (Strict.weak (up1506 h1506))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1252_1418_1619 (_rows : Prices q) : hit1252 q → hit1418 q → hit1619 q → False :=
  fun h1252 h1418 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1418 h1418))) (Strict.weak (up1619 h1619))) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1252_1409_1638 (_rows : Prices q) : hit1252 q → hit1409 q → hit1638 q → False :=
  fun h1252 h1409 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1409 h1409))) (Strict.weak (up1638 h1638))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1252_1385_1567 (_rows : Prices q) : hit1252 q → hit1385 q → hit1567 q → False :=
  fun h1252 h1385 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1385 h1385))) (Strict.weak (up1567 h1567))) (rowBound151 _rows)) rfl

theorem ban1252_1362_1567 (_rows : Prices q) : hit1252 q → hit1362 q → hit1567 q → False :=
  fun h1252 h1362 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1362 h1362))) (Strict.weak (up1567 h1567))) (rowBound127 _rows)) (rowBound147 _rows)) rfl

theorem ban1252_1355_1567 (_rows : Prices q) : hit1252 q → hit1355 q → hit1567 q → False :=
  fun h1252 h1355 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1355 h1355))) (Strict.weak (up1567 h1567))) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) rfl

theorem ban1252_1351_1494_1565 (_rows : Prices q) : hit1252 q → hit1351 q → hit1494 q → hit1565 q → False :=
  fun h1252 h1351 h1494 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1351 h1351))) (Strict.weak (up1494 h1494))) (Strict.weak (up1565 h1565))) (rowBound132 _rows)) rfl

theorem ban1252_1347 (_rows : Prices q) : hit1252 q → hit1347 q → False :=
  fun h1252 h1347 => Strict.close (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1347 h1347))) (rowBound148 _rows)) rfl

theorem ban1252_1286_1556_1637 (_rows : Prices q) : hit1252 q → hit1286 q → hit1556 q → hit1637 q → False :=
  fun h1252 h1286 h1556 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1286 h1286))) (Strict.weak (up1556 h1556))) (Strict.weak (up1637 h1637))) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1252_1284_1494_1565 (_rows : Prices q) : hit1252 q → hit1284 q → hit1494 q → hit1565 q → False :=
  fun h1252 h1284 h1494 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1284 h1284))) (Strict.weak (up1494 h1494))) (Strict.weak (up1565 h1565))) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban1252_1281 (_rows : Prices q) : hit1252 q → hit1281 q → False :=
  fun h1252 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1281 h1281))) (rowBound122 _rows)) (rowBound148 _rows)) rfl

theorem ban1251_n1246 (_rows : Prices q) : hit1251 q → ¬ hit1246 q → False :=
  fun h1251 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1246 h1246)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1251_n1247 (_rows : Prices q) : hit1251 q → ¬ hit1247 q → False :=
  fun h1251 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1247 h1247)) (rowBound123 _rows)) (rowBound127 _rows)) rfl

theorem ban1251_n1252 (_rows : Prices q) : hit1251 q → ¬ hit1252 q → False :=
  fun h1251 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1252 h1252)) (rowBound125 _rows)) (rowBound127 _rows)) rfl

theorem ban1251_n1253 (_rows : Prices q) : hit1251 q → ¬ hit1253 q → False :=
  fun h1251 h1253 => Strict.close (Strict.combine (Strict.combine (up1251 h1251) (down1253 h1253)) (rowBound126 _rows)) rfl

theorem ban1250_1641 (_rows : Prices q) : hit1250 q → hit1641 q → False :=
  fun h1250 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1641 h1641))) (rowBound124 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) rfl

theorem ban1249_1638 (_rows : Prices q) : hit1249 q → hit1638 q → False :=
  fun h1249 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1638 h1638))) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban1249_1579_1640 (_rows : Prices q) : hit1249 q → hit1579 q → hit1640 q → False :=
  fun h1249 h1579 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1579 h1579))) (Strict.weak (up1640 h1640))) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1249_1567_1640 (_rows : Prices q) : hit1249 q → hit1567 q → hit1640 q → False :=
  fun h1249 h1567 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (Strict.weak (up1567 h1567))) (Strict.weak (up1640 h1640))) (rowBound124 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1249_1559_1619_1637 (_rows : Prices q) : hit1249 q → hit1559 q → hit1619 q → hit1637 q → False :=
  fun h1249 h1559 h1619 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1559 h1559))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1249_1556_1644 (_rows : Prices q) : hit1249 q → hit1556 q → hit1644 q → False :=
  fun h1249 h1556 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1556 h1556))) (Strict.weak (up1644 h1644))) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1249_1556_1640 (_rows : Prices q) : hit1249 q → hit1556 q → hit1640 q → False :=
  fun h1249 h1556 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1556 h1556))) (Strict.weak (up1640 h1640))) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1249_1538_1557 (_rows : Prices q) : hit1249 q → hit1538 q → hit1557 q → False :=
  fun h1249 h1538 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1538 h1538))) (Strict.weak (up1557 h1557))) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1249_1537_1620 (_rows : Prices q) : hit1249 q → hit1537 q → hit1620 q → False :=
  fun h1249 h1537 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1537 h1537))) (Strict.weak (up1620 h1620))) (rowBound132 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban1249_1528_1641 (_rows : Prices q) : hit1249 q → hit1528 q → hit1641 q → False :=
  fun h1249 h1528 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1528 h1528))) (Strict.weak (up1641 h1641))) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban1249_1524_1641 (_rows : Prices q) : hit1249 q → hit1524 q → hit1641 q → False :=
  fun h1249 h1524 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1524 h1524))) (Strict.weak (up1641 h1641))) (rowBound124 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1249_1518 (_rows : Prices q) : hit1249 q → hit1518 q → False :=
  fun h1249 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1518 h1518))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) rfl

theorem ban1249_1509_1641 (_rows : Prices q) : hit1249 q → hit1509 q → hit1641 q → False :=
  fun h1249 h1509 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (Strict.weak (up1509 h1509))) (Strict.weak (up1641 h1641))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1249_1506 (_rows : Prices q) : hit1249 q → hit1506 q → False :=
  fun h1249 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1506 h1506))) (rowBound125 _rows)) (rowBound138 _rows)) rfl

theorem ban1249_1503_1620 (_rows : Prices q) : hit1249 q → hit1503 q → hit1620 q → False :=
  fun h1249 h1503 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1503 h1503))) (Strict.weak (up1620 h1620))) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1249_1501_1620_1635 (_rows : Prices q) : hit1249 q → hit1501 q → hit1620 q → hit1635 q → False :=
  fun h1249 h1501 h1620 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (Strict.weak (up1501 h1501))) (Strict.weak (up1620 h1620))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1249_1492_1641 (_rows : Prices q) : hit1249 q → hit1492 q → hit1641 q → False :=
  fun h1249 h1492 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1492 h1492))) (Strict.weak (up1641 h1641))) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1249_1491_1635 (_rows : Prices q) : hit1249 q → hit1491 q → hit1635 q → False :=
  fun h1249 h1491 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1491 h1491))) (Strict.weak (up1635 h1635))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1249_1472 (_rows : Prices q) : hit1249 q → hit1472 q → False :=
  fun h1249 h1472 => Strict.close (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1472 h1472))) (rowBound139 _rows)) rfl

theorem ban1248_n1249 (_rows : Prices q) : hit1248 q → ¬ hit1249 q → False :=
  fun h1248 h1249 => Strict.close (Strict.combine (Strict.combine (up1248 h1248) (down1249 h1249)) (rowBound127 _rows)) rfl

theorem ban1247_1641 (_rows : Prices q) : hit1247 q → hit1641 q → False :=
  fun h1247 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1641 h1641))) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban1247_1584_1637 (_rows : Prices q) : hit1247 q → hit1584 q → hit1637 q → False :=
  fun h1247 h1584 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1584 h1584))) (Strict.weak (up1637 h1637))) (rowBound132 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban1247_1579_1644 (_rows : Prices q) : hit1247 q → hit1579 q → hit1644 q → False :=
  fun h1247 h1579 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1579 h1579))) (Strict.weak (up1644 h1644))) (rowBound125 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1247_1575_1644 (_rows : Prices q) : hit1247 q → hit1575 q → hit1644 q → False :=
  fun h1247 h1575 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1575 h1575))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1247_1556_1621_1636 (_rows : Prices q) : hit1247 q → hit1556 q → hit1621 q → hit1636 q → False :=
  fun h1247 h1556 h1621 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1556 h1556))) (Strict.weak (up1621 h1621))) (Strict.weak (up1636 h1636))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1247_1556_1620_1637 (_rows : Prices q) : hit1247 q → hit1556 q → hit1620 q → hit1637 q → False :=
  fun h1247 h1556 h1620 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1556 h1556))) (Strict.weak (up1620 h1620))) (Strict.weak (up1637 h1637))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1247_1538_1557 (_rows : Prices q) : hit1247 q → hit1538 q → hit1557 q → False :=
  fun h1247 h1538 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1538 h1538))) (Strict.weak (up1557 h1557))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1247_1494_1594 (_rows : Prices q) : hit1247 q → hit1494 q → hit1594 q → False :=
  fun h1247 h1494 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1494 h1494))) (Strict.weak (up1594 h1594))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1247_1472_1620_1637 (_rows : Prices q) : hit1247 q → hit1472 q → hit1620 q → hit1637 q → False :=
  fun h1247 h1472 h1620 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1472 h1472))) (Strict.weak (up1620 h1620))) (Strict.weak (up1637 h1637))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1247_1449_1619 (_rows : Prices q) : hit1247 q → hit1449 q → hit1619 q → False :=
  fun h1247 h1449 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1449 h1449))) (Strict.weak (up1619 h1619))) (rowBound132 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban1247_1436_1638 (_rows : Prices q) : hit1247 q → hit1436 q → hit1638 q → False :=
  fun h1247 h1436 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1436 h1436))) (Strict.weak (up1638 h1638))) (rowBound125 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1247_1429_1644 (_rows : Prices q) : hit1247 q → hit1429 q → hit1644 q → False :=
  fun h1247 h1429 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1429 h1429))) (Strict.weak (up1644 h1644))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1247_1429_1638 (_rows : Prices q) : hit1247 q → hit1429 q → hit1638 q → False :=
  fun h1247 h1429 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1429 h1429))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1247_1423_1638 (_rows : Prices q) : hit1247 q → hit1423 q → hit1638 q → False :=
  fun h1247 h1423 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1423 h1423))) (Strict.weak (up1638 h1638))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1247_1418_1619 (_rows : Prices q) : hit1247 q → hit1418 q → hit1619 q → False :=
  fun h1247 h1418 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1418 h1418))) (Strict.weak (up1619 h1619))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1247_1390 (_rows : Prices q) : hit1247 q → hit1390 q → False :=
  fun h1247 h1390 => Strict.close (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1390 h1390))) (rowBound139 _rows)) rfl

theorem ban1247_1317_1636 (_rows : Prices q) : hit1247 q → hit1317 q → hit1636 q → False :=
  fun h1247 h1317 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1317 h1317))) (Strict.weak (up1636 h1636))) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1247_1316 (_rows : Prices q) : hit1247 q → hit1316 q → False :=
  fun h1247 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1316 h1316))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound138 _rows)) rfl

theorem ban1247_1312_1636 (_rows : Prices q) : hit1247 q → hit1312 q → hit1636 q → False :=
  fun h1247 h1312 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1312 h1312))) (Strict.weak (up1636 h1636))) (rowBound131 _rows)) (rowBound138 _rows)) rfl

theorem ban1247_1265_1567_1636 (_rows : Prices q) : hit1247 q → hit1265 q → hit1567 q → hit1636 q → False :=
  fun h1247 h1265 h1567 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1265 h1265))) (Strict.weak (up1567 h1567))) (Strict.weak (up1636 h1636))) (rowBound125 _rows)) (rowBound138 _rows)) rfl

theorem ban1247_1265_1565 (_rows : Prices q) : hit1247 q → hit1265 q → hit1565 q → False :=
  fun h1247 h1265 h1565 => Strict.close (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1265 h1265))) (Strict.weak (up1565 h1565))) rfl

theorem ban1246_1644 (_rows : Prices q) : hit1246 q → hit1644 q → False :=
  fun h1246 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1644 h1644))) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban1246_1529_1636 (_rows : Prices q) : hit1246 q → hit1529 q → hit1636 q → False :=
  fun h1246 h1529 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1529 h1529))) (Strict.weak (up1636 h1636))) (rowBound132 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban1246_1524_1620_1637 (_rows : Prices q) : hit1246 q → hit1524 q → hit1620 q → hit1637 q → False :=
  fun h1246 h1524 h1620 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1524 h1524))) (Strict.weak (up1620 h1620))) (Strict.weak (up1637 h1637))) (rowBound132 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1246_1509_1620_1637 (_rows : Prices q) : hit1246 q → hit1509 q → hit1620 q → hit1637 q → False :=
  fun h1246 h1509 h1620 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1246 h1246))) (Strict.weak (up1509 h1509))) (Strict.weak (up1620 h1620))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1246_1508 (_rows : Prices q) : hit1246 q → hit1508 q → False :=
  fun h1246 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1508 h1508))) (rowBound125 _rows)) (rowBound138 _rows)) rfl

theorem ban1246_1505_1620 (_rows : Prices q) : hit1246 q → hit1505 q → hit1620 q → False :=
  fun h1246 h1505 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1505 h1505))) (Strict.weak (up1620 h1620))) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1246_1494_1641 (_rows : Prices q) : hit1246 q → hit1494 q → hit1641 q → False :=
  fun h1246 h1494 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1494 h1494))) (Strict.weak (up1641 h1641))) (rowBound131 _rows)) (rowBound138 _rows)) rfl

theorem ban1246_1491_1637 (_rows : Prices q) : hit1246 q → hit1491 q → hit1637 q → False :=
  fun h1246 h1491 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1491 h1491))) (Strict.weak (up1637 h1637))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1246_1450_1619 (_rows : Prices q) : hit1246 q → hit1450 q → hit1619 q → False :=
  fun h1246 h1450 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1450 h1450))) (Strict.weak (up1619 h1619))) (rowBound132 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban1246_1436_1638 (_rows : Prices q) : hit1246 q → hit1436 q → hit1638 q → False :=
  fun h1246 h1436 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1436 h1436))) (Strict.weak (up1638 h1638))) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1246_1420_1506 (_rows : Prices q) : hit1246 q → hit1420 q → hit1506 q → False :=
  fun h1246 h1420 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1246 h1246))) (Strict.weak (up1420 h1420))) (Strict.weak (up1506 h1506))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1246_1419_1619 (_rows : Prices q) : hit1246 q → hit1419 q → hit1619 q → False :=
  fun h1246 h1419 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1419 h1419))) (Strict.weak (up1619 h1619))) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1246_1413_1619_1636_1637 (_rows : Prices q) : hit1246 q → hit1413 q → hit1619 q → hit1636 q → hit1637 q → False :=
  fun h1246 h1413 h1619 h1636 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1413 h1413))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1636 h1636))) (Strict.weak (up1637 h1637))) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1246_1411_1635 (_rows : Prices q) : hit1246 q → hit1411 q → hit1635 q → False :=
  fun h1246 h1411 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1411 h1411))) (Strict.weak (up1635 h1635))) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1246_1410_1638 (_rows : Prices q) : hit1246 q → hit1410 q → hit1638 q → False :=
  fun h1246 h1410 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1410 h1410))) (Strict.weak (up1638 h1638))) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1246_1368 (_rows : Prices q) : hit1246 q → hit1368 q → False :=
  fun h1246 h1368 => Strict.close (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1368 h1368))) (rowBound139 _rows)) rfl

theorem ban1246_1319_1636 (_rows : Prices q) : hit1246 q → hit1319 q → hit1636 q → False :=
  fun h1246 h1319 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1319 h1319))) (Strict.weak (up1636 h1636))) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1246_1317_1637 (_rows : Prices q) : hit1246 q → hit1317 q → hit1637 q → False :=
  fun h1246 h1317 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1246 h1246))) (Strict.weak (up1317 h1317))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1246_1312_1637 (_rows : Prices q) : hit1246 q → hit1312 q → hit1637 q → False :=
  fun h1246 h1312 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1246 h1246))) (Strict.weak (up1312 h1312))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound132 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1246_1300_1637 (_rows : Prices q) : hit1246 q → hit1300 q → hit1637 q → False :=
  fun h1246 h1300 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1300 h1300))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) rfl

theorem ban1245_n1198 (_rows : Prices q) : hit1245 q → ¬ hit1198 q → False :=
  fun h1245 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (down1198 h1198)) (rowBound119 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban1245_n1200 (_rows : Prices q) : hit1245 q → ¬ hit1200 q → False :=
  fun h1245 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1200 h1200)) (rowBound122 _rows)) (rowBound138 _rows)) rfl

theorem ban1245_n1246 (_rows : Prices q) : hit1245 q → ¬ hit1246 q → False :=
  fun h1245 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1246 h1246)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1245_n1247 (_rows : Prices q) : hit1245 q → ¬ hit1247 q → False :=
  fun h1245 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1247 h1247)) (rowBound124 _rows)) (rowBound127 _rows)) rfl

theorem ban1245_n1249 (_rows : Prices q) : hit1245 q → ¬ hit1249 q → False :=
  fun h1245 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1249 h1249)) (rowBound125 _rows)) (rowBound127 _rows)) rfl

theorem ban1245_n1351 (_rows : Prices q) : hit1245 q → ¬ hit1351 q → False :=
  fun h1245 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1351 h1351)) (rowBound121 _rows)) (rowBound138 _rows)) rfl

theorem ban1244_1524_1641 (_rows : Prices q) : hit1244 q → hit1524 q → hit1641 q → False :=
  fun h1244 h1524 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1244_1509_1620 (_rows : Prices q) : hit1244 q → hit1509 q → hit1620 q → False :=
  fun h1244 h1509 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1509 h1509))) (Strict.weak (up1620 h1620))) (rowBound132 _rows)) rfl

theorem ban1244_1436_1493_1641 (_rows : Prices q) : hit1244 q → hit1436 q → hit1493 q → hit1641 q → False :=
  fun h1244 h1436 h1493 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1436 h1436))) (Strict.weak (up1493 h1493))) (Strict.weak (up1641 h1641))) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1244_1423_1619 (_rows : Prices q) : hit1244 q → hit1423 q → hit1619 q → False :=
  fun h1244 h1423 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1423 h1423))) (Strict.weak (up1619 h1619))) (rowBound132 _rows)) rfl

theorem ban1244_1420_1493 (_rows : Prices q) : hit1244 q → hit1420 q → hit1493 q → False :=
  fun h1244 h1420 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1420 h1420))) (Strict.weak (up1493 h1493))) (rowBound132 _rows)) rfl

theorem ban1244_1317 (_rows : Prices q) : hit1244 q → hit1317 q → False :=
  fun h1244 h1317 => Strict.close (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1317 h1317))) (rowBound148 _rows)) rfl

theorem ban1243_1620_1621_1635 (_rows : Prices q) : hit1243 q → hit1620 q → hit1621 q → hit1635 q → False :=
  fun h1243 h1620 h1621 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1620 h1620))) (Strict.weak (up1621 h1621))) (Strict.weak (up1635 h1635))) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban1243_1327 (_rows : Prices q) : hit1243 q → hit1327 q → False :=
  fun h1243 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1327 h1327))) (rowBound121 _rows)) (rowBound151 _rows)) rfl

theorem ban1243_1312 (_rows : Prices q) : hit1243 q → hit1312 q → False :=
  fun h1243 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1312 h1312))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound147 _rows)) rfl

theorem ban1243_n1200 (_rows : Prices q) : hit1243 q → ¬ hit1200 q → False :=
  fun h1243 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1200 h1200)) (rowBound123 _rows)) (rowBound138 _rows)) rfl

theorem ban1243_n1239 (_rows : Prices q) : hit1243 q → ¬ hit1239 q → False :=
  fun h1243 h1239 => Strict.close (Strict.combine (Strict.combine (up1243 h1243) (down1239 h1239)) (rowBound118 _rows)) rfl

theorem ban1243_n1244 (_rows : Prices q) : hit1243 q → ¬ hit1244 q → False :=
  fun h1243 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (down1244 h1244)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) rfl

theorem ban1243_n1252 (_rows : Prices q) : hit1243 q → ¬ hit1252 q → False :=
  fun h1243 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1252 h1252)) (rowBound120 _rows)) (rowBound132 _rows)) rfl

theorem ban1242_1579_1644 (_rows : Prices q) : hit1242 q → hit1579 q → hit1644 q → False :=
  fun h1242 h1579 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1242_1524_1641 (_rows : Prices q) : hit1242 q → hit1524 q → hit1641 q → False :=
  fun h1242 h1524 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1242_1524_1594_1644 (_rows : Prices q) : hit1242 q → hit1524 q → hit1594 q → hit1644 q → False :=
  fun h1242 h1524 h1594 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1644 h1644))) (rowBound118 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1242_1516_1641 (_rows : Prices q) : hit1242 q → hit1516 q → hit1641 q → False :=
  fun h1242 h1516 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1242_1509_1641 (_rows : Prices q) : hit1242 q → hit1509 q → hit1641 q → False :=
  fun h1242 h1509 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1509 h1509))) (Strict.weak (up1641 h1641))) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban1242_1505_1566 (_rows : Prices q) : hit1242 q → hit1505 q → hit1566 q → False :=
  fun h1242 h1505 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1505 h1505))) (Strict.weak (up1566 h1566))) (rowBound132 _rows)) rfl

theorem ban1242_1409_1638 (_rows : Prices q) : hit1242 q → hit1409 q → hit1638 q → False :=
  fun h1242 h1409 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1241_n1242 (_rows : Prices q) : hit1241 q → ¬ hit1242 q → False :=
  fun h1241 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1242 h1242)) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban1239_1619_1637_1641 (_rows : Prices q) : hit1239 q → hit1619 q → hit1637 q → hit1641 q → False :=
  fun h1239 h1619 h1637 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1619 h1619))) (Strict.weak (up1637 h1637))) (Strict.weak (up1641 h1641))) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban1239_1410_1638 (_rows : Prices q) : hit1239 q → hit1410 q → hit1638 q → False :=
  fun h1239 h1410 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1239_1265_1596_1637 (_rows : Prices q) : hit1239 q → hit1265 q → hit1596 q → hit1637 q → False :=
  fun h1239 h1265 h1596 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1265 h1265))) (Strict.weak (up1596 h1596))) (Strict.weak (up1637 h1637))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound147 _rows)) rfl

theorem ban1238_1508_1635 (_rows : Prices q) : hit1238 q → hit1508 q → hit1635 q → False :=
  fun h1238 h1508 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1508 h1508))) (Strict.weak (up1635 h1635))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1238_1503 (_rows : Prices q) : hit1238 q → hit1503 q → False :=
  fun h1238 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1503 h1503))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound132 _rows)) rfl

theorem ban1238_1494_1641 (_rows : Prices q) : hit1238 q → hit1494 q → hit1641 q → False :=
  fun h1238 h1494 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1494 h1494))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1238_1441_1635 (_rows : Prices q) : hit1238 q → hit1441 q → hit1635 q → False :=
  fun h1238 h1441 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1441 h1441))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban1238_1436_1638 (_rows : Prices q) : hit1238 q → hit1436 q → hit1638 q → False :=
  fun h1238 h1436 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1238_1423_1635 (_rows : Prices q) : hit1238 q → hit1423 q → hit1635 q → False :=
  fun h1238 h1423 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1423 h1423))) (Strict.weak (up1423 h1423))) (Strict.weak (up1423 h1423))) (Strict.weak (up1635 h1635))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1238_1411_1635 (_rows : Prices q) : hit1238 q → hit1411 q → hit1635 q → False :=
  fun h1238 h1411 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1411 h1411))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1238_1291_1637 (_rows : Prices q) : hit1238 q → hit1291 q → hit1637 q → False :=
  fun h1238 h1291 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1291 h1291))) (Strict.weak (up1637 h1637))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound148 _rows)) rfl

theorem ban1238_1291_1635 (_rows : Prices q) : hit1238 q → hit1291 q → hit1635 q → False :=
  fun h1238 h1291 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1291 h1291))) (Strict.weak (up1635 h1635))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound148 _rows)) rfl

theorem ban1238_n1198 (_rows : Prices q) : hit1238 q → ¬ hit1198 q → False :=
  fun h1238 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1198 h1198)) (rowBound123 _rows)) (rowBound138 _rows)) rfl

theorem ban1238_n1239 (_rows : Prices q) : hit1238 q → ¬ hit1239 q → False :=
  fun h1238 h1239 => Strict.close (Strict.combine (Strict.combine (up1238 h1238) (down1239 h1239)) (rowBound122 _rows)) rfl

theorem ban1238_n1240 (_rows : Prices q) : hit1238 q → ¬ hit1240 q → False :=
  fun h1238 h1240 => Strict.close (Strict.combine (Strict.combine (up1238 h1238) (down1240 h1240)) (rowBound124 _rows)) rfl

theorem ban1238_n1241 (_rows : Prices q) : hit1238 q → ¬ hit1241 q → False :=
  fun h1238 h1241 => Strict.close (Strict.combine (Strict.combine (up1238 h1238) (down1241 h1241)) (rowBound126 _rows)) rfl

theorem ban1238_n1242 (_rows : Prices q) : hit1238 q → ¬ hit1242 q → False :=
  fun h1238 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (down1242 h1242)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound131 _rows)) rfl

theorem ban1237_1638_1644 (_rows : Prices q) : hit1237 q → hit1638 q → hit1644 q → False :=
  fun h1237 h1638 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1638 h1638))) (Strict.weak (up1644 h1644))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1237_1575_1644 (_rows : Prices q) : hit1237 q → hit1575 q → hit1644 q → False :=
  fun h1237 h1575 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1575 h1575))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1237_1565_1619_1644 (_rows : Prices q) : hit1237 q → hit1565 q → hit1619 q → hit1644 q → False :=
  fun h1237 h1565 h1619 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1565 h1565))) (Strict.weak (up1619 h1619))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1237_1564_1621 (_rows : Prices q) : hit1237 q → hit1564 q → hit1621 q → False :=
  fun h1237 h1564 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1564 h1564))) (Strict.weak (up1621 h1621))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) rfl

theorem ban1237_1563 (_rows : Prices q) : hit1237 q → hit1563 q → False :=
  fun h1237 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1563 h1563))) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) rfl

theorem ban1237_1556_1644 (_rows : Prices q) : hit1237 q → hit1556 q → hit1644 q → False :=
  fun h1237 h1556 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1556 h1556))) (Strict.weak (up1644 h1644))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) rfl

theorem ban1237_1555_1644 (_rows : Prices q) : hit1237 q → hit1555 q → hit1644 q → False :=
  fun h1237 h1555 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1555 h1555))) (Strict.weak (up1644 h1644))) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) rfl

theorem ban1237_1516_1642 (_rows : Prices q) : hit1237 q → hit1516 q → hit1642 q → False :=
  fun h1237 h1516 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1516 h1516))) (Strict.weak (up1642 h1642))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1237_1503_1620 (_rows : Prices q) : hit1237 q → hit1503 q → hit1620 q → False :=
  fun h1237 h1503 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1503 h1503))) (Strict.weak (up1620 h1620))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) rfl

theorem ban1237_1494_1594 (_rows : Prices q) : hit1237 q → hit1494 q → hit1594 q → False :=
  fun h1237 h1494 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1494 h1494))) (Strict.weak (up1594 h1594))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) rfl

theorem ban1237_1491_1641 (_rows : Prices q) : hit1237 q → hit1491 q → hit1641 q → False :=
  fun h1237 h1491 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1491 h1491))) (Strict.weak (up1641 h1641))) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) rfl

theorem ban1237_1489_1644 (_rows : Prices q) : hit1237 q → hit1489 q → hit1644 q → False :=
  fun h1237 h1489 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1489 h1489))) (Strict.weak (up1644 h1644))) (rowBound125 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1237_1489_1642 (_rows : Prices q) : hit1237 q → hit1489 q → hit1642 q → False :=
  fun h1237 h1489 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1489 h1489))) (Strict.weak (up1642 h1642))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1237_1489_1620_1637 (_rows : Prices q) : hit1237 q → hit1489 q → hit1620 q → hit1637 q → False :=
  fun h1237 h1489 h1620 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1489 h1489))) (Strict.weak (up1620 h1620))) (Strict.weak (up1637 h1637))) (rowBound132 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1237_1488_1641 (_rows : Prices q) : hit1237 q → hit1488 q → hit1641 q → False :=
  fun h1237 h1488 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1488 h1488))) (Strict.weak (up1641 h1641))) (rowBound121 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1237_1474_1642 (_rows : Prices q) : hit1237 q → hit1474 q → hit1642 q → False :=
  fun h1237 h1474 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1474 h1474))) (Strict.weak (up1642 h1642))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) rfl

theorem ban1237_1474_1639 (_rows : Prices q) : hit1237 q → hit1474 q → hit1639 q → False :=
  fun h1237 h1474 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1474 h1474))) (Strict.weak (up1639 h1639))) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1237_1450_1483_1620 (_rows : Prices q) : hit1237 q → hit1450 q → hit1483 q → hit1620 q → False :=
  fun h1237 h1450 h1483 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1450 h1450))) (Strict.weak (up1483 h1483))) (Strict.weak (up1620 h1620))) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1237_1441_1638 (_rows : Prices q) : hit1237 q → hit1441 q → hit1638 q → False :=
  fun h1237 h1441 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1441 h1441))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1237_1441_1584_1635 (_rows : Prices q) : hit1237 q → hit1441 q → hit1584 q → hit1635 q → False :=
  fun h1237 h1441 h1584 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1584 h1584))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound138 _rows)) rfl

theorem ban1237_1429_1635 (_rows : Prices q) : hit1237 q → hit1429 q → hit1635 q → False :=
  fun h1237 h1429 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1429 h1429))) (Strict.weak (up1635 h1635))) (rowBound119 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) rfl

theorem ban1237_1420_1506 (_rows : Prices q) : hit1237 q → hit1420 q → hit1506 q → False :=
  fun h1237 h1420 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1420 h1420))) (Strict.weak (up1506 h1506))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1237_1419_1620_1638 (_rows : Prices q) : hit1237 q → hit1419 q → hit1620 q → hit1638 q → False :=
  fun h1237 h1419 h1620 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1419 h1419))) (Strict.weak (up1620 h1620))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1237_1407_1621_1635 (_rows : Prices q) : hit1237 q → hit1407 q → hit1621 q → hit1635 q → False :=
  fun h1237 h1407 h1621 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1407 h1407))) (Strict.weak (up1621 h1621))) (Strict.weak (up1635 h1635))) (rowBound132 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1237_1406_1644 (_rows : Prices q) : hit1237 q → hit1406 q → hit1644 q → False :=
  fun h1237 h1406 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1406 h1406))) (Strict.weak (up1644 h1644))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1237_1401_1644 (_rows : Prices q) : hit1237 q → hit1401 q → hit1644 q → False :=
  fun h1237 h1401 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1401 h1401))) (Strict.weak (up1644 h1644))) (rowBound124 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1237_1385_1638 (_rows : Prices q) : hit1237 q → hit1385 q → hit1638 q → False :=
  fun h1237 h1385 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1385 h1385))) (Strict.weak (up1638 h1638))) (rowBound125 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1237_1384_1420 (_rows : Prices q) : hit1237 q → hit1384 q → hit1420 q → False :=
  fun h1237 h1384 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1384 h1384))) (Strict.weak (up1420 h1420))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound151 _rows)) rfl

theorem ban1237_1379_1449_1619 (_rows : Prices q) : hit1237 q → hit1379 q → hit1449 q → hit1619 q → False :=
  fun h1237 h1379 h1449 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1379 h1379))) (Strict.weak (up1449 h1449))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1237_1351_1642 (_rows : Prices q) : hit1237 q → hit1351 q → hit1642 q → False :=
  fun h1237 h1351 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1351 h1351))) (Strict.weak (up1642 h1642))) (rowBound124 _rows)) (rowBound151 _rows)) rfl

theorem ban1237_1346_1621_1635 (_rows : Prices q) : hit1237 q → hit1346 q → hit1621 q → hit1635 q → False :=
  fun h1237 h1346 h1621 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1346 h1346))) (Strict.weak (up1621 h1621))) (Strict.weak (up1635 h1635))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1237_1316 (_rows : Prices q) : hit1237 q → hit1316 q → False :=
  fun h1237 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1316 h1316))) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) rfl

theorem ban1237_1308_1637 (_rows : Prices q) : hit1237 q → hit1308 q → hit1637 q → False :=
  fun h1237 h1308 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1308 h1308))) (Strict.weak (up1637 h1637))) (rowBound125 _rows)) (rowBound151 _rows)) rfl

theorem ban1237_1304_1656 (_rows : Prices q) : hit1237 q → hit1304 q → hit1656 q → False :=
  fun h1237 h1304 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1304 h1304))) (Strict.weak (up1656 h1656))) (rowBound127 _rows)) (rowBound151 _rows)) rfl

theorem ban1237_1302_1637 (_rows : Prices q) : hit1237 q → hit1302 q → hit1637 q → False :=
  fun h1237 h1302 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1302 h1302))) (Strict.weak (up1637 h1637))) (rowBound125 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1237_1295_1637 (_rows : Prices q) : hit1237 q → hit1295 q → hit1637 q → False :=
  fun h1237 h1295 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1295 h1295))) (Strict.weak (up1637 h1637))) (rowBound124 _rows)) (rowBound151 _rows)) rfl

theorem ban1237_1288_1635_1637 (_rows : Prices q) : hit1237 q → hit1288 q → hit1635 q → hit1637 q → False :=
  fun h1237 h1288 h1635 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1288 h1288))) (Strict.weak (up1635 h1635))) (Strict.weak (up1637 h1637))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1237_1286_1637_1638 (_rows : Prices q) : hit1237 q → hit1286 q → hit1637 q → hit1638 q → False :=
  fun h1237 h1286 h1637 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1286 h1286))) (Strict.weak (up1637 h1637))) (Strict.weak (up1638 h1638))) (rowBound125 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1237_1281_1488_1637 (_rows : Prices q) : hit1237 q → hit1281 q → hit1488 q → hit1637 q → False :=
  fun h1237 h1281 h1488 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1281 h1281))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1237_1274_1638 (_rows : Prices q) : hit1237 q → hit1274 q → hit1638 q → False :=
  fun h1237 h1274 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1274 h1274))) (Strict.weak (up1638 h1638))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound151 _rows)) rfl

theorem ban1237_n1259 (_rows : Prices q) : hit1237 q → ¬ hit1259 q → False :=
  fun h1237 h1259 => Strict.close (Strict.combine (Strict.combine (up1237 h1237) (down1259 h1259)) (rowBound129 _rows)) rfl

theorem ban1236_1641 (_rows : Prices q) : hit1236 q → hit1641 q → False :=
  fun h1236 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1641 h1641))) (rowBound129 _rows)) (rowBound143 _rows)) rfl

theorem ban1234_1641 (_rows : Prices q) : hit1234 q → hit1641 q → False :=
  fun h1234 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1641 h1641))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1234_1638 (_rows : Prices q) : hit1234 q → hit1638 q → False :=
  fun h1234 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1638 h1638))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1234_1619_1636 (_rows : Prices q) : hit1234 q → hit1619 q → hit1636 q → False :=
  fun h1234 h1619 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1619 h1619))) (Strict.weak (up1636 h1636))) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1234_1488 (_rows : Prices q) : hit1234 q → hit1488 q → False :=
  fun h1234 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1488 h1488))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1234_1483 (_rows : Prices q) : hit1234 q → hit1483 q → False :=
  fun h1234 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1483 h1483))) (rowBound125 _rows)) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban1234_1407_1644 (_rows : Prices q) : hit1234 q → hit1407 q → hit1644 q → False :=
  fun h1234 h1407 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1644 h1644))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1234_1406 (_rows : Prices q) : hit1234 q → hit1406 q → False :=
  fun h1234 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1406 h1406))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1234_1401 (_rows : Prices q) : hit1234 q → hit1401 q → False :=
  fun h1234 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1401 h1401))) (rowBound124 _rows)) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban1234_1295_1644 (_rows : Prices q) : hit1234 q → hit1295 q → hit1644 q → False :=
  fun h1234 h1295 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1644 h1644))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1233_1555 (_rows : Prices q) : hit1233 q → hit1555 q → False :=
  fun h1233 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1555 h1555))) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1233_1489_1620 (_rows : Prices q) : hit1233 q → hit1489 q → hit1620 q → False :=
  fun h1233 h1489 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1489 h1489))) (Strict.weak (up1620 h1620))) (rowBound133 _rows)) (rowBound151 _rows)) rfl

theorem ban1233_1486 (_rows : Prices q) : hit1233 q → hit1486 q → False :=
  fun h1233 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1486 h1486))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound141 _rows)) rfl

theorem ban1233_1481_1620 (_rows : Prices q) : hit1233 q → hit1481 q → hit1620 q → False :=
  fun h1233 h1481 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1481 h1481))) (Strict.weak (up1620 h1620))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1233_1398 (_rows : Prices q) : hit1233 q → hit1398 q → False :=
  fun h1233 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1398 h1398))) (rowBound124 _rows)) (rowBound133 _rows)) rfl

theorem ban1233_1351_1619 (_rows : Prices q) : hit1233 q → hit1351 q → hit1619 q → False :=
  fun h1233 h1351 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1351 h1351))) (Strict.weak (up1619 h1619))) (rowBound125 _rows)) (rowBound133 _rows)) rfl

theorem ban1233_n1234 (_rows : Prices q) : hit1233 q → ¬ hit1234 q → False :=
  fun h1233 h1234 => Strict.close (Strict.combine (Strict.combine (up1233 h1233) (down1234 h1234)) (rowBound148 _rows)) rfl

theorem ban1232_1569 (_rows : Prices q) : hit1232 q → hit1569 q → False :=
  fun h1232 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1569 h1569))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1232_n1192 (_rows : Prices q) : hit1232 q → ¬ hit1192 q → False :=
  fun h1232 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (down1192 h1192)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1232_n1193 (_rows : Prices q) : hit1232 q → ¬ hit1193 q → False :=
  fun h1232 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1193 h1193)) (rowBound123 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1232_n1218 (_rows : Prices q) : hit1232 q → ¬ hit1218 q → False :=
  fun h1232 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1218 h1218)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1232_n1219 (_rows : Prices q) : hit1232 q → ¬ hit1219 q → False :=
  fun h1232 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1219 h1219)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1232_n1221 (_rows : Prices q) : hit1232 q → ¬ hit1221 q → False :=
  fun h1232 h1221 => Strict.close (Strict.combine (Strict.combine (up1232 h1232) (down1221 h1221)) (rowBound123 _rows)) rfl

theorem ban1232_n1224 (_rows : Prices q) : hit1232 q → ¬ hit1224 q → False :=
  fun h1232 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1224 h1224)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1232_n1226 (_rows : Prices q) : hit1232 q → ¬ hit1226 q → False :=
  fun h1232 h1226 => Strict.close (Strict.combine (Strict.combine (up1232 h1232) (down1226 h1226)) (rowBound124 _rows)) rfl

theorem ban1232_n1229 (_rows : Prices q) : hit1232 q → ¬ hit1229 q → False :=
  fun h1232 h1229 => Strict.close (Strict.combine (Strict.combine (up1232 h1232) (down1229 h1229)) (rowBound125 _rows)) rfl

theorem ban1232_n1233 (_rows : Prices q) : hit1232 q → ¬ hit1233 q → False :=
  fun h1232 h1233 => Strict.close (Strict.combine (Strict.combine (up1232 h1232) (down1233 h1233)) (rowBound126 _rows)) rfl

theorem ban1232_n1234 (_rows : Prices q) : hit1232 q → ¬ hit1234 q → False :=
  fun h1232 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (down1234 h1234)) (rowBound121 _rows)) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban1232_n1247 (_rows : Prices q) : hit1232 q → ¬ hit1247 q → False :=
  fun h1232 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1247 h1247)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound129 _rows)) rfl

theorem ban1232_n1249 (_rows : Prices q) : hit1232 q → ¬ hit1249 q → False :=
  fun h1232 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1249 h1249)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound129 _rows)) rfl

theorem ban1232_n1252 (_rows : Prices q) : hit1232 q → ¬ hit1252 q → False :=
  fun h1232 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1252 h1252)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound129 _rows)) rfl

theorem ban1232_n1257 (_rows : Prices q) : hit1232 q → ¬ hit1257 q → False :=
  fun h1232 h1257 => Strict.close (Strict.combine (Strict.combine (up1232 h1232) (down1257 h1257)) (rowBound129 _rows)) rfl

theorem ban1232_n1434 (_rows : Prices q) : hit1232 q → ¬ hit1434 q → False :=
  fun h1232 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (down1434 h1434)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) rfl

theorem ban1230_1640 (_rows : Prices q) : hit1230 q → hit1640 q → False :=
  fun h1230 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1640 h1640))) (rowBound123 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1230_1621_1635 (_rows : Prices q) : hit1230 q → hit1621 q → hit1635 q → False :=
  fun h1230 h1621 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1621 h1621))) (Strict.weak (up1635 h1635))) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1230_1619_1637 (_rows : Prices q) : hit1230 q → hit1619 q → hit1637 q → False :=
  fun h1230 h1619 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1619 h1619))) (Strict.weak (up1637 h1637))) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1230_1509 (_rows : Prices q) : hit1230 q → hit1509 q → False :=
  fun h1230 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1509 h1509))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1230_1489_1641 (_rows : Prices q) : hit1230 q → hit1489 q → hit1641 q → False :=
  fun h1230 h1489 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1641 h1641))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1230_1488 (_rows : Prices q) : hit1230 q → hit1488 q → False :=
  fun h1230 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1488 h1488))) (rowBound121 _rows)) (rowBound127 _rows)) rfl

theorem ban1230_1483 (_rows : Prices q) : hit1230 q → hit1483 q → False :=
  fun h1230 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1483 h1483))) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban1230_1384 (_rows : Prices q) : hit1230 q → hit1384 q → False :=
  fun h1230 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1384 h1384))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1230_1379 (_rows : Prices q) : hit1230 q → hit1379 q → False :=
  fun h1230 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1379 h1379))) (rowBound124 _rows)) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban1230_1351_1639 (_rows : Prices q) : hit1230 q → hit1351 q → hit1639 q → False :=
  fun h1230 h1351 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1639 h1639))) (rowBound124 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1230_1351_1637 (_rows : Prices q) : hit1230 q → hit1351 q → hit1637 q → False :=
  fun h1230 h1351 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1637 h1637))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) rfl

theorem ban1230_1310_1637 (_rows : Prices q) : hit1230 q → hit1310 q → hit1637 q → False :=
  fun h1230 h1310 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1310 h1310))) (Strict.weak (up1637 h1637))) (rowBound129 _rows)) (rowBound151 _rows)) rfl

theorem ban1230_1308_1637 (_rows : Prices q) : hit1230 q → hit1308 q → hit1637 q → False :=
  fun h1230 h1308 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1230_1306_1594 (_rows : Prices q) : hit1230 q → hit1306 q → hit1594 q → False :=
  fun h1230 h1306 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1306 h1306))) (Strict.weak (up1594 h1594))) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1230_1305_1635 (_rows : Prices q) : hit1230 q → hit1305 q → hit1635 q → False :=
  fun h1230 h1305 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (Strict.weak (up1305 h1305))) (Strict.weak (up1635 h1635))) (rowBound121 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1230_1302 (_rows : Prices q) : hit1230 q → hit1302 q → False :=
  fun h1230 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1302 h1302))) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) rfl

theorem ban1230_1286_1637 (_rows : Prices q) : hit1230 q → hit1286 q → hit1637 q → False :=
  fun h1230 h1286 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1286 h1286))) (Strict.weak (up1637 h1637))) (rowBound124 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) rfl

theorem ban1230_1281_1637 (_rows : Prices q) : hit1230 q → hit1281 q → hit1637 q → False :=
  fun h1230 h1281 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (Strict.weak (up1281 h1281))) (Strict.weak (up1637 h1637))) (rowBound124 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound143 _rows)) rfl

theorem ban1230_1267_1635 (_rows : Prices q) : hit1230 q → hit1267 q → hit1635 q → False :=
  fun h1230 h1267 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1267 h1267))) (Strict.weak (up1635 h1635))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1229_1480 (_rows : Prices q) : hit1229 q → hit1480 q → False :=
  fun h1229 h1480 => Strict.close (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1480 h1480))) (rowBound130 _rows)) rfl

theorem ban1229_1478 (_rows : Prices q) : hit1229 q → hit1478 q → False :=
  fun h1229 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1478 h1478))) (rowBound121 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) rfl

theorem ban1229_1401 (_rows : Prices q) : hit1229 q → hit1401 q → False :=
  fun h1229 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1401 h1401))) (rowBound124 _rows)) (rowBound143 _rows)) rfl

theorem ban1229_1351 (_rows : Prices q) : hit1229 q → hit1351 q → False :=
  fun h1229 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1351 h1351))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1229_n1219 (_rows : Prices q) : hit1229 q → ¬ hit1219 q → False :=
  fun h1229 h1219 => Strict.close (Strict.combine (Strict.combine (up1229 h1229) (down1219 h1219)) (rowBound123 _rows)) rfl

theorem ban1229_n1224 (_rows : Prices q) : hit1229 q → ¬ hit1224 q → False :=
  fun h1229 h1224 => Strict.close (Strict.combine (Strict.combine (up1229 h1229) (down1224 h1224)) (rowBound124 _rows)) rfl

end Submission.Eleven.Other.F34221T
