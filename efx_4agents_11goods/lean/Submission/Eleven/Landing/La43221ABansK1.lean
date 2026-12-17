import Submission.Eleven.Landing.La43221ARelations0
import Submission.Eleven.Landing.La43221ARelations1
import Submission.Eleven.Landing.La43221ARelations2
import Submission.Eleven.Landing.La43221ARelations3
import Submission.Eleven.Landing.La43221ARelations4
import Submission.Eleven.Landing.La43221ARelations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La43221A

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1471_n1478 (_rows : Prices q) : hit1471 q → ¬ hit1478 q → False :=
  fun h1471 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1478 h1478)) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1470_1532_1561_1874 (_rows : Prices q) : hit1470 q → hit1532 q → hit1561 q → hit1874 q → False :=
  fun h1470 h1532 h1561 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1470_1505_1841_1874 (_rows : Prices q) : hit1470 q → hit1505 q → hit1841 q → hit1874 q → False :=
  fun h1470 h1505 h1841 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1505 h1505))) (Strict.weak (up1841 h1841))) (Strict.weak (up1874 h1874))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1469_n1478 (_rows : Prices q) : hit1469 q → ¬ hit1478 q → False :=
  fun h1469 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down1478 h1478)) (down1478 h1478)) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1468_n1478 (_rows : Prices q) : hit1468 q → ¬ hit1478 q → False :=
  fun h1468 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1478 h1478)) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1467_1563_1861 (_rows : Prices q) : hit1467 q → hit1563 q → hit1861 q → False :=
  fun h1467 h1563 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1563 h1563))) (Strict.weak (up1861 h1861))) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban1467_1563_1839 (_rows : Prices q) : hit1467 q → hit1563 q → hit1839 q → False :=
  fun h1467 h1563 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1563 h1563))) (Strict.weak (up1839 h1839))) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1467_1560_1701_1874 (_rows : Prices q) : hit1467 q → hit1560 q → hit1701 q → hit1874 q → False :=
  fun h1467 h1560 h1701 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1560 h1560))) (Strict.weak (up1701 h1701))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1466_n1467 (_rows : Prices q) : hit1466 q → ¬ hit1467 q → False :=
  fun h1466 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1467 h1467)) (down1467 h1467)) (rowBound172 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1465_n1467 (_rows : Prices q) : hit1465 q → ¬ hit1467 q → False :=
  fun h1465 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1467 h1467)) (rowBound164 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1464_n1467 (_rows : Prices q) : hit1464 q → ¬ hit1467 q → False :=
  fun h1464 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1467 h1467)) (rowBound153 _rows)) (rowBound137 _rows)) rfl

theorem ban1463_n1467 (_rows : Prices q) : hit1463 q → ¬ hit1467 q → False :=
  fun h1463 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1467 h1467)) (rowBound164 _rows)) (rowBound141 _rows)) rfl

theorem ban1462_n1467 (_rows : Prices q) : hit1462 q → ¬ hit1467 q → False :=
  fun h1462 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1467 h1467)) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1461_n1467 (_rows : Prices q) : hit1461 q → ¬ hit1467 q → False :=
  fun h1461 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1467 h1467)) (rowBound164 _rows)) (rowBound142 _rows)) rfl

theorem ban1460_n1467 (_rows : Prices q) : hit1460 q → ¬ hit1467 q → False :=
  fun h1460 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1467 h1467)) (rowBound164 _rows)) (rowBound144 _rows)) rfl

theorem ban1459_n1467 (_rows : Prices q) : hit1459 q → ¬ hit1467 q → False :=
  fun h1459 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1467 h1467)) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1458_n1467 (_rows : Prices q) : hit1458 q → ¬ hit1467 q → False :=
  fun h1458 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1467 h1467)) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1457_n1467 (_rows : Prices q) : hit1457 q → ¬ hit1467 q → False :=
  fun h1457 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1467 h1467)) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1456_1878 (_rows : Prices q) : hit1456 q → hit1878 q → False :=
  fun h1456 h1878 => Strict.close (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1878 h1878))) (rowBound138 _rows)) rfl

theorem ban1456_1610_1650_1858 (_rows : Prices q) : hit1456 q → hit1610 q → hit1650 q → hit1858 q → False :=
  fun h1456 h1610 h1650 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1610 h1610))) (Strict.weak (up1650 h1650))) (Strict.weak (up1858 h1858))) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1455_n1456 (_rows : Prices q) : hit1455 q → ¬ hit1456 q → False :=
  fun h1455 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1456 h1456)) (rowBound172 _rows)) (rowBound145 _rows)) rfl

theorem ban1454_n1456 (_rows : Prices q) : hit1454 q → ¬ hit1456 q → False :=
  fun h1454 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1456 h1456)) (rowBound172 _rows)) (rowBound146 _rows)) rfl

theorem ban1453_n1456 (_rows : Prices q) : hit1453 q → ¬ hit1456 q → False :=
  fun h1453 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1456 h1456)) (rowBound153 _rows)) (rowBound137 _rows)) rfl

theorem ban1452_n1456 (_rows : Prices q) : hit1452 q → ¬ hit1456 q → False :=
  fun h1452 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1456 h1456)) (rowBound162 _rows)) (rowBound141 _rows)) rfl

theorem ban1451_n1456 (_rows : Prices q) : hit1451 q → ¬ hit1456 q → False :=
  fun h1451 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1456 h1456)) (rowBound162 _rows)) (rowBound142 _rows)) rfl

theorem ban1450_n1456 (_rows : Prices q) : hit1450 q → ¬ hit1456 q → False :=
  fun h1450 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1456 h1456)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1449_n1456 (_rows : Prices q) : hit1449 q → ¬ hit1456 q → False :=
  fun h1449 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1456 h1456)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1448_1870 (_rows : Prices q) : hit1448 q → hit1870 q → False :=
  fun h1448 h1870 => Strict.close (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1870 h1870))) (rowBound138 _rows)) rfl

theorem ban1447_n1448 (_rows : Prices q) : hit1447 q → ¬ hit1448 q → False :=
  fun h1447 h1448 => Strict.close (Strict.combine (Strict.combine (up1447 h1447) (down1448 h1448)) (rowBound170 _rows)) rfl

theorem ban1446_n1448 (_rows : Prices q) : hit1446 q → ¬ hit1448 q → False :=
  fun h1446 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1448 h1448)) (rowBound164 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1445_n1448 (_rows : Prices q) : hit1445 q → ¬ hit1448 q → False :=
  fun h1445 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1448 h1448)) (rowBound171 _rows)) (rowBound145 _rows)) rfl

theorem ban1444_n1448 (_rows : Prices q) : hit1444 q → ¬ hit1448 q → False :=
  fun h1444 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1448 h1448)) (rowBound164 _rows)) (rowBound141 _rows)) rfl

theorem ban1443_n1448 (_rows : Prices q) : hit1443 q → ¬ hit1448 q → False :=
  fun h1443 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down1448 h1448)) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1442_n1448 (_rows : Prices q) : hit1442 q → ¬ hit1448 q → False :=
  fun h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1448 h1448)) (rowBound164 _rows)) (rowBound142 _rows)) rfl

theorem ban1441_n1448 (_rows : Prices q) : hit1441 q → ¬ hit1448 q → False :=
  fun h1441 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1448 h1448)) (rowBound164 _rows)) (rowBound144 _rows)) rfl

theorem ban1440_n1448 (_rows : Prices q) : hit1440 q → ¬ hit1448 q → False :=
  fun h1440 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1448 h1448)) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1439_n1448 (_rows : Prices q) : hit1439 q → ¬ hit1448 q → False :=
  fun h1439 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1448 h1448)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1438_n1448 (_rows : Prices q) : hit1438 q → ¬ hit1448 q → False :=
  fun h1438 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1448 h1448)) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1437_1840 (_rows : Prices q) : hit1437 q → hit1840 q → False :=
  fun h1437 h1840 => Strict.close (Strict.combine (up1437 h1437) (Strict.weak (up1840 h1840))) rfl

theorem ban1436_n1437 (_rows : Prices q) : hit1436 q → ¬ hit1437 q → False :=
  fun h1436 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1437 h1437)) (rowBound172 _rows)) (rowBound145 _rows)) rfl

theorem ban1435_n1437 (_rows : Prices q) : hit1435 q → ¬ hit1437 q → False :=
  fun h1435 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1437 h1437)) (rowBound172 _rows)) (rowBound146 _rows)) rfl

theorem ban1434_n1437 (_rows : Prices q) : hit1434 q → ¬ hit1437 q → False :=
  fun h1434 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1437 h1437)) (rowBound153 _rows)) (rowBound137 _rows)) rfl

theorem ban1433_n1437 (_rows : Prices q) : hit1433 q → ¬ hit1437 q → False :=
  fun h1433 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1437 h1437)) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1432_n1437 (_rows : Prices q) : hit1432 q → ¬ hit1437 q → False :=
  fun h1432 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1437 h1437)) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1431_n1437 (_rows : Prices q) : hit1431 q → ¬ hit1437 q → False :=
  fun h1431 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1437 h1437)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1430_n1437 (_rows : Prices q) : hit1430 q → ¬ hit1437 q → False :=
  fun h1430 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1437 h1437)) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1429_1838 (_rows : Prices q) : hit1429 q → hit1838 q → False :=
  fun h1429 h1838 => Strict.close (Strict.combine (up1429 h1429) (Strict.weak (up1838 h1838))) rfl

theorem ban1429_1675_1776_1889 (_rows : Prices q) : hit1429 q → hit1675 q → hit1776 q → hit1889 q → False :=
  fun h1429 h1675 h1776 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1429 h1429))) (Strict.weak (up1675 h1675))) (Strict.weak (up1776 h1776))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (rowBound146 _rows)) rfl

theorem ban1429_1539_1839_1854 (_rows : Prices q) : hit1429 q → hit1539 q → hit1839 q → hit1854 q → False :=
  fun h1429 h1539 h1839 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1539 h1539))) (Strict.weak (up1839 h1839))) (Strict.weak (up1854 h1854))) (rowBound144 _rows)) rfl

theorem ban1429_1539_1675_1858_1874 (_rows : Prices q) : hit1429 q → hit1539 q → hit1675 q → hit1858 q → hit1874 q → False :=
  fun h1429 h1539 h1675 h1858 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1539 h1539))) (Strict.weak (up1675 h1675))) (Strict.weak (up1858 h1858))) (Strict.weak (up1874 h1874))) (rowBound146 _rows)) rfl

theorem ban1429_1478_1539_1675_1841_1874 (_rows : Prices q) : hit1429 q → hit1478 q → hit1539 q → hit1675 q → hit1841 q → hit1874 q → False :=
  fun h1429 h1478 h1539 h1675 h1841 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1478 h1478))) (Strict.weak (up1539 h1539))) (Strict.weak (up1675 h1675))) (Strict.weak (up1841 h1841))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (rowBound146 _rows)) rfl

theorem ban1428_n1429 (_rows : Prices q) : hit1428 q → ¬ hit1429 q → False :=
  fun h1428 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down1429 h1429)) (rowBound172 _rows)) (rowBound145 _rows)) rfl

theorem ban1427_n1429 (_rows : Prices q) : hit1427 q → ¬ hit1429 q → False :=
  fun h1427 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1429 h1429)) (rowBound172 _rows)) (rowBound146 _rows)) rfl

theorem ban1426_n1429 (_rows : Prices q) : hit1426 q → ¬ hit1429 q → False :=
  fun h1426 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1429 h1429)) (down1429 h1429)) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban1425_n1429 (_rows : Prices q) : hit1425 q → ¬ hit1429 q → False :=
  fun h1425 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1429 h1429)) (rowBound171 _rows)) (rowBound145 _rows)) rfl

theorem ban1424_n1429 (_rows : Prices q) : hit1424 q → ¬ hit1429 q → False :=
  fun h1424 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1429 h1429)) (down1429 h1429)) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban1423_n1429 (_rows : Prices q) : hit1423 q → ¬ hit1429 q → False :=
  fun h1423 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1429 h1429)) (down1429 h1429)) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban1422_n1429 (_rows : Prices q) : hit1422 q → ¬ hit1429 q → False :=
  fun h1422 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1429 h1429)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1421_n1429 (_rows : Prices q) : hit1421 q → ¬ hit1429 q → False :=
  fun h1421 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1429 h1429)) (down1429 h1429)) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1420_n1429 (_rows : Prices q) : hit1420 q → ¬ hit1429 q → False :=
  fun h1420 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1429 h1429)) (down1429 h1429)) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1419_n1429 (_rows : Prices q) : hit1419 q → ¬ hit1429 q → False :=
  fun h1419 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1429 h1429)) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1418_1856 (_rows : Prices q) : hit1418 q → hit1856 q → False :=
  fun h1418 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1856 h1856))) (rowBound172 _rows)) (rowBound138 _rows)) rfl

theorem ban1418_1843 (_rows : Prices q) : hit1418 q → hit1843 q → False :=
  fun h1418 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1843 h1843))) (rowBound172 _rows)) (rowBound139 _rows)) rfl

theorem ban1418_1839 (_rows : Prices q) : hit1418 q → hit1839 q → False :=
  fun h1418 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1839 h1839))) (rowBound172 _rows)) (rowBound140 _rows)) rfl

theorem ban1418_1790 (_rows : Prices q) : hit1418 q → hit1790 q → False :=
  fun h1418 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1790 h1790))) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1418_1678_1874 (_rows : Prices q) : hit1418 q → hit1678 q → hit1874 q → False :=
  fun h1418 h1678 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1678 h1678))) (Strict.weak (up1874 h1874))) (rowBound163 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1418_1505_1675_1844 (_rows : Prices q) : hit1418 q → hit1505 q → hit1675 q → hit1844 q → False :=
  fun h1418 h1505 h1675 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1505 h1505))) (Strict.weak (up1675 h1675))) (Strict.weak (up1844 h1844))) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1418_1505_1602_1841 (_rows : Prices q) : hit1418 q → hit1505 q → hit1602 q → hit1841 q → False :=
  fun h1418 h1505 h1602 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1505 h1505))) (Strict.weak (up1602 h1602))) (Strict.weak (up1841 h1841))) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1417_1806_1839 (_rows : Prices q) : hit1417 q → hit1806 q → hit1839 q → False :=
  fun h1417 h1806 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1806 h1806))) (Strict.weak (up1839 h1839))) (rowBound140 _rows)) rfl

theorem ban1417_1797_1843 (_rows : Prices q) : hit1417 q → hit1797 q → hit1843 q → False :=
  fun h1417 h1797 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1797 h1797))) (Strict.weak (up1843 h1843))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1417_1796_1843 (_rows : Prices q) : hit1417 q → hit1796 q → hit1843 q → False :=
  fun h1417 h1796 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1796 h1796))) (Strict.weak (up1843 h1843))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1417_1795_1856 (_rows : Prices q) : hit1417 q → hit1795 q → hit1856 q → False :=
  fun h1417 h1795 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1795 h1795))) (Strict.weak (up1856 h1856))) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1417_1793_1856 (_rows : Prices q) : hit1417 q → hit1793 q → hit1856 q → False :=
  fun h1417 h1793 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1793 h1793))) (Strict.weak (up1856 h1856))) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1417_1793_1843 (_rows : Prices q) : hit1417 q → hit1793 q → hit1843 q → False :=
  fun h1417 h1793 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1793 h1793))) (Strict.weak (up1843 h1843))) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1417_1792_1856 (_rows : Prices q) : hit1417 q → hit1792 q → hit1856 q → False :=
  fun h1417 h1792 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1792 h1792))) (Strict.weak (up1856 h1856))) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban1417_1792_1843 (_rows : Prices q) : hit1417 q → hit1792 q → hit1843 q → False :=
  fun h1417 h1792 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1792 h1792))) (Strict.weak (up1843 h1843))) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1417_1791_1856 (_rows : Prices q) : hit1417 q → hit1791 q → hit1856 q → False :=
  fun h1417 h1791 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1791 h1791))) (Strict.weak (up1856 h1856))) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1417_1791_1843 (_rows : Prices q) : hit1417 q → hit1791 q → hit1843 q → False :=
  fun h1417 h1791 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1791 h1791))) (Strict.weak (up1843 h1843))) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1417_1790 (_rows : Prices q) : hit1417 q → hit1790 q → False :=
  fun h1417 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1790 h1790))) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1417_1789_1856 (_rows : Prices q) : hit1417 q → hit1789 q → hit1856 q → False :=
  fun h1417 h1789 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1789 h1789))) (Strict.weak (up1856 h1856))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1417_1788_1856 (_rows : Prices q) : hit1417 q → hit1788 q → hit1856 q → False :=
  fun h1417 h1788 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1788 h1788))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban1417_1787_1843 (_rows : Prices q) : hit1417 q → hit1787 q → hit1843 q → False :=
  fun h1417 h1787 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1787 h1787))) (Strict.weak (up1843 h1843))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1417_1678_1844 (_rows : Prices q) : hit1417 q → hit1678 q → hit1844 q → False :=
  fun h1417 h1678 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1678 h1678))) (Strict.weak (up1844 h1844))) (rowBound164 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1417_1511_1844 (_rows : Prices q) : hit1417 q → hit1511 q → hit1844 q → False :=
  fun h1417 h1511 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1511 h1511))) (Strict.weak (up1844 h1844))) (rowBound164 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1417_1505_1675_1844 (_rows : Prices q) : hit1417 q → hit1505 q → hit1675 q → hit1844 q → False :=
  fun h1417 h1505 h1675 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1675 h1675))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1417_1505_1614_1841 (_rows : Prices q) : hit1417 q → hit1505 q → hit1614 q → hit1841 q → False :=
  fun h1417 h1505 h1614 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1505 h1505))) (Strict.weak (up1614 h1614))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1417_1467_1591_1856 (_rows : Prices q) : hit1417 q → hit1467 q → hit1591 q → hit1856 q → False :=
  fun h1417 h1467 h1591 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1467 h1467))) (Strict.weak (up1591 h1591))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1417_1467_1591_1843 (_rows : Prices q) : hit1417 q → hit1467 q → hit1591 q → hit1843 q → False :=
  fun h1417 h1467 h1591 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1467 h1467))) (Strict.weak (up1591 h1591))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1416_1790 (_rows : Prices q) : hit1416 q → hit1790 q → False :=
  fun h1416 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1790 h1790))) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1416_1667_1844_1874 (_rows : Prices q) : hit1416 q → hit1667 q → hit1844 q → hit1874 q → False :=
  fun h1416 h1667 h1844 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1667 h1667))) (Strict.weak (up1844 h1844))) (Strict.weak (up1874 h1874))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound139 _rows)) rfl

theorem ban1416_1505_1856 (_rows : Prices q) : hit1416 q → hit1505 q → hit1856 q → False :=
  fun h1416 h1505 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1505 h1505))) (Strict.weak (up1856 h1856))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1416_1505_1843 (_rows : Prices q) : hit1416 q → hit1505 q → hit1843 q → False :=
  fun h1416 h1505 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1505 h1505))) (Strict.weak (up1843 h1843))) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1416_1505_1675_1844 (_rows : Prices q) : hit1416 q → hit1505 q → hit1675 q → hit1844 q → False :=
  fun h1416 h1505 h1675 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1675 h1675))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1416_1505_1602_1841 (_rows : Prices q) : hit1416 q → hit1505 q → hit1602 q → hit1841 q → False :=
  fun h1416 h1505 h1602 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1602 h1602))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1416_1437_1839 (_rows : Prices q) : hit1416 q → hit1437 q → hit1839 q → False :=
  fun h1416 h1437 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1437 h1437))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (rowBound171 _rows)) (rowBound140 _rows)) rfl

theorem ban1415_1843 (_rows : Prices q) : hit1415 q → hit1843 q → False :=
  fun h1415 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1843 h1843))) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1415_1839 (_rows : Prices q) : hit1415 q → hit1839 q → False :=
  fun h1415 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1839 h1839))) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1415_1700_1790 (_rows : Prices q) : hit1415 q → hit1700 q → hit1790 q → False :=
  fun h1415 h1700 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1700 h1700))) (Strict.weak (up1790 h1790))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1415_1697_1874 (_rows : Prices q) : hit1415 q → hit1697 q → hit1874 q → False :=
  fun h1415 h1697 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1697 h1697))) (Strict.weak (up1874 h1874))) (rowBound164 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1415_1561_1637_1874 (_rows : Prices q) : hit1415 q → hit1561 q → hit1637 q → hit1874 q → False :=
  fun h1415 h1561 h1637 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1561 h1561))) (Strict.weak (up1637 h1637))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1415_1509_1602_1841 (_rows : Prices q) : hit1415 q → hit1509 q → hit1602 q → hit1841 q → False :=
  fun h1415 h1509 h1602 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (Strict.weak (up1509 h1509))) (Strict.weak (up1602 h1602))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1415_1506_1602_1841 (_rows : Prices q) : hit1415 q → hit1506 q → hit1602 q → hit1841 q → False :=
  fun h1415 h1506 h1602 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1506 h1506))) (Strict.weak (up1602 h1602))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1415_1429_1511_1675_1844 (_rows : Prices q) : hit1415 q → hit1429 q → hit1511 q → hit1675 q → hit1844 q → False :=
  fun h1415 h1429 h1511 h1675 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1429 h1429))) (Strict.weak (up1511 h1511))) (Strict.weak (up1675 h1675))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (rowBound164 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1415_n1539 (_rows : Prices q) : hit1415 q → ¬ hit1539 q → False :=
  fun h1415 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1539 h1539)) (rowBound164 _rows)) (rowBound138 _rows)) rfl

theorem ban1414_1856 (_rows : Prices q) : hit1414 q → hit1856 q → False :=
  fun h1414 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1414_1843 (_rows : Prices q) : hit1414 q → hit1843 q → False :=
  fun h1414 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1414_1839 (_rows : Prices q) : hit1414 q → hit1839 q → False :=
  fun h1414 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1414_1697_1874 (_rows : Prices q) : hit1414 q → hit1697 q → hit1874 q → False :=
  fun h1414 h1697 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1697 h1697))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1414_1561_1637_1874 (_rows : Prices q) : hit1414 q → hit1561 q → hit1637 q → hit1874 q → False :=
  fun h1414 h1561 h1637 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1561 h1561))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1414_1511_1675_1844 (_rows : Prices q) : hit1414 q → hit1511 q → hit1675 q → hit1844 q → False :=
  fun h1414 h1511 h1675 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1511 h1511))) (Strict.weak (up1675 h1675))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1414_1494_1505_1506_1602_1841 (_rows : Prices q) : hit1414 q → hit1494 q → hit1505 q → hit1506 q → hit1602 q → hit1841 q → False :=
  fun h1414 h1494 h1505 h1506 h1602 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1494 h1494))) (Strict.weak (up1505 h1505))) (Strict.weak (up1506 h1506))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1413_1856 (_rows : Prices q) : hit1413 q → hit1856 q → False :=
  fun h1413 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1413_1843 (_rows : Prices q) : hit1413 q → hit1843 q → False :=
  fun h1413 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1413_1839 (_rows : Prices q) : hit1413 q → hit1839 q → False :=
  fun h1413 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1413_1667_1844_1874 (_rows : Prices q) : hit1413 q → hit1667 q → hit1844 q → hit1874 q → False :=
  fun h1413 h1667 h1844 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up1874 h1874))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1413_1561_1637_1874 (_rows : Prices q) : hit1413 q → hit1561 q → hit1637 q → hit1874 q → False :=
  fun h1413 h1561 h1637 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up1637 h1637))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1412_1834 (_rows : Prices q) : hit1412 q → hit1834 q → False :=
  fun h1412 h1834 => Strict.close (Strict.combine (up1412 h1412) (Strict.weak (up1834 h1834))) rfl

theorem ban1411_n1412 (_rows : Prices q) : hit1411 q → ¬ hit1412 q → False :=
  fun h1411 h1412 => Strict.close (Strict.combine (Strict.combine (up1411 h1411) (down1412 h1412)) (rowBound170 _rows)) rfl

theorem ban1410_n1412 (_rows : Prices q) : hit1410 q → ¬ hit1412 q → False :=
  fun h1410 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1412 h1412)) (rowBound164 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1409_n1412 (_rows : Prices q) : hit1409 q → ¬ hit1412 q → False :=
  fun h1409 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1412 h1412)) (rowBound156 _rows)) (rowBound138 _rows)) rfl

theorem ban1408_n1412 (_rows : Prices q) : hit1408 q → ¬ hit1412 q → False :=
  fun h1408 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1412 h1412)) (rowBound164 _rows)) (rowBound141 _rows)) rfl

theorem ban1407_n1412 (_rows : Prices q) : hit1407 q → ¬ hit1412 q → False :=
  fun h1407 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1412 h1412)) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1406_n1412 (_rows : Prices q) : hit1406 q → ¬ hit1412 q → False :=
  fun h1406 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1412 h1412)) (rowBound164 _rows)) (rowBound142 _rows)) rfl

theorem ban1405_n1412 (_rows : Prices q) : hit1405 q → ¬ hit1412 q → False :=
  fun h1405 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1412 h1412)) (rowBound164 _rows)) (rowBound144 _rows)) rfl

theorem ban1404_n1412 (_rows : Prices q) : hit1404 q → ¬ hit1412 q → False :=
  fun h1404 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1412 h1412)) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1403_n1412 (_rows : Prices q) : hit1403 q → ¬ hit1412 q → False :=
  fun h1403 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1412 h1412)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1402_n1412 (_rows : Prices q) : hit1402 q → ¬ hit1412 q → False :=
  fun h1402 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1412 h1412)) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1401_n1412 (_rows : Prices q) : hit1401 q → ¬ hit1412 q → False :=
  fun h1401 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1412 h1412)) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1400_1831 (_rows : Prices q) : hit1400 q → hit1831 q → False :=
  fun h1400 h1831 => Strict.close (Strict.combine (up1400 h1400) (Strict.weak (up1831 h1831))) rfl

theorem ban1399_n1400 (_rows : Prices q) : hit1399 q → ¬ hit1400 q → False :=
  fun h1399 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1400 h1400)) (rowBound172 _rows)) (rowBound145 _rows)) rfl

theorem ban1398_n1400 (_rows : Prices q) : hit1398 q → ¬ hit1400 q → False :=
  fun h1398 h1400 => Strict.close (Strict.combine (Strict.combine (up1398 h1398) (down1400 h1400)) (rowBound171 _rows)) rfl

theorem ban1397_n1400 (_rows : Prices q) : hit1397 q → ¬ hit1400 q → False :=
  fun h1397 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1400 h1400)) (rowBound172 _rows)) (rowBound146 _rows)) rfl

theorem ban1396_n1400 (_rows : Prices q) : hit1396 q → ¬ hit1400 q → False :=
  fun h1396 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1400 h1400)) (down1400 h1400)) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1395_n1400 (_rows : Prices q) : hit1395 q → ¬ hit1400 q → False :=
  fun h1395 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1400 h1400)) (rowBound153 _rows)) (rowBound137 _rows)) rfl

theorem ban1394_n1400 (_rows : Prices q) : hit1394 q → ¬ hit1400 q → False :=
  fun h1394 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1400 h1400)) (down1400 h1400)) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1393_n1400 (_rows : Prices q) : hit1393 q → ¬ hit1400 q → False :=
  fun h1393 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1400 h1400)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1392_1614_1831 (_rows : Prices q) : hit1392 q → hit1614 q → hit1831 q → False :=
  fun h1392 h1614 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1614 h1614))) (Strict.weak (up1831 h1831))) (rowBound146 _rows)) rfl

theorem ban1391_n1400 (_rows : Prices q) : hit1391 q → ¬ hit1400 q → False :=
  fun h1391 h1400 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (down1400 h1400)) (rowBound158 _rows)) rfl

theorem ban1390_n1400 (_rows : Prices q) : hit1390 q → ¬ hit1400 q → False :=
  fun h1390 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1400 h1400)) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1389_n1400 (_rows : Prices q) : hit1389 q → ¬ hit1400 q → False :=
  fun h1389 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1400 h1400)) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1388_1598_1674_1889 (_rows : Prices q) : hit1388 q → hit1598 q → hit1674 q → hit1889 q → False :=
  fun h1388 h1598 h1674 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1388 h1388))) (Strict.weak (up1598 h1598))) (Strict.weak (up1674 h1674))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1388_1598_1673_1774_1858_1889 (_rows : Prices q) : hit1388 q → hit1598 q → hit1673 q → hit1774 q → hit1858 q → hit1889 q → False :=
  fun h1388 h1598 h1673 h1774 h1858 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1388 h1388))) (Strict.weak (up1598 h1598))) (Strict.weak (up1673 h1673))) (Strict.weak (up1673 h1673))) (Strict.weak (up1774 h1774))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1388_1598_1673_1772_1858_1889 (_rows : Prices q) : hit1388 q → hit1598 q → hit1673 q → hit1772 q → hit1858 q → hit1889 q → False :=
  fun h1388 h1598 h1673 h1772 h1858 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1598 h1598))) (Strict.weak (up1673 h1673))) (Strict.weak (up1772 h1772))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1889 h1889))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1388_1598_1672_1858_1889 (_rows : Prices q) : hit1388 q → hit1598 q → hit1672 q → hit1858 q → hit1889 q → False :=
  fun h1388 h1598 h1672 h1858 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1598 h1598))) (Strict.weak (up1672 h1672))) (Strict.weak (up1858 h1858))) (Strict.weak (up1889 h1889))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1388_1594_1674_1858_1889 (_rows : Prices q) : hit1388 q → hit1594 q → hit1674 q → hit1858 q → hit1889 q → False :=
  fun h1388 h1594 h1674 h1858 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1594 h1594))) (Strict.weak (up1674 h1674))) (Strict.weak (up1858 h1858))) (Strict.weak (up1889 h1889))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1388_1567_1667_1854 (_rows : Prices q) : hit1388 q → hit1567 q → hit1667 q → hit1854 q → False :=
  fun h1388 h1567 h1667 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1567 h1567))) (Strict.weak (up1667 h1667))) (Strict.weak (up1854 h1854))) (rowBound145 _rows)) rfl

theorem ban1388_1562_1607_1674_1889 (_rows : Prices q) : hit1388 q → hit1562 q → hit1607 q → hit1674 q → hit1889 q → False :=
  fun h1388 h1562 h1607 h1674 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1388 h1388))) (Strict.weak (up1562 h1562))) (Strict.weak (up1607 h1607))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1388_1511_1562_1673_1889 (_rows : Prices q) : hit1388 q → hit1511 q → hit1562 q → hit1673 q → hit1889 q → False :=
  fun h1388 h1511 h1562 h1673 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1511 h1511))) (Strict.weak (up1562 h1562))) (Strict.weak (up1673 h1673))) (Strict.weak (up1889 h1889))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1388_1510_1596_1637_1858_1889 (_rows : Prices q) : hit1388 q → hit1510 q → hit1596 q → hit1637 q → hit1858 q → hit1889 q → False :=
  fun h1388 h1510 h1596 h1637 h1858 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1510 h1510))) (Strict.weak (up1596 h1596))) (Strict.weak (up1637 h1637))) (Strict.weak (up1858 h1858))) (Strict.weak (up1889 h1889))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1388_1510_1550_1673_1858_1889 (_rows : Prices q) : hit1388 q → hit1510 q → hit1550 q → hit1673 q → hit1858 q → hit1889 q → False :=
  fun h1388 h1510 h1550 h1673 h1858 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1510 h1510))) (Strict.weak (up1550 h1550))) (Strict.weak (up1673 h1673))) (Strict.weak (up1858 h1858))) (Strict.weak (up1889 h1889))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1388_1509_1596_1645_1889 (_rows : Prices q) : hit1388 q → hit1509 q → hit1596 q → hit1645 q → hit1889 q → False :=
  fun h1388 h1509 h1596 h1645 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1509 h1509))) (Strict.weak (up1596 h1596))) (Strict.weak (up1645 h1645))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1388_1509_1558_1673_1889 (_rows : Prices q) : hit1388 q → hit1509 q → hit1558 q → hit1673 q → hit1889 q → False :=
  fun h1388 h1509 h1558 h1673 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1509 h1509))) (Strict.weak (up1558 h1558))) (Strict.weak (up1673 h1673))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1388_1508_1673_1889 (_rows : Prices q) : hit1388 q → hit1508 q → hit1673 q → hit1889 q → False :=
  fun h1388 h1508 h1673 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1388 h1388))) (Strict.weak (up1508 h1508))) (Strict.weak (up1673 h1673))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1388_1508_1672_1844_1889 (_rows : Prices q) : hit1388 q → hit1508 q → hit1672 q → hit1844 q → hit1889 q → False :=
  fun h1388 h1508 h1672 h1844 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1508 h1508))) (Strict.weak (up1672 h1672))) (Strict.weak (up1844 h1844))) (Strict.weak (up1889 h1889))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1388_1508_1558_1675_1889 (_rows : Prices q) : hit1388 q → hit1508 q → hit1558 q → hit1675 q → hit1889 q → False :=
  fun h1388 h1508 h1558 h1675 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1508 h1508))) (Strict.weak (up1558 h1558))) (Strict.weak (up1675 h1675))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1388_1507_1598_1673_1889 (_rows : Prices q) : hit1388 q → hit1507 q → hit1598 q → hit1673 q → hit1889 q → False :=
  fun h1388 h1507 h1598 h1673 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1507 h1507))) (Strict.weak (up1598 h1598))) (Strict.weak (up1673 h1673))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1388_1507_1596_1889 (_rows : Prices q) : hit1388 q → hit1507 q → hit1596 q → hit1889 q → False :=
  fun h1388 h1507 h1596 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1388 h1388))) (Strict.weak (up1507 h1507))) (Strict.weak (up1596 h1596))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1388_1507_1594_1841_1889 (_rows : Prices q) : hit1388 q → hit1507 q → hit1594 q → hit1841 q → hit1889 q → False :=
  fun h1388 h1507 h1594 h1841 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1507 h1507))) (Strict.weak (up1594 h1594))) (Strict.weak (up1841 h1841))) (Strict.weak (up1889 h1889))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1388_1506_1673_1844_1889 (_rows : Prices q) : hit1388 q → hit1506 q → hit1673 q → hit1844 q → hit1889 q → False :=
  fun h1388 h1506 h1673 h1844 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1506 h1506))) (Strict.weak (up1673 h1673))) (Strict.weak (up1844 h1844))) (Strict.weak (up1889 h1889))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1388_1506_1596_1841_1889 (_rows : Prices q) : hit1388 q → hit1506 q → hit1596 q → hit1841 q → hit1889 q → False :=
  fun h1388 h1506 h1596 h1841 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1506 h1506))) (Strict.weak (up1596 h1596))) (Strict.weak (up1841 h1841))) (Strict.weak (up1889 h1889))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1388_1506_1596_1673_1858_1889 (_rows : Prices q) : hit1388 q → hit1506 q → hit1596 q → hit1673 q → hit1858 q → hit1889 q → False :=
  fun h1388 h1506 h1596 h1673 h1858 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1388 h1388))) (Strict.weak (up1506 h1506))) (Strict.weak (up1596 h1596))) (Strict.weak (up1673 h1673))) (Strict.weak (up1858 h1858))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1388_1505_1596_1674_1858_1889 (_rows : Prices q) : hit1388 q → hit1505 q → hit1596 q → hit1674 q → hit1858 q → hit1889 q → False :=
  fun h1388 h1505 h1596 h1674 h1858 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1388 h1388))) (Strict.weak (up1505 h1505))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1674 h1674))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1388_1505_1596_1672_1858_1889 (_rows : Prices q) : hit1388 q → hit1505 q → hit1596 q → hit1672 q → hit1858 q → hit1889 q → False :=
  fun h1388 h1505 h1596 h1672 h1858 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1505 h1505))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1672 h1672))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1889 h1889))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1388_1505_1594_1673_1858_1889 (_rows : Prices q) : hit1388 q → hit1505 q → hit1594 q → hit1673 q → hit1858 q → hit1889 q → False :=
  fun h1388 h1505 h1594 h1673 h1858 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1505 h1505))) (Strict.weak (up1594 h1594))) (Strict.weak (up1673 h1673))) (Strict.weak (up1673 h1673))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1889 h1889))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1388_1505_1508_1596_1841_1889 (_rows : Prices q) : hit1388 q → hit1505 q → hit1508 q → hit1596 q → hit1841 q → hit1889 q → False :=
  fun h1388 h1505 h1508 h1596 h1841 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1505 h1505))) (Strict.weak (up1508 h1508))) (Strict.weak (up1596 h1596))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1889 h1889))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1388_1505_1507_1673_1844_1889 (_rows : Prices q) : hit1388 q → hit1505 q → hit1507 q → hit1673 q → hit1844 q → hit1889 q → False :=
  fun h1388 h1505 h1507 h1673 h1844 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1505 h1505))) (Strict.weak (up1507 h1507))) (Strict.weak (up1673 h1673))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up1889 h1889))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1388_1486_1602_1674_1889 (_rows : Prices q) : hit1388 q → hit1486 q → hit1602 q → hit1674 q → hit1889 q → False :=
  fun h1388 h1486 h1602 h1674 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1486 h1486))) (Strict.weak (up1602 h1602))) (Strict.weak (up1674 h1674))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1388_1486_1598_1675_1889 (_rows : Prices q) : hit1388 q → hit1486 q → hit1598 q → hit1675 q → hit1889 q → False :=
  fun h1388 h1486 h1598 h1675 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1486 h1486))) (Strict.weak (up1598 h1598))) (Strict.weak (up1675 h1675))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1388_1478_1511_1673_1844_1889 (_rows : Prices q) : hit1388 q → hit1478 q → hit1511 q → hit1673 q → hit1844 q → hit1889 q → False :=
  fun h1388 h1478 h1511 h1673 h1844 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1478 h1478))) (Strict.weak (up1511 h1511))) (Strict.weak (up1673 h1673))) (Strict.weak (up1844 h1844))) (Strict.weak (up1889 h1889))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1388_1470_1511_1889 (_rows : Prices q) : hit1388 q → hit1470 q → hit1511 q → hit1889 q → False :=
  fun h1388 h1470 h1511 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1470 h1470))) (Strict.weak (up1511 h1511))) (Strict.weak (up1889 h1889))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1388_1418_1674_1874 (_rows : Prices q) : hit1388 q → hit1418 q → hit1674 q → hit1874 q → False :=
  fun h1388 h1418 h1674 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1418 h1418))) (Strict.weak (up1674 h1674))) (Strict.weak (up1874 h1874))) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1388_1418_1511_1596_1841 (_rows : Prices q) : hit1388 q → hit1418 q → hit1511 q → hit1596 q → hit1841 q → False :=
  fun h1388 h1418 h1511 h1596 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1418 h1418))) (Strict.weak (up1511 h1511))) (Strict.weak (up1596 h1596))) (Strict.weak (up1841 h1841))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1388_1416_1674_1714_1874 (_rows : Prices q) : hit1388 q → hit1416 q → hit1674 q → hit1714 q → hit1874 q → False :=
  fun h1388 h1416 h1674 h1714 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1416 h1416))) (Strict.weak (up1674 h1674))) (Strict.weak (up1714 h1714))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban1388_1415_1693_1874 (_rows : Prices q) : hit1388 q → hit1415 q → hit1693 q → hit1874 q → False :=
  fun h1388 h1415 h1693 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1415 h1415))) (Strict.weak (up1693 h1693))) (Strict.weak (up1874 h1874))) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1388_1415_1511_1596_1700_1841 (_rows : Prices q) : hit1388 q → hit1415 q → hit1511 q → hit1596 q → hit1700 q → hit1841 q → False :=
  fun h1388 h1415 h1511 h1596 h1700 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1388 h1388))) (Strict.weak (up1415 h1415))) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (Strict.weak (up1596 h1596))) (Strict.weak (up1700 h1700))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban1388_1414_1695_1874 (_rows : Prices q) : hit1388 q → hit1414 q → hit1695 q → hit1874 q → False :=
  fun h1388 h1414 h1695 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1414 h1414))) (Strict.weak (up1695 h1695))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1388_1414_1693_1874 (_rows : Prices q) : hit1388 q → hit1414 q → hit1693 q → hit1874 q → False :=
  fun h1388 h1414 h1693 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1414 h1414))) (Strict.weak (up1693 h1693))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1388_1414_1674_1858_1874 (_rows : Prices q) : hit1388 q → hit1414 q → hit1674 q → hit1858 q → hit1874 q → False :=
  fun h1388 h1414 h1674 h1858 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1414 h1414))) (Strict.weak (up1674 h1674))) (Strict.weak (up1858 h1858))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1388_1414_1637_1841_1874 (_rows : Prices q) : hit1388 q → hit1414 q → hit1637 q → hit1841 q → hit1874 q → False :=
  fun h1388 h1414 h1637 h1841 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1414 h1414))) (Strict.weak (up1637 h1637))) (Strict.weak (up1841 h1841))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (rowBound171 _rows)) (rowBound144 _rows)) rfl

theorem ban1387_n1388 (_rows : Prices q) : hit1387 q → ¬ hit1388 q → False :=
  fun h1387 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1388 h1388)) (rowBound172 _rows)) (rowBound145 _rows)) rfl

theorem ban1386_n1388 (_rows : Prices q) : hit1386 q → ¬ hit1388 q → False :=
  fun h1386 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1388 h1388)) (rowBound172 _rows)) (rowBound146 _rows)) rfl

theorem ban1385_n1388 (_rows : Prices q) : hit1385 q → ¬ hit1388 q → False :=
  fun h1385 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1388 h1388)) (rowBound153 _rows)) (rowBound137 _rows)) rfl

theorem ban1384_n1388 (_rows : Prices q) : hit1384 q → ¬ hit1388 q → False :=
  fun h1384 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1388 h1388)) (rowBound162 _rows)) (rowBound141 _rows)) rfl

theorem ban1383_n1388 (_rows : Prices q) : hit1383 q → ¬ hit1388 q → False :=
  fun h1383 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1388 h1388)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1382_n1388 (_rows : Prices q) : hit1382 q → ¬ hit1388 q → False :=
  fun h1382 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1388 h1388)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1381_n1388 (_rows : Prices q) : hit1381 q → ¬ hit1388 q → False :=
  fun h1381 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1388 h1388)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1380_1828 (_rows : Prices q) : hit1380 q → hit1828 q → False :=
  fun h1380 h1828 => Strict.close (Strict.combine (up1380 h1380) (Strict.weak (up1828 h1828))) rfl

theorem ban1380_1648_1876 (_rows : Prices q) : hit1380 q → hit1648 q → hit1876 q → False :=
  fun h1380 h1648 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1648 h1648))) (Strict.weak (up1876 h1876))) (rowBound139 _rows)) rfl

theorem ban1380_1512_1648_1858 (_rows : Prices q) : hit1380 q → hit1512 q → hit1648 q → hit1858 q → False :=
  fun h1380 h1512 h1648 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1512 h1512))) (Strict.weak (up1648 h1648))) (Strict.weak (up1858 h1858))) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban1380_1511_1701_1841 (_rows : Prices q) : hit1380 q → hit1511 q → hit1701 q → hit1841 q → False :=
  fun h1380 h1511 h1701 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1511 h1511))) (Strict.weak (up1701 h1701))) (Strict.weak (up1841 h1841))) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban1380_1470_1839 (_rows : Prices q) : hit1380 q → hit1470 q → hit1839 q → False :=
  fun h1380 h1470 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1470 h1470))) (Strict.weak (up1839 h1839))) (rowBound141 _rows)) rfl

theorem ban1380_1470_1677_1844 (_rows : Prices q) : hit1380 q → hit1470 q → hit1677 q → hit1844 q → False :=
  fun h1380 h1470 h1677 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1470 h1470))) (Strict.weak (up1677 h1677))) (Strict.weak (up1844 h1844))) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1380_1470_1607_1841 (_rows : Prices q) : hit1380 q → hit1470 q → hit1607 q → hit1841 q → False :=
  fun h1380 h1470 h1607 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1470 h1470))) (Strict.weak (up1607 h1607))) (Strict.weak (up1841 h1841))) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1379_n1380 (_rows : Prices q) : hit1379 q → ¬ hit1380 q → False :=
  fun h1379 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1380 h1380)) (rowBound172 _rows)) (rowBound145 _rows)) rfl

theorem ban1378_n1380 (_rows : Prices q) : hit1378 q → ¬ hit1380 q → False :=
  fun h1378 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1380 h1380)) (rowBound172 _rows)) (rowBound146 _rows)) rfl

theorem ban1377_n1380 (_rows : Prices q) : hit1377 q → ¬ hit1380 q → False :=
  fun h1377 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1380 h1380)) (rowBound153 _rows)) (rowBound137 _rows)) rfl

theorem ban1376_n1380 (_rows : Prices q) : hit1376 q → ¬ hit1380 q → False :=
  fun h1376 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1380 h1380)) (rowBound162 _rows)) (rowBound141 _rows)) rfl

theorem ban1375_n1380 (_rows : Prices q) : hit1375 q → ¬ hit1380 q → False :=
  fun h1375 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1380 h1380)) (rowBound162 _rows)) (rowBound142 _rows)) rfl

theorem ban1374_n1380 (_rows : Prices q) : hit1374 q → ¬ hit1380 q → False :=
  fun h1374 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1380 h1380)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1373_n1380 (_rows : Prices q) : hit1373 q → ¬ hit1380 q → False :=
  fun h1373 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1380 h1380)) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1372_1824 (_rows : Prices q) : hit1372 q → hit1824 q → False :=
  fun h1372 h1824 => Strict.close (Strict.combine (up1372 h1372) (Strict.weak (up1824 h1824))) rfl

theorem ban1372_1650_1876 (_rows : Prices q) : hit1372 q → hit1650 q → hit1876 q → False :=
  fun h1372 h1650 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1650 h1650))) (Strict.weak (up1876 h1876))) (rowBound137 _rows)) rfl

theorem ban1372_1610_1648_1858 (_rows : Prices q) : hit1372 q → hit1610 q → hit1648 q → hit1858 q → False :=
  fun h1372 h1610 h1648 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1610 h1610))) (Strict.weak (up1648 h1648))) (Strict.weak (up1858 h1858))) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban1372_1610_1648_1841 (_rows : Prices q) : hit1372 q → hit1610 q → hit1648 q → hit1841 q → False :=
  fun h1372 h1610 h1648 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1610 h1610))) (Strict.weak (up1648 h1648))) (Strict.weak (up1841 h1841))) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1372_1567_1864 (_rows : Prices q) : hit1372 q → hit1567 q → hit1864 q → False :=
  fun h1372 h1567 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1567 h1567))) (Strict.weak (up1864 h1864))) (rowBound138 _rows)) rfl

theorem ban1372_1567_1839 (_rows : Prices q) : hit1372 q → hit1567 q → hit1839 q → False :=
  fun h1372 h1567 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1567 h1567))) (Strict.weak (up1839 h1839))) (rowBound142 _rows)) rfl

theorem ban1372_1512_1648_1844 (_rows : Prices q) : hit1372 q → hit1512 q → hit1648 q → hit1844 q → False :=
  fun h1372 h1512 h1648 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1512 h1512))) (Strict.weak (up1648 h1648))) (Strict.weak (up1844 h1844))) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban1372_1512_1569_1841 (_rows : Prices q) : hit1372 q → hit1512 q → hit1569 q → hit1841 q → False :=
  fun h1372 h1512 h1569 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1512 h1512))) (Strict.weak (up1569 h1569))) (Strict.weak (up1841 h1841))) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban1372_1512_1567_1841 (_rows : Prices q) : hit1372 q → hit1512 q → hit1567 q → hit1841 q → False :=
  fun h1372 h1512 h1567 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1512 h1512))) (Strict.weak (up1567 h1567))) (Strict.weak (up1841 h1841))) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban1372_1470_1846 (_rows : Prices q) : hit1372 q → hit1470 q → hit1846 q → False :=
  fun h1372 h1470 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1470 h1470))) (Strict.weak (up1846 h1846))) (rowBound138 _rows)) rfl

theorem ban1372_1392_1596_1831 (_rows : Prices q) : hit1372 q → hit1392 q → hit1596 q → hit1831 q → False :=
  fun h1372 h1392 h1596 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1392 h1392))) (Strict.weak (up1596 h1596))) (Strict.weak (up1831 h1831))) (rowBound146 _rows)) rfl

theorem ban1371_n1372 (_rows : Prices q) : hit1371 q → ¬ hit1372 q → False :=
  fun h1371 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1372 h1372)) (rowBound172 _rows)) (rowBound145 _rows)) rfl

theorem ban1370_n1372 (_rows : Prices q) : hit1370 q → ¬ hit1372 q → False :=
  fun h1370 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1372 h1372)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem ban1369_n1372 (_rows : Prices q) : hit1369 q → ¬ hit1372 q → False :=
  fun h1369 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1372 h1372)) (rowBound171 _rows)) (rowBound145 _rows)) rfl

theorem ban1368_n1372 (_rows : Prices q) : hit1368 q → ¬ hit1372 q → False :=
  fun h1368 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1372 h1372)) (down1372 h1372)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1367_n1372 (_rows : Prices q) : hit1367 q → ¬ hit1372 q → False :=
  fun h1367 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1372 h1372)) (down1372 h1372)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1366_n1372 (_rows : Prices q) : hit1366 q → ¬ hit1372 q → False :=
  fun h1366 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1372 h1372)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1365_n1372 (_rows : Prices q) : hit1365 q → ¬ hit1372 q → False :=
  fun h1365 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1372 h1372)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1364_1839 (_rows : Prices q) : hit1364 q → hit1839 q → False :=
  fun h1364 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1839 h1839))) (rowBound172 _rows)) (rowBound137 _rows)) rfl

theorem ban1364_1827 (_rows : Prices q) : hit1364 q → hit1827 q → False :=
  fun h1364 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1827 h1827))) (rowBound172 _rows)) (rowBound138 _rows)) rfl

theorem ban1364_1823 (_rows : Prices q) : hit1364 q → hit1823 q → False :=
  fun h1364 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1823 h1823))) (rowBound172 _rows)) (rowBound139 _rows)) rfl

theorem ban1363_1839 (_rows : Prices q) : hit1363 q → hit1839 q → False :=
  fun h1363 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1839 h1839))) (rowBound164 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban1363_1827 (_rows : Prices q) : hit1363 q → hit1827 q → False :=
  fun h1363 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1827 h1827))) (rowBound164 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1363_1823 (_rows : Prices q) : hit1363 q → hit1823 q → False :=
  fun h1363 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1823 h1823))) (rowBound164 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1362_1839 (_rows : Prices q) : hit1362 q → hit1839 q → False :=
  fun h1362 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1839 h1839))) (rowBound164 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban1362_1827 (_rows : Prices q) : hit1362 q → hit1827 q → False :=
  fun h1362 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1827 h1827))) (rowBound164 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban1362_1823 (_rows : Prices q) : hit1362 q → hit1823 q → False :=
  fun h1362 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1823 h1823))) (rowBound164 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1361_1839 (_rows : Prices q) : hit1361 q → hit1839 q → False :=
  fun h1361 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1839 h1839))) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) rfl

theorem ban1361_1827 (_rows : Prices q) : hit1361 q → hit1827 q → False :=
  fun h1361 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1827 h1827))) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban1361_1823 (_rows : Prices q) : hit1361 q → hit1823 q → False :=
  fun h1361 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1823 h1823))) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1360_1818_1839 (_rows : Prices q) : hit1360 q → hit1818 q → hit1839 q → False :=
  fun h1360 h1818 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1818 h1818))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1360_1467_1827 (_rows : Prices q) : hit1360 q → hit1467 q → hit1827 q → False :=
  fun h1360 h1467 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1467 h1467))) (Strict.weak (up1827 h1827))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1360_1467_1823 (_rows : Prices q) : hit1360 q → hit1467 q → hit1823 q → False :=
  fun h1360 h1467 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1467 h1467))) (Strict.weak (up1823 h1823))) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1360_1448_1839 (_rows : Prices q) : hit1360 q → hit1448 q → hit1839 q → False :=
  fun h1360 h1448 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1448 h1448))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (rowBound160 _rows)) (rowBound137 _rows)) rfl

theorem ban1359_1839 (_rows : Prices q) : hit1359 q → hit1839 q → False :=
  fun h1359 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1359_1827 (_rows : Prices q) : hit1359 q → hit1827 q → False :=
  fun h1359 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1359_1823 (_rows : Prices q) : hit1359 q → hit1823 q → False :=
  fun h1359 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1358_1678_1694_1854 (_rows : Prices q) : hit1358 q → hit1678 q → hit1694 q → hit1854 q → False :=
  fun h1358 h1678 h1694 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1678 h1678))) (Strict.weak (up1694 h1694))) (Strict.weak (up1854 h1854))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban1358_1676_1696 (_rows : Prices q) : hit1358 q → hit1676 q → hit1696 q → False :=
  fun h1358 h1676 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1676 h1676))) (Strict.weak (up1696 h1696))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban1358_1676_1694 (_rows : Prices q) : hit1358 q → hit1676 q → hit1694 q → False :=
  fun h1358 h1676 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1676 h1676))) (Strict.weak (up1694 h1694))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1358_1676_1692 (_rows : Prices q) : hit1358 q → hit1676 q → hit1692 q → False :=
  fun h1358 h1676 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1676 h1676))) (Strict.weak (up1692 h1692))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1358_1673_1791_1858 (_rows : Prices q) : hit1358 q → hit1673 q → hit1791 q → hit1858 q → False :=
  fun h1358 h1673 h1791 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1673 h1673))) (Strict.weak (up1791 h1791))) (Strict.weak (up1858 h1858))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1358_1667_1696_1854 (_rows : Prices q) : hit1358 q → hit1667 q → hit1696 q → hit1854 q → False :=
  fun h1358 h1667 h1696 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1667 h1667))) (Strict.weak (up1696 h1696))) (Strict.weak (up1854 h1854))) (rowBound158 _rows)) (rowBound137 _rows)) rfl

theorem ban1358_1667_1694_1854 (_rows : Prices q) : hit1358 q → hit1667 q → hit1694 q → hit1854 q → False :=
  fun h1358 h1667 h1694 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1667 h1667))) (Strict.weak (up1694 h1694))) (Strict.weak (up1854 h1854))) (rowBound158 _rows)) (rowBound138 _rows)) rfl

theorem ban1358_1664_1700_1774 (_rows : Prices q) : hit1358 q → hit1664 q → hit1700 q → hit1774 q → False :=
  fun h1358 h1664 h1700 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1664 h1664))) (Strict.weak (up1700 h1700))) (Strict.weak (up1774 h1774))) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1358_1664_1700_1773 (_rows : Prices q) : hit1358 q → hit1664 q → hit1700 q → hit1773 q → False :=
  fun h1358 h1664 h1700 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1664 h1664))) (Strict.weak (up1700 h1700))) (Strict.weak (up1773 h1773))) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1358_1664_1700_1772 (_rows : Prices q) : hit1358 q → hit1664 q → hit1700 q → hit1772 q → False :=
  fun h1358 h1664 h1700 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1664 h1664))) (Strict.weak (up1700 h1700))) (Strict.weak (up1772 h1772))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1358_1664_1691 (_rows : Prices q) : hit1358 q → hit1664 q → hit1691 q → False :=
  fun h1358 h1664 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1664 h1664))) (Strict.weak (up1691 h1691))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1358_1614_1691_1854 (_rows : Prices q) : hit1358 q → hit1614 q → hit1691 q → hit1854 q → False :=
  fun h1358 h1614 h1691 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1614 h1614))) (Strict.weak (up1691 h1691))) (Strict.weak (up1854 h1854))) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1358_1596_1645_1854 (_rows : Prices q) : hit1358 q → hit1596 q → hit1645 q → hit1854 q → False :=
  fun h1358 h1596 h1645 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1596 h1596))) (Strict.weak (up1645 h1645))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1358_1563_1678_1695 (_rows : Prices q) : hit1358 q → hit1563 q → hit1678 q → hit1695 q → False :=
  fun h1358 h1563 h1678 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1563 h1563))) (Strict.weak (up1678 h1678))) (Strict.weak (up1695 h1695))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1358_1563_1675 (_rows : Prices q) : hit1358 q → hit1563 q → hit1675 q → False :=
  fun h1358 h1563 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1563 h1563))) (Strict.weak (up1675 h1675))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1358_1563_1674 (_rows : Prices q) : hit1358 q → hit1563 q → hit1674 q → False :=
  fun h1358 h1563 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1563 h1563))) (Strict.weak (up1674 h1674))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1358_1563_1672 (_rows : Prices q) : hit1358 q → hit1563 q → hit1672 q → False :=
  fun h1358 h1563 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1563 h1563))) (Strict.weak (up1672 h1672))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1358_1563_1596 (_rows : Prices q) : hit1358 q → hit1563 q → hit1596 q → False :=
  fun h1358 h1563 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1563 h1563))) (Strict.weak (up1596 h1596))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1358_1561_1673_1874 (_rows : Prices q) : hit1358 q → hit1561 q → hit1673 q → hit1874 q → False :=
  fun h1358 h1561 h1673 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1561 h1561))) (Strict.weak (up1673 h1673))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1358_1561_1672_1874 (_rows : Prices q) : hit1358 q → hit1561 q → hit1672 q → hit1874 q → False :=
  fun h1358 h1561 h1672 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1561 h1561))) (Strict.weak (up1672 h1672))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1358_1560_1675_1757_1858 (_rows : Prices q) : hit1358 q → hit1560 q → hit1675 q → hit1757 q → hit1858 q → False :=
  fun h1358 h1560 h1675 h1757 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1560 h1560))) (Strict.weak (up1675 h1675))) (Strict.weak (up1757 h1757))) (Strict.weak (up1858 h1858))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1358_1560_1674_1874 (_rows : Prices q) : hit1358 q → hit1560 q → hit1674 q → hit1874 q → False :=
  fun h1358 h1560 h1674 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1560 h1560))) (Strict.weak (up1674 h1674))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1358_1560_1673_1874 (_rows : Prices q) : hit1358 q → hit1560 q → hit1673 q → hit1874 q → False :=
  fun h1358 h1560 h1673 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1560 h1560))) (Strict.weak (up1673 h1673))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1358_1560_1672_1874 (_rows : Prices q) : hit1358 q → hit1560 q → hit1672 q → hit1874 q → False :=
  fun h1358 h1560 h1672 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1560 h1560))) (Strict.weak (up1672 h1672))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1358_1509_1606_1841 (_rows : Prices q) : hit1358 q → hit1509 q → hit1606 q → hit1841 q → False :=
  fun h1358 h1509 h1606 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1509 h1509))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban1358_1509_1591_1672_1844 (_rows : Prices q) : hit1358 q → hit1509 q → hit1591 q → hit1672 q → hit1844 q → False :=
  fun h1358 h1509 h1591 h1672 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1509 h1509))) (Strict.weak (up1591 h1591))) (Strict.weak (up1672 h1672))) (Strict.weak (up1844 h1844))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1358_1509_1561_1839 (_rows : Prices q) : hit1358 q → hit1509 q → hit1561 q → hit1839 q → False :=
  fun h1358 h1509 h1561 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1509 h1509))) (Strict.weak (up1561 h1561))) (Strict.weak (up1839 h1839))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban1358_1509_1560_1839 (_rows : Prices q) : hit1358 q → hit1509 q → hit1560 q → hit1839 q → False :=
  fun h1358 h1509 h1560 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1509 h1509))) (Strict.weak (up1560 h1560))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1358_1509_1559 (_rows : Prices q) : hit1358 q → hit1509 q → hit1559 q → False :=
  fun h1358 h1509 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1509 h1509))) (Strict.weak (up1559 h1559))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1358_1509_1539_1594_1841 (_rows : Prices q) : hit1358 q → hit1509 q → hit1539 q → hit1594 q → hit1841 q → False :=
  fun h1358 h1509 h1539 h1594 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1509 h1509))) (Strict.weak (up1539 h1539))) (Strict.weak (up1594 h1594))) (Strict.weak (up1841 h1841))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1358_1508_1559_1839 (_rows : Prices q) : hit1358 q → hit1508 q → hit1559 q → hit1839 q → False :=
  fun h1358 h1508 h1559 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1508 h1508))) (Strict.weak (up1559 h1559))) (Strict.weak (up1839 h1839))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1358_1507_1606_1841 (_rows : Prices q) : hit1358 q → hit1507 q → hit1606 q → hit1841 q → False :=
  fun h1358 h1507 h1606 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1507 h1507))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1358_1507_1561_1839 (_rows : Prices q) : hit1358 q → hit1507 q → hit1561 q → hit1839 q → False :=
  fun h1358 h1507 h1561 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1507 h1507))) (Strict.weak (up1561 h1561))) (Strict.weak (up1839 h1839))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1358_1507_1560_1575_1839 (_rows : Prices q) : hit1358 q → hit1507 q → hit1560 q → hit1575 q → hit1839 q → False :=
  fun h1358 h1507 h1560 h1575 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1507 h1507))) (Strict.weak (up1560 h1560))) (Strict.weak (up1575 h1575))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1358_1507_1559_1839 (_rows : Prices q) : hit1358 q → hit1507 q → hit1559 q → hit1839 q → False :=
  fun h1358 h1507 h1559 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1507 h1507))) (Strict.weak (up1559 h1559))) (Strict.weak (up1839 h1839))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1358_1506_1606_1841 (_rows : Prices q) : hit1358 q → hit1506 q → hit1606 q → hit1841 q → False :=
  fun h1358 h1506 h1606 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1506 h1506))) (Strict.weak (up1606 h1606))) (Strict.weak (up1841 h1841))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban1358_1506_1561_1839 (_rows : Prices q) : hit1358 q → hit1506 q → hit1561 q → hit1839 q → False :=
  fun h1358 h1506 h1561 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1506 h1506))) (Strict.weak (up1561 h1561))) (Strict.weak (up1839 h1839))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1358_1506_1560_1575_1839 (_rows : Prices q) : hit1358 q → hit1506 q → hit1560 q → hit1575 q → hit1839 q → False :=
  fun h1358 h1506 h1560 h1575 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1506 h1506))) (Strict.weak (up1560 h1560))) (Strict.weak (up1575 h1575))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1358_1506_1559_1673_1776_1858 (_rows : Prices q) : hit1358 q → hit1506 q → hit1559 q → hit1673 q → hit1776 q → hit1858 q → False :=
  fun h1358 h1506 h1559 h1673 h1776 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1506 h1506))) (Strict.weak (up1559 h1559))) (Strict.weak (up1673 h1673))) (Strict.weak (up1776 h1776))) (Strict.weak (up1858 h1858))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1358_1506_1539_1675_1844 (_rows : Prices q) : hit1358 q → hit1506 q → hit1539 q → hit1675 q → hit1844 q → False :=
  fun h1358 h1506 h1539 h1675 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1506 h1506))) (Strict.weak (up1539 h1539))) (Strict.weak (up1675 h1675))) (Strict.weak (up1844 h1844))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1358_1506_1539_1569_1839 (_rows : Prices q) : hit1358 q → hit1506 q → hit1539 q → hit1569 q → hit1839 q → False :=
  fun h1358 h1506 h1539 h1569 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1506 h1506))) (Strict.weak (up1539 h1539))) (Strict.weak (up1569 h1569))) (Strict.weak (up1839 h1839))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1358_1505_1561_1673_1757_1858 (_rows : Prices q) : hit1358 q → hit1505 q → hit1561 q → hit1673 q → hit1757 q → hit1858 q → False :=
  fun h1358 h1505 h1561 h1673 h1757 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1505 h1505))) (Strict.weak (up1561 h1561))) (Strict.weak (up1673 h1673))) (Strict.weak (up1757 h1757))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1358_1505_1561_1596_1675_1858 (_rows : Prices q) : hit1358 q → hit1505 q → hit1561 q → hit1596 q → hit1675 q → hit1858 q → False :=
  fun h1358 h1505 h1561 h1596 h1675 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1561 h1561))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1675 h1675))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1358_1505_1560_1569_1839 (_rows : Prices q) : hit1358 q → hit1505 q → hit1560 q → hit1569 q → hit1839 q → False :=
  fun h1358 h1505 h1560 h1569 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1505 h1505))) (Strict.weak (up1560 h1560))) (Strict.weak (up1569 h1569))) (Strict.weak (up1839 h1839))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1358_1505_1559_1675_1858 (_rows : Prices q) : hit1358 q → hit1505 q → hit1559 q → hit1675 q → hit1858 q → False :=
  fun h1358 h1505 h1559 h1675 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1505 h1505))) (Strict.weak (up1559 h1559))) (Strict.weak (up1675 h1675))) (Strict.weak (up1858 h1858))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1358_1505_1539_1697_1874 (_rows : Prices q) : hit1358 q → hit1505 q → hit1539 q → hit1697 q → hit1874 q → False :=
  fun h1358 h1505 h1539 h1697 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1505 h1505))) (Strict.weak (up1539 h1539))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban1358_1505_1539_1602_1675_1858 (_rows : Prices q) : hit1358 q → hit1505 q → hit1539 q → hit1602 q → hit1675 q → hit1858 q → False :=
  fun h1358 h1505 h1539 h1602 h1675 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1505 h1505))) (Strict.weak (up1539 h1539))) (Strict.weak (up1602 h1602))) (Strict.weak (up1675 h1675))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban1358_1505_1539_1602_1674_1858 (_rows : Prices q) : hit1358 q → hit1505 q → hit1539 q → hit1602 q → hit1674 q → hit1858 q → False :=
  fun h1358 h1505 h1539 h1602 h1674 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1505 h1505))) (Strict.weak (up1539 h1539))) (Strict.weak (up1602 h1602))) (Strict.weak (up1674 h1674))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban1358_1505_1539_1602_1673_1858 (_rows : Prices q) : hit1358 q → hit1505 q → hit1539 q → hit1602 q → hit1673 q → hit1858 q → False :=
  fun h1358 h1505 h1539 h1602 h1673 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1505 h1505))) (Strict.weak (up1539 h1539))) (Strict.weak (up1602 h1602))) (Strict.weak (up1673 h1673))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1358_1505_1539_1602_1672_1858 (_rows : Prices q) : hit1358 q → hit1505 q → hit1539 q → hit1602 q → hit1672 q → hit1858 q → False :=
  fun h1358 h1505 h1539 h1602 h1672 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1505 h1505))) (Strict.weak (up1539 h1539))) (Strict.weak (up1602 h1602))) (Strict.weak (up1672 h1672))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1358_1505_1508_1539_1602_1841 (_rows : Prices q) : hit1358 q → hit1505 q → hit1508 q → hit1539 q → hit1602 q → hit1841 q → False :=
  fun h1358 h1505 h1508 h1539 h1602 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1505 h1505))) (Strict.weak (up1508 h1508))) (Strict.weak (up1539 h1539))) (Strict.weak (up1602 h1602))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1358_1505_1507_1539_1675_1844 (_rows : Prices q) : hit1358 q → hit1505 q → hit1507 q → hit1539 q → hit1675 q → hit1844 q → False :=
  fun h1358 h1505 h1507 h1539 h1675 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1505 h1505))) (Strict.weak (up1507 h1507))) (Strict.weak (up1539 h1539))) (Strict.weak (up1675 h1675))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1358_1505_1507_1539_1602_1841 (_rows : Prices q) : hit1358 q → hit1505 q → hit1507 q → hit1539 q → hit1602 q → hit1841 q → False :=
  fun h1358 h1505 h1507 h1539 h1602 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1505 h1505))) (Strict.weak (up1507 h1507))) (Strict.weak (up1539 h1539))) (Strict.weak (up1602 h1602))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1358_1505_1506_1532_1560_1602_1841 (_rows : Prices q) : hit1358 q → hit1505 q → hit1506 q → hit1532 q → hit1560 q → hit1602 q → hit1841 q → False :=
  fun h1358 h1505 h1506 h1532 h1560 h1602 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1532 h1532))) (Strict.weak (up1560 h1560))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban1358_1478_1673_1776_1889 (_rows : Prices q) : hit1358 q → hit1478 q → hit1673 q → hit1776 q → hit1889 q → False :=
  fun h1358 h1478 h1673 h1776 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1478 h1478))) (Strict.weak (up1673 h1673))) (Strict.weak (up1776 h1776))) (Strict.weak (up1889 h1889))) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1358_1470_1790 (_rows : Prices q) : hit1358 q → hit1470 q → hit1790 q → False :=
  fun h1358 h1470 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1470 h1470))) (Strict.weak (up1790 h1790))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1358_1470_1505_1602_1841 (_rows : Prices q) : hit1358 q → hit1470 q → hit1505 q → hit1602 q → hit1841 q → False :=
  fun h1358 h1470 h1505 h1602 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1470 h1470))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1602 h1602))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1358_1417_1505_1598_1674_1858 (_rows : Prices q) : hit1358 q → hit1417 q → hit1505 q → hit1598 q → hit1674 q → hit1858 q → False :=
  fun h1358 h1417 h1505 h1598 h1674 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1598 h1598))) (Strict.weak (up1674 h1674))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1358_1414_1790_1889 (_rows : Prices q) : hit1358 q → hit1414 q → hit1790 q → hit1889 q → False :=
  fun h1358 h1414 h1790 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1414 h1414))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1889 h1889))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) rfl

theorem ban1358_1413_1700_1776 (_rows : Prices q) : hit1358 q → hit1413 q → hit1700 q → hit1776 q → False :=
  fun h1358 h1413 h1700 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1413 h1413))) (Strict.weak (up1700 h1700))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban1358_1413_1478_1505_1675_1844 (_rows : Prices q) : hit1358 q → hit1413 q → hit1478 q → hit1505 q → hit1675 q → hit1844 q → False :=
  fun h1358 h1413 h1478 h1505 h1675 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1413 h1413))) (Strict.weak (up1478 h1478))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) rfl

theorem ban1358_1413_1478_1505_1602_1841 (_rows : Prices q) : hit1358 q → hit1413 q → hit1478 q → hit1505 q → hit1602 q → hit1841 q → False :=
  fun h1358 h1413 h1478 h1505 h1602 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1413 h1413))) (Strict.weak (up1478 h1478))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) rfl

theorem ban1358_1400_1505_1561_1596_1674_1858 (_rows : Prices q) : hit1358 q → hit1400 q → hit1505 q → hit1561 q → hit1596 q → hit1674 q → hit1858 q → False :=
  fun h1358 h1400 h1505 h1561 h1596 h1674 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1400 h1400))) (Strict.weak (up1505 h1505))) (Strict.weak (up1561 h1561))) (Strict.weak (up1596 h1596))) (Strict.weak (up1674 h1674))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1358_1400_1505_1561_1594_1674_1858 (_rows : Prices q) : hit1358 q → hit1400 q → hit1505 q → hit1561 q → hit1594 q → hit1674 q → hit1858 q → False :=
  fun h1358 h1400 h1505 h1561 h1594 h1674 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1505 h1505))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1358_1388_1507_1594_1675_1889 (_rows : Prices q) : hit1358 q → hit1388 q → hit1507 q → hit1594 q → hit1675 q → hit1889 q → False :=
  fun h1358 h1388 h1507 h1594 h1675 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1675 h1675))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1357_1790 (_rows : Prices q) : hit1357 q → hit1790 q → False :=
  fun h1357 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1790 h1790))) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban1357_1789 (_rows : Prices q) : hit1357 q → hit1789 q → False :=
  fun h1357 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1789 h1789))) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban1357_1773 (_rows : Prices q) : hit1357 q → hit1773 q → False :=
  fun h1357 h1773 => Strict.close (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1773 h1773))) (rowBound139 _rows)) rfl

theorem ban1357_1772 (_rows : Prices q) : hit1357 q → hit1772 q → False :=
  fun h1357 h1772 => Strict.close (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1772 h1772))) (rowBound140 _rows)) rfl

theorem ban1357_1696_1793 (_rows : Prices q) : hit1357 q → hit1696 q → hit1793 q → False :=
  fun h1357 h1696 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1696 h1696))) (Strict.weak (up1793 h1793))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban1357_1696_1792 (_rows : Prices q) : hit1357 q → hit1696 q → hit1792 q → False :=
  fun h1357 h1696 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1696 h1696))) (Strict.weak (up1792 h1792))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban1357_1696_1780 (_rows : Prices q) : hit1357 q → hit1696 q → hit1780 q → False :=
  fun h1357 h1696 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1696 h1696))) (Strict.weak (up1780 h1780))) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1357_1694_1783 (_rows : Prices q) : hit1357 q → hit1694 q → hit1783 q → False :=
  fun h1357 h1694 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1694 h1694))) (Strict.weak (up1783 h1783))) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1357_1694_1781 (_rows : Prices q) : hit1357 q → hit1694 q → hit1781 q → False :=
  fun h1357 h1694 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1694 h1694))) (Strict.weak (up1781 h1781))) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban1357_1694_1780 (_rows : Prices q) : hit1357 q → hit1694 q → hit1780 q → False :=
  fun h1357 h1694 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1694 h1694))) (Strict.weak (up1780 h1780))) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1357_1692_1793 (_rows : Prices q) : hit1357 q → hit1692 q → hit1793 q → False :=
  fun h1357 h1692 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1692 h1692))) (Strict.weak (up1793 h1793))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1357_1692_1791 (_rows : Prices q) : hit1357 q → hit1692 q → hit1791 q → False :=
  fun h1357 h1692 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1692 h1692))) (Strict.weak (up1791 h1791))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1357_1692_1781 (_rows : Prices q) : hit1357 q → hit1692 q → hit1781 q → False :=
  fun h1357 h1692 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1692 h1692))) (Strict.weak (up1781 h1781))) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1357_1691_1793 (_rows : Prices q) : hit1357 q → hit1691 q → hit1793 q → False :=
  fun h1357 h1691 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1691 h1691))) (Strict.weak (up1793 h1793))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1357_1691_1791 (_rows : Prices q) : hit1357 q → hit1691 q → hit1791 q → False :=
  fun h1357 h1691 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1691 h1691))) (Strict.weak (up1791 h1791))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1357_1691_1781 (_rows : Prices q) : hit1357 q → hit1691 q → hit1781 q → False :=
  fun h1357 h1691 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1691 h1691))) (Strict.weak (up1781 h1781))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1356_1791_1844 (_rows : Prices q) : hit1356 q → hit1791 q → hit1844 q → False :=
  fun h1356 h1791 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1791 h1791))) (Strict.weak (up1844 h1844))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1356_1774_1844 (_rows : Prices q) : hit1356 q → hit1774 q → hit1844 q → False :=
  fun h1356 h1774 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1774 h1774))) (Strict.weak (up1844 h1844))) (rowBound160 _rows)) rfl

theorem ban1356_1772_1844 (_rows : Prices q) : hit1356 q → hit1772 q → hit1844 q → False :=
  fun h1356 h1772 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1772 h1772))) (Strict.weak (up1844 h1844))) (rowBound156 _rows)) rfl

theorem ban1356_1714_1854 (_rows : Prices q) : hit1356 q → hit1714 q → hit1854 q → False :=
  fun h1356 h1714 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1714 h1714))) (Strict.weak (up1854 h1854))) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1356_1714_1841_1874 (_rows : Prices q) : hit1356 q → hit1714 q → hit1841 q → hit1874 q → False :=
  fun h1356 h1714 h1841 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1714 h1714))) (Strict.weak (up1841 h1841))) (Strict.weak (up1874 h1874))) (rowBound171 _rows)) (rowBound137 _rows)) rfl

theorem ban1356_1704 (_rows : Prices q) : hit1356 q → hit1704 q → False :=
  fun h1356 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1704 h1704))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1356_1594_1714_1889 (_rows : Prices q) : hit1356 q → hit1594 q → hit1714 q → hit1889 q → False :=
  fun h1356 h1594 h1714 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1594 h1594))) (Strict.weak (up1714 h1714))) (Strict.weak (up1889 h1889))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1356_1563_1889 (_rows : Prices q) : hit1356 q → hit1563 q → hit1889 q → False :=
  fun h1356 h1563 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1563 h1563))) (Strict.weak (up1889 h1889))) (rowBound172 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1356_1561_1874 (_rows : Prices q) : hit1356 q → hit1561 q → hit1874 q → False :=
  fun h1356 h1561 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1561 h1561))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1356_1561_1694 (_rows : Prices q) : hit1356 q → hit1561 q → hit1694 q → False :=
  fun h1356 h1561 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1561 h1561))) (Strict.weak (up1694 h1694))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1356_1560_1874 (_rows : Prices q) : hit1356 q → hit1560 q → hit1874 q → False :=
  fun h1356 h1560 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1560 h1560))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1356_1560_1757_1844 (_rows : Prices q) : hit1356 q → hit1560 q → hit1757 q → hit1844 q → False :=
  fun h1356 h1560 h1757 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1560 h1560))) (Strict.weak (up1757 h1757))) (Strict.weak (up1844 h1844))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1356_1539_1839_1858 (_rows : Prices q) : hit1356 q → hit1539 q → hit1839 q → hit1858 q → False :=
  fun h1356 h1539 h1839 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1539 h1539))) (Strict.weak (up1839 h1839))) (Strict.weak (up1858 h1858))) (rowBound171 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban1356_1539_1672_1858 (_rows : Prices q) : hit1356 q → hit1539 q → hit1672 q → hit1858 q → False :=
  fun h1356 h1539 h1672 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1539 h1539))) (Strict.weak (up1672 h1672))) (Strict.weak (up1858 h1858))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1356_1511_1562_1841 (_rows : Prices q) : hit1356 q → hit1511 q → hit1562 q → hit1841 q → False :=
  fun h1356 h1511 h1562 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1511 h1511))) (Strict.weak (up1562 h1562))) (Strict.weak (up1841 h1841))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1356_1509_1539_1839_1841 (_rows : Prices q) : hit1356 q → hit1509 q → hit1539 q → hit1839 q → hit1841 q → False :=
  fun h1356 h1509 h1539 h1839 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1509 h1509))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1839 h1839))) (Strict.weak (up1841 h1841))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban1356_1507_1561_1844 (_rows : Prices q) : hit1356 q → hit1507 q → hit1561 q → hit1844 q → False :=
  fun h1356 h1507 h1561 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1507 h1507))) (Strict.weak (up1561 h1561))) (Strict.weak (up1844 h1844))) (rowBound164 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1356_1507_1539_1839_1841 (_rows : Prices q) : hit1356 q → hit1507 q → hit1539 q → hit1839 q → hit1841 q → False :=
  fun h1356 h1507 h1539 h1839 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1507 h1507))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1839 h1839))) (Strict.weak (up1841 h1841))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1356_1506_1591_1841 (_rows : Prices q) : hit1356 q → hit1506 q → hit1591 q → hit1841 q → False :=
  fun h1356 h1506 h1591 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1506 h1506))) (Strict.weak (up1591 h1591))) (Strict.weak (up1841 h1841))) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban1356_1506_1560_1889 (_rows : Prices q) : hit1356 q → hit1506 q → hit1560 q → hit1889 q → False :=
  fun h1356 h1506 h1560 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1560 h1560))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (rowBound164 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1356_1506_1558_1841_1889 (_rows : Prices q) : hit1356 q → hit1506 q → hit1558 q → hit1841 q → hit1889 q → False :=
  fun h1356 h1506 h1558 h1841 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1506 h1506))) (Strict.weak (up1558 h1558))) (Strict.weak (up1841 h1841))) (Strict.weak (up1889 h1889))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban1356_1506_1539_1841 (_rows : Prices q) : hit1356 q → hit1506 q → hit1539 q → hit1841 q → False :=
  fun h1356 h1506 h1539 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1506 h1506))) (Strict.weak (up1539 h1539))) (Strict.weak (up1841 h1841))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1356_1505_1692_1889 (_rows : Prices q) : hit1356 q → hit1505 q → hit1692 q → hit1889 q → False :=
  fun h1356 h1505 h1692 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1505 h1505))) (Strict.weak (up1692 h1692))) (Strict.weak (up1889 h1889))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1356_1505_1672_1844 (_rows : Prices q) : hit1356 q → hit1505 q → hit1672 q → hit1844 q → False :=
  fun h1356 h1505 h1672 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1505 h1505))) (Strict.weak (up1672 h1672))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban1356_1505_1664_1844 (_rows : Prices q) : hit1356 q → hit1505 q → hit1664 q → hit1844 q → False :=
  fun h1356 h1505 h1664 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1505 h1505))) (Strict.weak (up1664 h1664))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (rowBound163 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1356_1505_1606_1841 (_rows : Prices q) : hit1356 q → hit1505 q → hit1606 q → hit1841 q → False :=
  fun h1356 h1505 h1606 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1505 h1505))) (Strict.weak (up1606 h1606))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban1356_1505_1591_1673_1858 (_rows : Prices q) : hit1356 q → hit1505 q → hit1591 q → hit1673 q → hit1858 q → False :=
  fun h1356 h1505 h1591 h1673 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1505 h1505))) (Strict.weak (up1591 h1591))) (Strict.weak (up1673 h1673))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban1356_1505_1539_1596_1858 (_rows : Prices q) : hit1356 q → hit1505 q → hit1539 q → hit1596 q → hit1858 q → False :=
  fun h1356 h1505 h1539 h1596 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1505 h1505))) (Strict.weak (up1539 h1539))) (Strict.weak (up1596 h1596))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1356_1505_1508_1539_1841 (_rows : Prices q) : hit1356 q → hit1505 q → hit1508 q → hit1539 q → hit1841 q → False :=
  fun h1356 h1505 h1508 h1539 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1505 h1505))) (Strict.weak (up1508 h1508))) (Strict.weak (up1539 h1539))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1356_1505_1507_1539_1602_1841 (_rows : Prices q) : hit1356 q → hit1505 q → hit1507 q → hit1539 q → hit1602 q → hit1841 q → False :=
  fun h1356 h1505 h1507 h1539 h1602 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1507 h1507))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1602 h1602))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban1356_1470_1539_1714_1874 (_rows : Prices q) : hit1356 q → hit1470 q → hit1539 q → hit1714 q → hit1874 q → False :=
  fun h1356 h1470 h1539 h1714 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1470 h1470))) (Strict.weak (up1539 h1539))) (Strict.weak (up1714 h1714))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1356_1413_1773_1844 (_rows : Prices q) : hit1356 q → hit1413 q → hit1773 q → hit1844 q → False :=
  fun h1356 h1413 h1773 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1413 h1413))) (Strict.weak (up1773 h1773))) (Strict.weak (up1773 h1773))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1356_1413_1505_1696_1844 (_rows : Prices q) : hit1356 q → hit1413 q → hit1505 q → hit1696 q → hit1844 q → False :=
  fun h1356 h1413 h1505 h1696 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1413 h1413))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1696 h1696))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1355_1841_1874 (_rows : Prices q) : hit1355 q → hit1841 q → hit1874 q → False :=
  fun h1355 h1841 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1841 h1841))) (Strict.weak (up1874 h1874))) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound137 _rows)) rfl

theorem ban1355_1789_1889 (_rows : Prices q) : hit1355 q → hit1789 q → hit1889 q → False :=
  fun h1355 h1789 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1789 h1789))) (Strict.weak (up1889 h1889))) (rowBound163 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1355_1787_1889 (_rows : Prices q) : hit1355 q → hit1787 q → hit1889 q → False :=
  fun h1355 h1787 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1787 h1787))) (Strict.weak (up1889 h1889))) (rowBound163 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1355_1700_1790 (_rows : Prices q) : hit1355 q → hit1700 q → hit1790 q → False :=
  fun h1355 h1700 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1700 h1700))) (Strict.weak (up1790 h1790))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban1355_1696_1889 (_rows : Prices q) : hit1355 q → hit1696 q → hit1889 q → False :=
  fun h1355 h1696 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1696 h1696))) (Strict.weak (up1889 h1889))) (rowBound172 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1355_1694_1889 (_rows : Prices q) : hit1355 q → hit1694 q → hit1889 q → False :=
  fun h1355 h1694 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1694 h1694))) (Strict.weak (up1889 h1889))) (rowBound172 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1355_1691_1889 (_rows : Prices q) : hit1355 q → hit1691 q → hit1889 q → False :=
  fun h1355 h1691 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1691 h1691))) (Strict.weak (up1889 h1889))) (rowBound172 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1355_1690_1697_1714_1874 (_rows : Prices q) : hit1355 q → hit1690 q → hit1697 q → hit1714 q → hit1874 q → False :=
  fun h1355 h1690 h1697 h1714 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1690 h1690))) (Strict.weak (up1697 h1697))) (Strict.weak (up1714 h1714))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (rowBound137 _rows)) rfl

theorem ban1355_1678_1844_1874 (_rows : Prices q) : hit1355 q → hit1678 q → hit1844 q → hit1874 q → False :=
  fun h1355 h1678 h1844 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1678 h1678))) (Strict.weak (up1844 h1844))) (Strict.weak (up1874 h1874))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1355_1674_1714_1874 (_rows : Prices q) : hit1355 q → hit1674 q → hit1714 q → hit1874 q → False :=
  fun h1355 h1674 h1714 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1674 h1674))) (Strict.weak (up1714 h1714))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban1355_1673_1858 (_rows : Prices q) : hit1355 q → hit1673 q → hit1858 q → False :=
  fun h1355 h1673 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1673 h1673))) (Strict.weak (up1858 h1858))) (rowBound164 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1355_1673_1714_1874 (_rows : Prices q) : hit1355 q → hit1673 q → hit1714 q → hit1874 q → False :=
  fun h1355 h1673 h1714 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1673 h1673))) (Strict.weak (up1714 h1714))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban1355_1672_1874 (_rows : Prices q) : hit1355 q → hit1672 q → hit1874 q → False :=
  fun h1355 h1672 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1672 h1672))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1355_1645_1697_1818_1874 (_rows : Prices q) : hit1355 q → hit1645 q → hit1697 q → hit1818 q → hit1874 q → False :=
  fun h1355 h1645 h1697 h1818 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1645 h1645))) (Strict.weak (up1697 h1697))) (Strict.weak (up1818 h1818))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (rowBound137 _rows)) rfl

theorem ban1355_1602_1889 (_rows : Prices q) : hit1355 q → hit1602 q → hit1889 q → False :=
  fun h1355 h1602 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1602 h1602))) (Strict.weak (up1889 h1889))) (rowBound164 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1355_1583_1675_1858 (_rows : Prices q) : hit1355 q → hit1583 q → hit1675 q → hit1858 q → False :=
  fun h1355 h1583 h1675 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1583 h1583))) (Strict.weak (up1675 h1675))) (Strict.weak (up1858 h1858))) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban1355_1575_1672_1858 (_rows : Prices q) : hit1355 q → hit1575 q → hit1672 q → hit1858 q → False :=
  fun h1355 h1575 h1672 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1575 h1575))) (Strict.weak (up1672 h1672))) (Strict.weak (up1858 h1858))) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1355_1550_1678_1854 (_rows : Prices q) : hit1355 q → hit1550 q → hit1678 q → hit1854 q → False :=
  fun h1355 h1550 h1678 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1550 h1550))) (Strict.weak (up1678 h1678))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1355_1532_1594_1858 (_rows : Prices q) : hit1355 q → hit1532 q → hit1594 q → hit1858 q → False :=
  fun h1355 h1532 h1594 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1532 h1532))) (Strict.weak (up1594 h1594))) (Strict.weak (up1858 h1858))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1355_1511_1844 (_rows : Prices q) : hit1355 q → hit1511 q → hit1844 q → False :=
  fun h1355 h1511 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1511 h1511))) (Strict.weak (up1844 h1844))) (rowBound163 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1355_1509_1889 (_rows : Prices q) : hit1355 q → hit1509 q → hit1889 q → False :=
  fun h1355 h1509 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1509 h1509))) (Strict.weak (up1889 h1889))) (rowBound164 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1355_1509_1583_1841 (_rows : Prices q) : hit1355 q → hit1509 q → hit1583 q → hit1841 q → False :=
  fun h1355 h1509 h1583 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1509 h1509))) (Strict.weak (up1583 h1583))) (Strict.weak (up1841 h1841))) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1355_1508_1889 (_rows : Prices q) : hit1355 q → hit1508 q → hit1889 q → False :=
  fun h1355 h1508 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1508 h1508))) (Strict.weak (up1889 h1889))) (rowBound164 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1355_1508_1739_1839 (_rows : Prices q) : hit1355 q → hit1508 q → hit1739 q → hit1839 q → False :=
  fun h1355 h1508 h1739 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1508 h1508))) (Strict.weak (up1739 h1739))) (Strict.weak (up1839 h1839))) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban1355_1507_1844 (_rows : Prices q) : hit1355 q → hit1507 q → hit1844 q → False :=
  fun h1355 h1507 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1507 h1507))) (Strict.weak (up1844 h1844))) (rowBound164 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1355_1507_1583_1858 (_rows : Prices q) : hit1355 q → hit1507 q → hit1583 q → hit1858 q → False :=
  fun h1355 h1507 h1583 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1507 h1507))) (Strict.weak (up1583 h1583))) (Strict.weak (up1858 h1858))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1355_1507_1583_1841 (_rows : Prices q) : hit1355 q → hit1507 q → hit1583 q → hit1841 q → False :=
  fun h1355 h1507 h1583 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1507 h1507))) (Strict.weak (up1583 h1583))) (Strict.weak (up1841 h1841))) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1355_1506_1889 (_rows : Prices q) : hit1355 q → hit1506 q → hit1889 q → False :=
  fun h1355 h1506 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1506 h1506))) (Strict.weak (up1889 h1889))) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1355_1506_1575_1839 (_rows : Prices q) : hit1355 q → hit1506 q → hit1575 q → hit1839 q → False :=
  fun h1355 h1506 h1575 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1506 h1506))) (Strict.weak (up1575 h1575))) (Strict.weak (up1839 h1839))) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban1355_1506_1532_1841 (_rows : Prices q) : hit1355 q → hit1506 q → hit1532 q → hit1841 q → False :=
  fun h1355 h1506 h1532 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1506 h1506))) (Strict.weak (up1532 h1532))) (Strict.weak (up1841 h1841))) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1355_1494_1788_1841 (_rows : Prices q) : hit1355 q → hit1494 q → hit1788 q → hit1841 q → False :=
  fun h1355 h1494 h1788 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1494 h1494))) (Strict.weak (up1788 h1788))) (Strict.weak (up1841 h1841))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1355_1494_1675_1844 (_rows : Prices q) : hit1355 q → hit1494 q → hit1675 q → hit1844 q → False :=
  fun h1355 h1494 h1675 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1494 h1494))) (Strict.weak (up1675 h1675))) (Strict.weak (up1844 h1844))) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban1355_1494_1672_1844 (_rows : Prices q) : hit1355 q → hit1494 q → hit1672 q → hit1844 q → False :=
  fun h1355 h1494 h1672 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1494 h1494))) (Strict.weak (up1672 h1672))) (Strict.weak (up1844 h1844))) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1354_1700_1790 (_rows : Prices q) : hit1354 q → hit1700 q → hit1790 q → False :=
  fun h1354 h1700 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1700 h1700))) (Strict.weak (up1790 h1790))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban1354_1700_1789 (_rows : Prices q) : hit1354 q → hit1700 q → hit1789 q → False :=
  fun h1354 h1700 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1700 h1700))) (Strict.weak (up1789 h1789))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban1354_1700_1787 (_rows : Prices q) : hit1354 q → hit1700 q → hit1787 q → False :=
  fun h1354 h1700 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1700 h1700))) (Strict.weak (up1787 h1787))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1354_1678_1844 (_rows : Prices q) : hit1354 q → hit1678 q → hit1844 q → False :=
  fun h1354 h1678 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1678 h1678))) (Strict.weak (up1844 h1844))) (rowBound163 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1354_1678_1841 (_rows : Prices q) : hit1354 q → hit1678 q → hit1841 q → False :=
  fun h1354 h1678 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1678 h1678))) (Strict.weak (up1841 h1841))) (rowBound163 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban1354_1678_1696 (_rows : Prices q) : hit1354 q → hit1678 q → hit1696 q → False :=
  fun h1354 h1678 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1678 h1678))) (Strict.weak (up1696 h1696))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban1354_1678_1694 (_rows : Prices q) : hit1354 q → hit1678 q → hit1694 q → False :=
  fun h1354 h1678 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1678 h1678))) (Strict.weak (up1694 h1694))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1354_1678_1691 (_rows : Prices q) : hit1354 q → hit1678 q → hit1691 q → False :=
  fun h1354 h1678 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1678 h1678))) (Strict.weak (up1691 h1691))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1354_1673_1858 (_rows : Prices q) : hit1354 q → hit1673 q → hit1858 q → False :=
  fun h1354 h1673 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1673 h1673))) (Strict.weak (up1858 h1858))) (rowBound164 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1354_1596_1858 (_rows : Prices q) : hit1354 q → hit1596 q → hit1858 q → False :=
  fun h1354 h1596 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1596 h1596))) (Strict.weak (up1858 h1858))) (rowBound164 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1354_1594_1637_1858 (_rows : Prices q) : hit1354 q → hit1594 q → hit1637 q → hit1858 q → False :=
  fun h1354 h1594 h1637 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1594 h1594))) (Strict.weak (up1637 h1637))) (Strict.weak (up1858 h1858))) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1354_1562_1676_1693 (_rows : Prices q) : hit1354 q → hit1562 q → hit1676 q → hit1693 q → False :=
  fun h1354 h1562 h1676 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1562 h1562))) (Strict.weak (up1676 h1676))) (Strict.weak (up1693 h1693))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1354_1559_1858 (_rows : Prices q) : hit1354 q → hit1559 q → hit1858 q → False :=
  fun h1354 h1559 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1559 h1559))) (Strict.weak (up1858 h1858))) (rowBound172 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1354_1558_1674_1858 (_rows : Prices q) : hit1354 q → hit1558 q → hit1674 q → hit1858 q → False :=
  fun h1354 h1558 h1674 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1558 h1558))) (Strict.weak (up1674 h1674))) (Strict.weak (up1858 h1858))) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1354_1512_1696 (_rows : Prices q) : hit1354 q → hit1512 q → hit1696 q → False :=
  fun h1354 h1512 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1512 h1512))) (Strict.weak (up1696 h1696))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1354_1512_1692 (_rows : Prices q) : hit1354 q → hit1512 q → hit1692 q → False :=
  fun h1354 h1512 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1512 h1512))) (Strict.weak (up1692 h1692))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1354_1511_1693_1844 (_rows : Prices q) : hit1354 q → hit1511 q → hit1693 q → hit1844 q → False :=
  fun h1354 h1511 h1693 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1511 h1511))) (Strict.weak (up1693 h1693))) (Strict.weak (up1844 h1844))) (rowBound164 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1354_1511_1562_1695 (_rows : Prices q) : hit1354 q → hit1511 q → hit1562 q → hit1695 q → False :=
  fun h1354 h1511 h1562 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1511 h1511))) (Strict.weak (up1562 h1562))) (Strict.weak (up1695 h1695))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1354_1511_1562_1691 (_rows : Prices q) : hit1354 q → hit1511 q → hit1562 q → hit1691 q → False :=
  fun h1354 h1511 h1562 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1511 h1511))) (Strict.weak (up1562 h1562))) (Strict.weak (up1691 h1691))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1354_1509_1637_1676_1844 (_rows : Prices q) : hit1354 q → hit1509 q → hit1637 q → hit1676 q → hit1844 q → False :=
  fun h1354 h1509 h1637 h1676 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1509 h1509))) (Strict.weak (up1637 h1637))) (Strict.weak (up1676 h1676))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (rowBound164 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban1354_1509_1558_1841 (_rows : Prices q) : hit1354 q → hit1509 q → hit1558 q → hit1841 q → False :=
  fun h1354 h1509 h1558 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1509 h1509))) (Strict.weak (up1558 h1558))) (Strict.weak (up1841 h1841))) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1354_1508_1841 (_rows : Prices q) : hit1354 q → hit1508 q → hit1841 q → False :=
  fun h1354 h1508 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1508 h1508))) (Strict.weak (up1841 h1841))) (rowBound164 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban1354_1508_1645_1844 (_rows : Prices q) : hit1354 q → hit1508 q → hit1645 q → hit1844 q → False :=
  fun h1354 h1508 h1645 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1508 h1508))) (Strict.weak (up1645 h1645))) (Strict.weak (up1844 h1844))) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1354_1507_1844 (_rows : Prices q) : hit1354 q → hit1507 q → hit1844 q → False :=
  fun h1354 h1507 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1507 h1507))) (Strict.weak (up1844 h1844))) (rowBound164 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban1354_1507_1558_1858 (_rows : Prices q) : hit1354 q → hit1507 q → hit1558 q → hit1858 q → False :=
  fun h1354 h1507 h1558 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1507 h1507))) (Strict.weak (up1558 h1558))) (Strict.weak (up1858 h1858))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1354_1507_1558_1841 (_rows : Prices q) : hit1354 q → hit1507 q → hit1558 q → hit1841 q → False :=
  fun h1354 h1507 h1558 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1507 h1507))) (Strict.weak (up1558 h1558))) (Strict.weak (up1841 h1841))) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1354_1506_1561_1839 (_rows : Prices q) : hit1354 q → hit1506 q → hit1561 q → hit1839 q → False :=
  fun h1354 h1506 h1561 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1561 h1561))) (Strict.weak (up1839 h1839))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1354_1506_1560_1839 (_rows : Prices q) : hit1354 q → hit1506 q → hit1560 q → hit1839 q → False :=
  fun h1354 h1506 h1560 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1560 h1560))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1354_1506_1558_1841 (_rows : Prices q) : hit1354 q → hit1506 q → hit1558 q → hit1841 q → False :=
  fun h1354 h1506 h1558 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1506 h1506))) (Strict.weak (up1558 h1558))) (Strict.weak (up1841 h1841))) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban1354_1486_1675_1844 (_rows : Prices q) : hit1354 q → hit1486 q → hit1675 q → hit1844 q → False :=
  fun h1354 h1486 h1675 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1486 h1486))) (Strict.weak (up1675 h1675))) (Strict.weak (up1844 h1844))) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban1354_1486_1673_1844 (_rows : Prices q) : hit1354 q → hit1486 q → hit1673 q → hit1844 q → False :=
  fun h1354 h1486 h1673 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1486 h1486))) (Strict.weak (up1673 h1673))) (Strict.weak (up1844 h1844))) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1354_1486_1673_1841 (_rows : Prices q) : hit1354 q → hit1486 q → hit1673 q → hit1841 q → False :=
  fun h1354 h1486 h1673 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1486 h1486))) (Strict.weak (up1673 h1673))) (Strict.weak (up1841 h1841))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1354_1486_1672_1844 (_rows : Prices q) : hit1354 q → hit1486 q → hit1672 q → hit1844 q → False :=
  fun h1354 h1486 h1672 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1486 h1486))) (Strict.weak (up1672 h1672))) (Strict.weak (up1844 h1844))) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1354_1486_1602_1841 (_rows : Prices q) : hit1354 q → hit1486 q → hit1602 q → hit1841 q → False :=
  fun h1354 h1486 h1602 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1486 h1486))) (Strict.weak (up1602 h1602))) (Strict.weak (up1841 h1841))) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1354_1486_1596_1841 (_rows : Prices q) : hit1354 q → hit1486 q → hit1596 q → hit1841 q → False :=
  fun h1354 h1486 h1596 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1486 h1486))) (Strict.weak (up1596 h1596))) (Strict.weak (up1841 h1841))) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1354_1478_1788_1839 (_rows : Prices q) : hit1354 q → hit1478 q → hit1788 q → hit1839 q → False :=
  fun h1354 h1478 h1788 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1478 h1478))) (Strict.weak (up1788 h1788))) (Strict.weak (up1839 h1839))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1354_1470_1664_1844 (_rows : Prices q) : hit1354 q → hit1470 q → hit1664 q → hit1844 q → False :=
  fun h1354 h1470 h1664 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1470 h1470))) (Strict.weak (up1664 h1664))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1354_1448_1694_1839 (_rows : Prices q) : hit1354 q → hit1448 q → hit1694 q → hit1839 q → False :=
  fun h1354 h1448 h1694 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1448 h1448))) (Strict.weak (up1694 h1694))) (Strict.weak (up1839 h1839))) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban1354_1448_1691_1839 (_rows : Prices q) : hit1354 q → hit1448 q → hit1691 q → hit1839 q → False :=
  fun h1354 h1448 h1691 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1448 h1448))) (Strict.weak (up1691 h1691))) (Strict.weak (up1839 h1839))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1354_1429_1672_1858 (_rows : Prices q) : hit1354 q → hit1429 q → hit1672 q → hit1858 q → False :=
  fun h1354 h1429 h1672 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1429 h1429))) (Strict.weak (up1672 h1672))) (Strict.weak (up1858 h1858))) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1353_1702_1790 (_rows : Prices q) : hit1353 q → hit1702 q → hit1790 q → False :=
  fun h1353 h1702 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1702 h1702))) (Strict.weak (up1790 h1790))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1353_1702_1789 (_rows : Prices q) : hit1353 q → hit1702 q → hit1789 q → False :=
  fun h1353 h1702 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1702 h1702))) (Strict.weak (up1789 h1789))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1353_1702_1788 (_rows : Prices q) : hit1353 q → hit1702 q → hit1788 q → False :=
  fun h1353 h1702 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1702 h1702))) (Strict.weak (up1788 h1788))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1353_1702_1787 (_rows : Prices q) : hit1353 q → hit1702 q → hit1787 q → False :=
  fun h1353 h1702 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1702 h1702))) (Strict.weak (up1787 h1787))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1353_1701_1797 (_rows : Prices q) : hit1353 q → hit1701 q → hit1797 q → False :=
  fun h1353 h1701 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1701 h1701))) (Strict.weak (up1797 h1797))) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1353_1701_1790 (_rows : Prices q) : hit1353 q → hit1701 q → hit1790 q → False :=
  fun h1353 h1701 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1701 h1701))) (Strict.weak (up1790 h1790))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1353_1701_1788 (_rows : Prices q) : hit1353 q → hit1701 q → hit1788 q → False :=
  fun h1353 h1701 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1701 h1701))) (Strict.weak (up1788 h1788))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1353_1701_1787 (_rows : Prices q) : hit1353 q → hit1701 q → hit1787 q → False :=
  fun h1353 h1701 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1701 h1701))) (Strict.weak (up1787 h1787))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1353_1700_1790 (_rows : Prices q) : hit1353 q → hit1700 q → hit1790 q → False :=
  fun h1353 h1700 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1700 h1700))) (Strict.weak (up1790 h1790))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1353_1700_1788 (_rows : Prices q) : hit1353 q → hit1700 q → hit1788 q → False :=
  fun h1353 h1700 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1700 h1700))) (Strict.weak (up1788 h1788))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1353_1700_1787 (_rows : Prices q) : hit1353 q → hit1700 q → hit1787 q → False :=
  fun h1353 h1700 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1700 h1700))) (Strict.weak (up1787 h1787))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1353_1700_1774 (_rows : Prices q) : hit1353 q → hit1700 q → hit1774 q → False :=
  fun h1353 h1700 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1700 h1700))) (Strict.weak (up1774 h1774))) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1353_1696 (_rows : Prices q) : hit1353 q → hit1696 q → False :=
  fun h1353 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1696 h1696))) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1353_1694 (_rows : Prices q) : hit1353 q → hit1694 q → False :=
  fun h1353 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1694 h1694))) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1353_1692 (_rows : Prices q) : hit1353 q → hit1692 q → False :=
  fun h1353 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1692 h1692))) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1353_1691 (_rows : Prices q) : hit1353 q → hit1691 q → False :=
  fun h1353 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1691 h1691))) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1353_1550_1672_1858 (_rows : Prices q) : hit1353 q → hit1550 q → hit1672 q → hit1858 q → False :=
  fun h1353 h1550 h1672 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1550 h1550))) (Strict.weak (up1672 h1672))) (Strict.weak (up1858 h1858))) (rowBound146 _rows)) (rowBound140 _rows)) rfl

end Submission.Eleven.Landing.La43221A
