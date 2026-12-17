import Submission.Eleven.Rear.S22BQ.Relations0
import Submission.Eleven.Rear.S22BQ.Relations1
import Submission.Eleven.Rear.S22BQ.Relations2
import Submission.Eleven.Rear.S22BQ.Relations3
import Submission.Eleven.Rear.S22BQ.Relations4
import Submission.Eleven.Rear.S22BQ.Relations5
import Submission.Eleven.Rear.S22BQ.Relations6
import Submission.Eleven.Rear.S22BQ.Relations7
import Submission.Eleven.Rear.S22BQ.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S22BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1474_n1519 (_rows : Prices q) : hit1474 q → ¬ hit1519 q → False :=
  fun h1474 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1519 h1519)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1474_n1637 (_rows : Prices q) : hit1474 q → ¬ hit1637 q → False :=
  fun h1474 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1637 h1637)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1474_n1645 (_rows : Prices q) : hit1474 q → ¬ hit1645 q → False :=
  fun h1474 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1474 h1474))) (down1645 h1645)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1472_1852 (_rows : Prices q) : hit1472 q → hit1852 q → False :=
  fun h1472 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1471_n1444 (_rows : Prices q) : hit1471 q → ¬ hit1444 q → False :=
  fun h1471 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1444 h1444)) (rowBound142 _rows)) (rowBound129 _rows)) rfl

theorem ban1471_n1509 (_rows : Prices q) : hit1471 q → ¬ hit1509 q → False :=
  fun h1471 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1509 h1509)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1470_n1433 (_rows : Prices q) : hit1470 q → ¬ hit1433 q → False :=
  fun h1470 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1433 h1433)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1470_n1471 (_rows : Prices q) : hit1470 q → ¬ hit1471 q → False :=
  fun h1470 h1471 => Strict.close (Strict.combine (Strict.combine (up1470 h1470) (down1471 h1471)) (rowBound130 _rows)) rfl

theorem ban1470_n1472 (_rows : Prices q) : hit1470 q → ¬ hit1472 q → False :=
  fun h1470 h1472 => Strict.close (Strict.combine (Strict.combine (up1470 h1470) (down1472 h1472)) (rowBound132 _rows)) rfl

theorem ban1469_1855 (_rows : Prices q) : hit1469 q → hit1855 q → False :=
  fun h1469 h1855 => Strict.close (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1855 h1855))) (rowBound160 _rows)) rfl

theorem ban1469_1667 (_rows : Prices q) : hit1469 q → hit1667 q → False :=
  fun h1469 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1667 h1667))) (rowBound160 _rows)) (rowBound131 _rows)) rfl

theorem ban1469_1605_1655 (_rows : Prices q) : hit1469 q → hit1605 q → hit1655 q → False :=
  fun h1469 h1605 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1605 h1605))) (Strict.weak (up1655 h1655))) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1469_1598 (_rows : Prices q) : hit1469 q → hit1598 q → False :=
  fun h1469 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1598 h1598))) (rowBound160 _rows)) (rowBound130 _rows)) rfl

theorem ban1469_1597_1674 (_rows : Prices q) : hit1469 q → hit1597 q → hit1674 q → False :=
  fun h1469 h1597 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1597 h1597))) (Strict.weak (up1674 h1674))) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1469_1581_1868 (_rows : Prices q) : hit1469 q → hit1581 q → hit1868 q → False :=
  fun h1469 h1581 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1581 h1581))) (Strict.weak (up1868 h1868))) (rowBound160 _rows)) (rowBound144 _rows)) rfl

theorem ban1469_1581_1674 (_rows : Prices q) : hit1469 q → hit1581 q → hit1674 q → False :=
  fun h1469 h1581 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1581 h1581))) (Strict.weak (up1674 h1674))) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) rfl

theorem ban1468_n1459 (_rows : Prices q) : hit1468 q → ¬ hit1459 q → False :=
  fun h1468 h1459 => Strict.close (Strict.combine (Strict.combine (up1468 h1468) (down1459 h1459)) (rowBound126 _rows)) rfl

theorem ban1468_n1483 (_rows : Prices q) : hit1468 q → ¬ hit1483 q → False :=
  fun h1468 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1468 h1468))) (down1483 h1483)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1468_n1754 (_rows : Prices q) : hit1468 q → ¬ hit1754 q → False :=
  fun h1468 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1468 h1468))) (down1754 h1754)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1468_n1756 (_rows : Prices q) : hit1468 q → ¬ hit1756 q → False :=
  fun h1468 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1468 h1468))) (down1756 h1756)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1468_n1758 (_rows : Prices q) : hit1468 q → ¬ hit1758 q → False :=
  fun h1468 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1468 h1468))) (down1758 h1758)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1468_n1761 (_rows : Prices q) : hit1468 q → ¬ hit1761 q → False :=
  fun h1468 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1468 h1468))) (down1761 h1761)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1468_n1766 (_rows : Prices q) : hit1468 q → ¬ hit1766 q → False :=
  fun h1468 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1468 h1468))) (down1766 h1766)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1468_n1806 (_rows : Prices q) : hit1468 q → ¬ hit1806 q → False :=
  fun h1468 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1806 h1806)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1468_n1807 (_rows : Prices q) : hit1468 q → ¬ hit1807 q → False :=
  fun h1468 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1807 h1807)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1468_n1810 (_rows : Prices q) : hit1468 q → ¬ hit1810 q → False :=
  fun h1468 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1468 h1468))) (down1810 h1810)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1467_1674_1756 (_rows : Prices q) : hit1467 q → hit1674 q → hit1756 q → False :=
  fun h1467 h1674 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1467 h1467))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1756 h1756))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1467_1667 (_rows : Prices q) : hit1467 q → hit1667 q → False :=
  fun h1467 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1667 h1667))) (rowBound156 _rows)) (rowBound131 _rows)) rfl

theorem ban1467_1605_1655 (_rows : Prices q) : hit1467 q → hit1605 q → hit1655 q → False :=
  fun h1467 h1605 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1605 h1605))) (Strict.weak (up1655 h1655))) (rowBound156 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1467_1600 (_rows : Prices q) : hit1467 q → hit1600 q → False :=
  fun h1467 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1600 h1600))) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1467_1598 (_rows : Prices q) : hit1467 q → hit1598 q → False :=
  fun h1467 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1598 h1598))) (rowBound156 _rows)) (rowBound130 _rows)) rfl

theorem ban1467_1597_1868 (_rows : Prices q) : hit1467 q → hit1597 q → hit1868 q → False :=
  fun h1467 h1597 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1597 h1597))) (Strict.weak (up1868 h1868))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound133 _rows)) rfl

theorem ban1467_1581_1868 (_rows : Prices q) : hit1467 q → hit1581 q → hit1868 q → False :=
  fun h1467 h1581 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1581 h1581))) (Strict.weak (up1868 h1868))) (rowBound156 _rows)) (rowBound144 _rows)) rfl

theorem ban1467_1571_1605 (_rows : Prices q) : hit1467 q → hit1571 q → hit1605 q → False :=
  fun h1467 h1571 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1467 h1467))) (Strict.weak (up1571 h1571))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1467_1570_1605 (_rows : Prices q) : hit1467 q → hit1570 q → hit1605 q → False :=
  fun h1467 h1570 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1467 h1467))) (Strict.weak (up1570 h1570))) (Strict.weak (up1605 h1605))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1467_1566_1605 (_rows : Prices q) : hit1467 q → hit1566 q → hit1605 q → False :=
  fun h1467 h1566 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1467 h1467))) (Strict.weak (up1566 h1566))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1465_1674 (_rows : Prices q) : hit1465 q → hit1674 q → False :=
  fun h1465 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1674 h1674))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1465_n1456 (_rows : Prices q) : hit1465 q → ¬ hit1456 q → False :=
  fun h1465 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1465 h1465))) (down1456 h1456)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1465_n1457 (_rows : Prices q) : hit1465 q → ¬ hit1457 q → False :=
  fun h1465 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1465 h1465))) (down1457 h1457)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1465_n1458 (_rows : Prices q) : hit1465 q → ¬ hit1458 q → False :=
  fun h1465 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1465 h1465))) (down1458 h1458)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1465_n1462 (_rows : Prices q) : hit1465 q → ¬ hit1462 q → False :=
  fun h1465 h1462 => Strict.close (Strict.combine (Strict.combine (up1465 h1465) (down1462 h1462)) (rowBound130 _rows)) rfl

theorem ban1465_n1467 (_rows : Prices q) : hit1465 q → ¬ hit1467 q → False :=
  fun h1465 h1467 => Strict.close (Strict.combine (Strict.combine (up1465 h1465) (down1467 h1467)) (rowBound137 _rows)) rfl

theorem ban1465_n1472 (_rows : Prices q) : hit1465 q → ¬ hit1472 q → False :=
  fun h1465 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1465 h1465))) (down1472 h1472)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1465_n1739 (_rows : Prices q) : hit1465 q → ¬ hit1739 q → False :=
  fun h1465 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1465 h1465))) (down1739 h1739)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1463_n1483 (_rows : Prices q) : hit1463 q → ¬ hit1483 q → False :=
  fun h1463 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1463 h1463))) (down1483 h1483)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1463_n1806 (_rows : Prices q) : hit1463 q → ¬ hit1806 q → False :=
  fun h1463 h1806 => Strict.close (Strict.combine (Strict.combine (up1463 h1463) (down1806 h1806)) (rowBound128 _rows)) rfl

theorem ban1463_n1807 (_rows : Prices q) : hit1463 q → ¬ hit1807 q → False :=
  fun h1463 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1807 h1807)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1462_1876 (_rows : Prices q) : hit1462 q → hit1876 q → False :=
  fun h1462 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1876 h1876))) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1462_1582_1868 (_rows : Prices q) : hit1462 q → hit1582 q → hit1868 q → False :=
  fun h1462 h1582 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1582 h1582))) (Strict.weak (up1868 h1868))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1462_n1456 (_rows : Prices q) : hit1462 q → ¬ hit1456 q → False :=
  fun h1462 h1456 => Strict.close (Strict.combine (Strict.combine (up1462 h1462) (down1456 h1456)) (rowBound126 _rows)) rfl

theorem ban1462_n1461 (_rows : Prices q) : hit1462 q → ¬ hit1461 q → False :=
  fun h1462 h1461 => Strict.close (Strict.combine (Strict.combine (up1462 h1462) (down1461 h1461)) (rowBound131 _rows)) rfl

theorem ban1461_1667 (_rows : Prices q) : hit1461 q → hit1667 q → False :=
  fun h1461 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1667 h1667))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1461_1598 (_rows : Prices q) : hit1461 q → hit1598 q → False :=
  fun h1461 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1598 h1598))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1461_1581_1674 (_rows : Prices q) : hit1461 q → hit1581 q → hit1674 q → False :=
  fun h1461 h1581 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1674 h1674))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1459_1853 (_rows : Prices q) : hit1459 q → hit1853 q → False :=
  fun h1459 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1459_1850 (_rows : Prices q) : hit1459 q → hit1850 q → False :=
  fun h1459 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1458_1667 (_rows : Prices q) : hit1458 q → hit1667 q → False :=
  fun h1458 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1458_1598 (_rows : Prices q) : hit1458 q → hit1598 q → False :=
  fun h1458 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1458_1597_1868 (_rows : Prices q) : hit1458 q → hit1597 q → hit1868 q → False :=
  fun h1458 h1597 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1458_n1456 (_rows : Prices q) : hit1458 q → ¬ hit1456 q → False :=
  fun h1458 h1456 => Strict.close (Strict.combine (Strict.combine (up1458 h1458) (down1456 h1456)) (rowBound130 _rows)) rfl

theorem ban1458_n1457 (_rows : Prices q) : hit1458 q → ¬ hit1457 q → False :=
  fun h1458 h1457 => Strict.close (Strict.combine (Strict.combine (up1458 h1458) (down1457 h1457)) (rowBound131 _rows)) rfl

theorem ban1457_1667 (_rows : Prices q) : hit1457 q → hit1667 q → False :=
  fun h1457 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban1457_1598 (_rows : Prices q) : hit1457 q → hit1598 q → False :=
  fun h1457 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1457_1581_1674 (_rows : Prices q) : hit1457 q → hit1581 q → hit1674 q → False :=
  fun h1457 h1581 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1456_1855 (_rows : Prices q) : hit1456 q → hit1855 q → False :=
  fun h1456 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban1456_1667 (_rows : Prices q) : hit1456 q → hit1667 q → False :=
  fun h1456 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1456_1655_1876 (_rows : Prices q) : hit1456 q → hit1655 q → hit1876 q → False :=
  fun h1456 h1655 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban1456_1598 (_rows : Prices q) : hit1456 q → hit1598 q → False :=
  fun h1456 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1456_1581_1674 (_rows : Prices q) : hit1456 q → hit1581 q → hit1674 q → False :=
  fun h1456 h1581 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1455_1667 (_rows : Prices q) : hit1455 q → hit1667 q → False :=
  fun h1455 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1667 h1667))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1455_1598 (_rows : Prices q) : hit1455 q → hit1598 q → False :=
  fun h1455 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1598 h1598))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1454_1605 (_rows : Prices q) : hit1454 q → hit1605 q → False :=
  fun h1454 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1605 h1605))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1454_1597_1674 (_rows : Prices q) : hit1454 q → hit1597 q → hit1674 q → False :=
  fun h1454 h1597 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1597 h1597))) (Strict.weak (up1674 h1674))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1454_1581_1868 (_rows : Prices q) : hit1454 q → hit1581 q → hit1868 q → False :=
  fun h1454 h1581 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1868 h1868))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1454_1581_1674 (_rows : Prices q) : hit1454 q → hit1581 q → hit1674 q → False :=
  fun h1454 h1581 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1674 h1674))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1454_n1455 (_rows : Prices q) : hit1454 q → ¬ hit1455 q → False :=
  fun h1454 h1455 => Strict.close (Strict.combine (Strict.combine (up1454 h1454) (down1455 h1455)) (rowBound131 _rows)) rfl

theorem ban1454_n1456 (_rows : Prices q) : hit1454 q → ¬ hit1456 q → False :=
  fun h1454 h1456 => Strict.close (Strict.combine (Strict.combine (up1454 h1454) (down1456 h1456)) (rowBound132 _rows)) rfl

theorem ban1453_1674 (_rows : Prices q) : hit1453 q → hit1674 q → False :=
  fun h1453 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1674 h1674))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1453_n1454 (_rows : Prices q) : hit1453 q → ¬ hit1454 q → False :=
  fun h1453 h1454 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (down1454 h1454)) (rowBound130 _rows)) rfl

theorem ban1453_n1455 (_rows : Prices q) : hit1453 q → ¬ hit1455 q → False :=
  fun h1453 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1455 h1455)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1453_n1456 (_rows : Prices q) : hit1453 q → ¬ hit1456 q → False :=
  fun h1453 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1456 h1456)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1453_n1457 (_rows : Prices q) : hit1453 q → ¬ hit1457 q → False :=
  fun h1453 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1457 h1457)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1453_n1459 (_rows : Prices q) : hit1453 q → ¬ hit1459 q → False :=
  fun h1453 h1459 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (down1459 h1459)) (rowBound156 _rows)) rfl

theorem ban1446_1851 (_rows : Prices q) : hit1446 q → hit1851 q → False :=
  fun h1446 h1851 => Strict.close (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1851 h1851))) (rowBound160 _rows)) rfl

theorem ban1445_n1438 (_rows : Prices q) : hit1445 q → ¬ hit1438 q → False :=
  fun h1445 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1445 h1445))) (down1438 h1438)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1445_n1443 (_rows : Prices q) : hit1445 q → ¬ hit1443 q → False :=
  fun h1445 h1443 => Strict.close (Strict.combine (Strict.combine (up1445 h1445) (down1443 h1443)) (rowBound135 _rows)) rfl

theorem ban1445_n1766 (_rows : Prices q) : hit1445 q → ¬ hit1766 q → False :=
  fun h1445 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1445 h1445))) (down1766 h1766)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1444_1593 (_rows : Prices q) : hit1444 q → hit1593 q → False :=
  fun h1444 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1593 h1593))) (rowBound156 _rows)) (rowBound130 _rows)) rfl

theorem ban1443_1851 (_rows : Prices q) : hit1443 q → hit1851 q → False :=
  fun h1443 h1851 => Strict.close (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1851 h1851))) (rowBound139 _rows)) rfl

theorem ban1443_1593 (_rows : Prices q) : hit1443 q → hit1593 q → False :=
  fun h1443 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1593 h1593))) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1442_n1443 (_rows : Prices q) : hit1442 q → ¬ hit1443 q → False :=
  fun h1442 h1443 => Strict.close (Strict.combine (Strict.combine (up1442 h1442) (down1443 h1443)) (rowBound156 _rows)) rfl

theorem ban1442_n1588 (_rows : Prices q) : hit1442 q → ¬ hit1588 q → False :=
  fun h1442 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1588 h1588)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1442_n1845 (_rows : Prices q) : hit1442 q → ¬ hit1845 q → False :=
  fun h1442 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1845 h1845)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1440_n1444 (_rows : Prices q) : hit1440 q → ¬ hit1444 q → False :=
  fun h1440 h1444 => Strict.close (Strict.combine (Strict.combine (up1440 h1440) (down1444 h1444)) (rowBound137 _rows)) rfl

theorem ban1440_n1472 (_rows : Prices q) : hit1440 q → ¬ hit1472 q → False :=
  fun h1440 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1440 h1440))) (down1472 h1472)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1438_1851 (_rows : Prices q) : hit1438 q → hit1851 q → False :=
  fun h1438 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban1438_1593 (_rows : Prices q) : hit1438 q → hit1593 q → False :=
  fun h1438 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1437_1851 (_rows : Prices q) : hit1437 q → hit1851 q → False :=
  fun h1437 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1436_n1437 (_rows : Prices q) : hit1436 q → ¬ hit1437 q → False :=
  fun h1436 h1437 => Strict.close (Strict.combine (Strict.combine (up1436 h1436) (down1437 h1437)) (rowBound135 _rows)) rfl

theorem ban1436_n1438 (_rows : Prices q) : hit1436 q → ¬ hit1438 q → False :=
  fun h1436 h1438 => Strict.close (Strict.combine (Strict.combine (up1436 h1436) (down1438 h1438)) (rowBound156 _rows)) rfl

theorem ban1435_1849 (_rows : Prices q) : hit1435 q → hit1849 q → False :=
  fun h1435 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1849 h1849))) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound128 _rows)) rfl

theorem ban1435_1664 (_rows : Prices q) : hit1435 q → hit1664 q → False :=
  fun h1435 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1664 h1664))) (rowBound160 _rows)) (rowBound131 _rows)) rfl

theorem ban1434_n1427 (_rows : Prices q) : hit1434 q → ¬ hit1427 q → False :=
  fun h1434 h1427 => Strict.close (Strict.combine (Strict.combine (up1434 h1434) (down1427 h1427)) (rowBound126 _rows)) rfl

theorem ban1434_n1432 (_rows : Prices q) : hit1434 q → ¬ hit1432 q → False :=
  fun h1434 h1432 => Strict.close (Strict.combine (Strict.combine (up1434 h1434) (down1432 h1432)) (rowBound135 _rows)) rfl

theorem ban1434_n1459 (_rows : Prices q) : hit1434 q → ¬ hit1459 q → False :=
  fun h1434 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1434 h1434))) (down1459 h1459)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1434_n1766 (_rows : Prices q) : hit1434 q → ¬ hit1766 q → False :=
  fun h1434 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1434 h1434))) (down1766 h1766)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1433_1664 (_rows : Prices q) : hit1433 q → hit1664 q → False :=
  fun h1433 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1664 h1664))) (rowBound156 _rows)) (rowBound131 _rows)) rfl

theorem ban1432_1849 (_rows : Prices q) : hit1432 q → hit1849 q → False :=
  fun h1432 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1849 h1849))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban1432_1664 (_rows : Prices q) : hit1432 q → hit1664 q → False :=
  fun h1432 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1664 h1664))) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1431_n1582 (_rows : Prices q) : hit1431 q → ¬ hit1582 q → False :=
  fun h1431 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1582 h1582)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1431_n1588 (_rows : Prices q) : hit1431 q → ¬ hit1588 q → False :=
  fun h1431 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1588 h1588)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1431_n1845 (_rows : Prices q) : hit1431 q → ¬ hit1845 q → False :=
  fun h1431 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1845 h1845)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1429_n1433 (_rows : Prices q) : hit1429 q → ¬ hit1433 q → False :=
  fun h1429 h1433 => Strict.close (Strict.combine (Strict.combine (up1429 h1429) (down1433 h1433)) (rowBound137 _rows)) rfl

theorem ban1429_n1472 (_rows : Prices q) : hit1429 q → ¬ hit1472 q → False :=
  fun h1429 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1429 h1429))) (down1472 h1472)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1429_n1550 (_rows : Prices q) : hit1429 q → ¬ hit1550 q → False :=
  fun h1429 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1550 h1550)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1429_n1586 (_rows : Prices q) : hit1429 q → ¬ hit1586 q → False :=
  fun h1429 h1586 => Strict.close (Strict.combine (Strict.combine (up1429 h1429) (down1586 h1586)) (rowBound128 _rows)) rfl

theorem ban1427_1849 (_rows : Prices q) : hit1427 q → hit1849 q → False :=
  fun h1427 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1849 h1849))) (Strict.weak (up1849 h1849))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1427_1664 (_rows : Prices q) : hit1427 q → hit1664 q → False :=
  fun h1427 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1426_1849 (_rows : Prices q) : hit1426 q → hit1849 q → False :=
  fun h1426 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1849 h1849))) (Strict.weak (up1849 h1849))) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1426_1664 (_rows : Prices q) : hit1426 q → hit1664 q → False :=
  fun h1426 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1426_1567_1605 (_rows : Prices q) : hit1426 q → hit1567 q → hit1605 q → False :=
  fun h1426 h1567 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1605 h1605))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1425_n1426 (_rows : Prices q) : hit1425 q → ¬ hit1426 q → False :=
  fun h1425 h1426 => Strict.close (Strict.combine (Strict.combine (up1425 h1425) (down1426 h1426)) (rowBound135 _rows)) rfl

theorem ban1425_n1427 (_rows : Prices q) : hit1425 q → ¬ hit1427 q → False :=
  fun h1425 h1427 => Strict.close (Strict.combine (Strict.combine (up1425 h1425) (down1427 h1427)) (rowBound156 _rows)) rfl

theorem ban1424_1820_1845 (_rows : Prices q) : hit1424 q → hit1820 q → hit1845 q → False :=
  fun h1424 h1820 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1820 h1820))) (Strict.weak (up1845 h1845))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1424_1810_1845 (_rows : Prices q) : hit1424 q → hit1810 q → hit1845 q → False :=
  fun h1424 h1810 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1424 h1424))) (Strict.weak (up1810 h1810))) (Strict.weak (up1845 h1845))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1424_1805 (_rows : Prices q) : hit1424 q → hit1805 q → False :=
  fun h1424 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1805 h1805))) (rowBound160 _rows)) (rowBound135 _rows)) rfl

theorem ban1424_1775_1840 (_rows : Prices q) : hit1424 q → hit1775 q → hit1840 q → False :=
  fun h1424 h1775 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1775 h1775))) (Strict.weak (up1840 h1840))) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban1424_1760 (_rows : Prices q) : hit1424 q → hit1760 q → False :=
  fun h1424 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1760 h1760))) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban1424_1690_1775 (_rows : Prices q) : hit1424 q → hit1690 q → hit1775 q → False :=
  fun h1424 h1690 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1690 h1690))) (Strict.weak (up1775 h1775))) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1424_1689_1775 (_rows : Prices q) : hit1424 q → hit1689 q → hit1775 q → False :=
  fun h1424 h1689 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1689 h1689))) (Strict.weak (up1775 h1775))) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1424_1588_1814 (_rows : Prices q) : hit1424 q → hit1588 q → hit1814 q → False :=
  fun h1424 h1588 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1588 h1588))) (Strict.weak (up1814 h1814))) (rowBound160 _rows)) (rowBound138 _rows)) rfl

theorem ban1424_1588_1806 (_rows : Prices q) : hit1424 q → hit1588 q → hit1806 q → False :=
  fun h1424 h1588 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1588 h1588))) (Strict.weak (up1806 h1806))) (rowBound160 _rows)) (rowBound144 _rows)) rfl

theorem ban1424_1588_1775 (_rows : Prices q) : hit1424 q → hit1588 q → hit1775 q → False :=
  fun h1424 h1588 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1588 h1588))) (Strict.weak (up1775 h1775))) (rowBound160 _rows)) (rowBound139 _rows)) rfl

theorem ban1424_1584_1624 (_rows : Prices q) : hit1424 q → hit1584 q → hit1624 q → False :=
  fun h1424 h1584 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1584 h1584))) (Strict.weak (up1624 h1624))) (rowBound160 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1424_1581_1775_1836 (_rows : Prices q) : hit1424 q → hit1581 q → hit1775 q → hit1836 q → False :=
  fun h1424 h1581 h1775 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1581 h1581))) (Strict.weak (up1775 h1775))) (Strict.weak (up1836 h1836))) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1424_1520_1581_1775 (_rows : Prices q) : hit1424 q → hit1520 q → hit1581 q → hit1775 q → False :=
  fun h1424 h1520 h1581 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1520 h1520))) (Strict.weak (up1581 h1581))) (Strict.weak (up1775 h1775))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1424_1500_1655_1688 (_rows : Prices q) : hit1424 q → hit1500 q → hit1655 q → hit1688 q → False :=
  fun h1424 h1500 h1655 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1500 h1500))) (Strict.weak (up1655 h1655))) (Strict.weak (up1688 h1688))) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1424_1500_1581_1687 (_rows : Prices q) : hit1424 q → hit1500 q → hit1581 q → hit1687 q → False :=
  fun h1424 h1500 h1581 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1500 h1500))) (Strict.weak (up1581 h1581))) (Strict.weak (up1687 h1687))) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1424_1493_1833 (_rows : Prices q) : hit1424 q → hit1493 q → hit1833 q → False :=
  fun h1424 h1493 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1493 h1493))) (Strict.weak (up1833 h1833))) (rowBound160 _rows)) (rowBound152 _rows)) rfl

theorem ban1424_1491_1655 (_rows : Prices q) : hit1424 q → hit1491 q → hit1655 q → False :=
  fun h1424 h1491 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1491 h1491))) (Strict.weak (up1655 h1655))) (rowBound160 _rows)) (rowBound138 _rows)) rfl

theorem ban1424_1491_1637 (_rows : Prices q) : hit1424 q → hit1491 q → hit1637 q → False :=
  fun h1424 h1491 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1491 h1491))) (Strict.weak (up1637 h1637))) (rowBound160 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1424_1488_1581_1623 (_rows : Prices q) : hit1424 q → hit1488 q → hit1581 q → hit1623 q → False :=
  fun h1424 h1488 h1581 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1488 h1488))) (Strict.weak (up1581 h1581))) (Strict.weak (up1623 h1623))) (rowBound160 _rows)) (rowBound132 _rows)) rfl

theorem ban1424_1488_1564_1623 (_rows : Prices q) : hit1424 q → hit1488 q → hit1564 q → hit1623 q → False :=
  fun h1424 h1488 h1564 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1564 h1564))) (Strict.weak (up1623 h1623))) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1424_1488_1556_1655 (_rows : Prices q) : hit1424 q → hit1488 q → hit1556 q → hit1655 q → False :=
  fun h1424 h1488 h1556 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1488 h1488))) (Strict.weak (up1556 h1556))) (Strict.weak (up1655 h1655))) (rowBound160 _rows)) (rowBound135 _rows)) rfl

theorem ban1424_1482_1619 (_rows : Prices q) : hit1424 q → hit1482 q → hit1619 q → False :=
  fun h1424 h1482 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1482 h1482))) (Strict.weak (up1619 h1619))) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1424_1481 (_rows : Prices q) : hit1424 q → hit1481 q → False :=
  fun h1424 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1481 h1481))) (rowBound160 _rows)) (rowBound129 _rows)) rfl

theorem ban1424_1480_1775 (_rows : Prices q) : hit1424 q → hit1480 q → hit1775 q → False :=
  fun h1424 h1480 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1480 h1480))) (Strict.weak (up1775 h1775))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1424_1468 (_rows : Prices q) : hit1424 q → hit1468 q → False :=
  fun h1424 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1468 h1468))) (rowBound160 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1424_1467_1775 (_rows : Prices q) : hit1424 q → hit1467 q → hit1775 q → False :=
  fun h1424 h1467 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1467 h1467))) (Strict.weak (up1775 h1775))) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1424_1463_1582 (_rows : Prices q) : hit1424 q → hit1463 q → hit1582 q → False :=
  fun h1424 h1463 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1463 h1463))) (Strict.weak (up1582 h1582))) (rowBound160 _rows)) (rowBound133 _rows)) rfl

theorem ban1424_1463_1581 (_rows : Prices q) : hit1424 q → hit1463 q → hit1581 q → False :=
  fun h1424 h1463 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1463 h1463))) (Strict.weak (up1581 h1581))) (rowBound160 _rows)) (rowBound135 _rows)) rfl

theorem ban1424_1459_1855 (_rows : Prices q) : hit1424 q → hit1459 q → hit1855 q → False :=
  fun h1424 h1459 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1459 h1459))) (Strict.weak (up1855 h1855))) (rowBound160 _rows)) rfl

theorem ban1424_1459_1667 (_rows : Prices q) : hit1424 q → hit1459 q → hit1667 q → False :=
  fun h1424 h1459 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1459 h1459))) (Strict.weak (up1667 h1667))) (rowBound160 _rows)) (rowBound131 _rows)) rfl

theorem ban1424_1459_1581_1868 (_rows : Prices q) : hit1424 q → hit1459 q → hit1581 q → hit1868 q → False :=
  fun h1424 h1459 h1581 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1459 h1459))) (Strict.weak (up1581 h1581))) (Strict.weak (up1868 h1868))) (rowBound160 _rows)) (rowBound144 _rows)) rfl

theorem ban1424_1433_1775 (_rows : Prices q) : hit1424 q → hit1433 q → hit1775 q → False :=
  fun h1424 h1433 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1433 h1433))) (Strict.weak (up1775 h1775))) (rowBound160 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1423_1501_1781 (_rows : Prices q) : hit1423 q → hit1501 q → hit1781 q → False :=
  fun h1423 h1501 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1501 h1501))) (Strict.weak (up1781 h1781))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound128 _rows)) rfl

theorem ban1423_1484_1781 (_rows : Prices q) : hit1423 q → hit1484 q → hit1781 q → False :=
  fun h1423 h1484 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1423 h1423))) (Strict.weak (up1484 h1484))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1423_1483_1781 (_rows : Prices q) : hit1423 q → hit1483 q → hit1781 q → False :=
  fun h1423 h1483 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1423 h1423))) (Strict.weak (up1483 h1483))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1423_n1330 (_rows : Prices q) : hit1423 q → ¬ hit1330 q → False :=
  fun h1423 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1330 h1330)) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban1423_n1419 (_rows : Prices q) : hit1423 q → ¬ hit1419 q → False :=
  fun h1423 h1419 => Strict.close (Strict.combine (Strict.combine (up1423 h1423) (down1419 h1419)) (rowBound133 _rows)) rfl

theorem ban1423_n1422 (_rows : Prices q) : hit1423 q → ¬ hit1422 q → False :=
  fun h1423 h1422 => Strict.close (Strict.combine (Strict.combine (up1423 h1423) (down1422 h1422)) (rowBound135 _rows)) rfl

theorem ban1422_1820_1845 (_rows : Prices q) : hit1422 q → hit1820 q → hit1845 q → False :=
  fun h1422 h1820 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up1845 h1845))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1422_1810 (_rows : Prices q) : hit1422 q → hit1810 q → False :=
  fun h1422 h1810 => Strict.close (Strict.combine (up1422 h1422) (Strict.weak (up1810 h1810))) rfl

theorem ban1422_1781_1806 (_rows : Prices q) : hit1422 q → hit1781 q → hit1806 q → False :=
  fun h1422 h1781 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1781 h1781))) (Strict.weak (up1806 h1806))) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1422_1775_1840 (_rows : Prices q) : hit1422 q → hit1775 q → hit1840 q → False :=
  fun h1422 h1775 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1422_1772_1806 (_rows : Prices q) : hit1422 q → hit1772 q → hit1806 q → False :=
  fun h1422 h1772 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (Strict.weak (up1772 h1772))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1422_1766_1806 (_rows : Prices q) : hit1422 q → hit1766 q → hit1806 q → False :=
  fun h1422 h1766 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (Strict.weak (up1766 h1766))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1422_1751_1806 (_rows : Prices q) : hit1422 q → hit1751 q → hit1806 q → False :=
  fun h1422 h1751 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (Strict.weak (up1751 h1751))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1422_1463_1781 (_rows : Prices q) : hit1422 q → hit1463 q → hit1781 q → False :=
  fun h1422 h1463 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1463 h1463))) (Strict.weak (up1781 h1781))) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1422_1426_1814 (_rows : Prices q) : hit1422 q → hit1426 q → hit1814 q → False :=
  fun h1422 h1426 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1421_n1253 (_rows : Prices q) : hit1421 q → ¬ hit1253 q → False :=
  fun h1421 h1253 => Strict.close (Strict.combine (Strict.combine (up1421 h1421) (down1253 h1253)) (rowBound147 _rows)) rfl

theorem ban1421_n1416 (_rows : Prices q) : hit1421 q → ¬ hit1416 q → False :=
  fun h1421 h1416 => Strict.close (Strict.combine (Strict.combine (up1421 h1421) (down1416 h1416)) (rowBound132 _rows)) rfl

theorem ban1421_n1418 (_rows : Prices q) : hit1421 q → ¬ hit1418 q → False :=
  fun h1421 h1418 => Strict.close (Strict.combine (Strict.combine (up1421 h1421) (down1418 h1418)) (rowBound133 _rows)) rfl

theorem ban1421_n1419 (_rows : Prices q) : hit1421 q → ¬ hit1419 q → False :=
  fun h1421 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1419 h1419)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban1421_n1422 (_rows : Prices q) : hit1421 q → ¬ hit1422 q → False :=
  fun h1421 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (down1422 h1422)) (rowBound156 _rows)) (rowBound139 _rows)) (rowBound126 _rows)) rfl

theorem ban1419_1806_1833 (_rows : Prices q) : hit1419 q → hit1806 q → hit1833 q → False :=
  fun h1419 h1806 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1419_1766 (_rows : Prices q) : hit1419 q → hit1766 q → False :=
  fun h1419 h1766 => Strict.close (Strict.combine (up1419 h1419) (Strict.weak (up1766 h1766))) rfl

theorem ban1419_1733_1845 (_rows : Prices q) : hit1419 q → hit1733 q → hit1845 q → False :=
  fun h1419 h1733 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1733 h1733))) (Strict.weak (up1845 h1845))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1419_1730_1845 (_rows : Prices q) : hit1419 q → hit1730 q → hit1845 q → False :=
  fun h1419 h1730 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1419_1720_1845 (_rows : Prices q) : hit1419 q → hit1720 q → hit1845 q → False :=
  fun h1419 h1720 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1720 h1720))) (Strict.weak (up1845 h1845))) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1419_1660_1720 (_rows : Prices q) : hit1419 q → hit1660 q → hit1720 q → False :=
  fun h1419 h1660 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1660 h1660))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1419_1590_1808 (_rows : Prices q) : hit1419 q → hit1590 q → hit1808 q → False :=
  fun h1419 h1590 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1590 h1590))) (Strict.weak (up1808 h1808))) (rowBound144 _rows)) rfl

theorem ban1419_1569_1660 (_rows : Prices q) : hit1419 q → hit1569 q → hit1660 q → False :=
  fun h1419 h1569 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1569 h1569))) (Strict.weak (up1660 h1660))) (rowBound152 _rows)) (rowBound130 _rows)) rfl

theorem ban1419_1557_1588 (_rows : Prices q) : hit1419 q → hit1557 q → hit1588 q → False :=
  fun h1419 h1557 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1588 h1588))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1419_1485_1772 (_rows : Prices q) : hit1419 q → hit1485 q → hit1772 q → False :=
  fun h1419 h1485 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1485 h1485))) (Strict.weak (up1772 h1772))) (rowBound138 _rows)) rfl

theorem ban1419_1459_1598 (_rows : Prices q) : hit1419 q → hit1459 q → hit1598 q → False :=
  fun h1419 h1459 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1419_1426_1728 (_rows : Prices q) : hit1419 q → hit1426 q → hit1728 q → False :=
  fun h1419 h1426 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1426 h1426))) (Strict.weak (up1728 h1728))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1418_1807_1833 (_rows : Prices q) : hit1418 q → hit1807 q → hit1833 q → False :=
  fun h1418 h1807 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1833 h1833))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban1418_1781_1806 (_rows : Prices q) : hit1418 q → hit1781 q → hit1806 q → False :=
  fun h1418 h1781 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1781 h1781))) (Strict.weak (up1806 h1806))) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1418_1588_1775 (_rows : Prices q) : hit1418 q → hit1588 q → hit1775 q → False :=
  fun h1418 h1588 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1588 h1588))) (Strict.weak (up1775 h1775))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1418_1581_1775 (_rows : Prices q) : hit1418 q → hit1581 q → hit1775 q → False :=
  fun h1418 h1581 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1581 h1581))) (Strict.weak (up1775 h1775))) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban1418_1469_1781 (_rows : Prices q) : hit1418 q → hit1469 q → hit1781 q → False :=
  fun h1418 h1469 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1469 h1469))) (Strict.weak (up1781 h1781))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound128 _rows)) rfl

theorem ban1418_1467_1781 (_rows : Prices q) : hit1418 q → hit1467 q → hit1781 q → False :=
  fun h1418 h1467 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1467 h1467))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1418_1467_1762 (_rows : Prices q) : hit1418 q → hit1467 q → hit1762 q → False :=
  fun h1418 h1467 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1467 h1467))) (Strict.weak (up1762 h1762))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1418_1459 (_rows : Prices q) : hit1418 q → hit1459 q → False :=
  fun h1418 h1459 => Strict.close (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1459 h1459))) (rowBound129 _rows)) rfl

theorem ban1418_1458_1754 (_rows : Prices q) : hit1418 q → hit1458 q → hit1754 q → False :=
  fun h1418 h1458 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1458 h1458))) (Strict.weak (up1754 h1754))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1418_1456_1756 (_rows : Prices q) : hit1418 q → hit1456 q → hit1756 q → False :=
  fun h1418 h1456 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1456 h1456))) (Strict.weak (up1756 h1756))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban1418_1454_1781 (_rows : Prices q) : hit1418 q → hit1454 q → hit1781 q → False :=
  fun h1418 h1454 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1454 h1454))) (Strict.weak (up1781 h1781))) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1418_n1419 (_rows : Prices q) : hit1418 q → ¬ hit1419 q → False :=
  fun h1418 h1419 => Strict.close (Strict.combine (Strict.combine (up1418 h1418) (down1419 h1419)) (rowBound139 _rows)) rfl

theorem ban1418_n1422 (_rows : Prices q) : hit1418 q → ¬ hit1422 q → False :=
  fun h1418 h1422 => Strict.close (Strict.combine (Strict.combine (up1418 h1418) (down1422 h1422)) (rowBound138 _rows)) rfl

theorem ban1417_n1320 (_rows : Prices q) : hit1417 q → ¬ hit1320 q → False :=
  fun h1417 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1417 h1417))) (down1320 h1320)) (rowBound147 _rows)) (rowBound126 _rows)) rfl

theorem ban1417_n1414 (_rows : Prices q) : hit1417 q → ¬ hit1414 q → False :=
  fun h1417 h1414 => Strict.close (Strict.combine (Strict.combine (up1417 h1417) (down1414 h1414)) (rowBound132 _rows)) rfl

theorem ban1417_n1419 (_rows : Prices q) : hit1417 q → ¬ hit1419 q → False :=
  fun h1417 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1419 h1419)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban1417_n1423 (_rows : Prices q) : hit1417 q → ¬ hit1423 q → False :=
  fun h1417 h1423 => Strict.close (Strict.combine (Strict.combine (up1417 h1417) (down1423 h1423)) (rowBound138 _rows)) rfl

theorem ban1416_1501 (_rows : Prices q) : hit1416 q → hit1501 q → False :=
  fun h1416 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1501 h1501))) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound128 _rows)) rfl

theorem ban1416_1488 (_rows : Prices q) : hit1416 q → hit1488 q → False :=
  fun h1416 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1416 h1416))) (Strict.weak (up1488 h1488))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1416_1484 (_rows : Prices q) : hit1416 q → hit1484 q → False :=
  fun h1416 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1416 h1416))) (Strict.weak (up1484 h1484))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1416_1483 (_rows : Prices q) : hit1416 q → hit1483 q → False :=
  fun h1416 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1416 h1416))) (Strict.weak (up1483 h1483))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1416_1482 (_rows : Prices q) : hit1416 q → hit1482 q → False :=
  fun h1416 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1416 h1416))) (Strict.weak (up1482 h1482))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1416_n1422 (_rows : Prices q) : hit1416 q → ¬ hit1422 q → False :=
  fun h1416 h1422 => Strict.close (Strict.combine (Strict.combine (up1416 h1416) (down1422 h1422)) (rowBound137 _rows)) rfl

theorem ban1415_n1414 (_rows : Prices q) : hit1415 q → ¬ hit1414 q → False :=
  fun h1415 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1414 h1414)) (rowBound143 _rows)) (rowBound128 _rows)) rfl

theorem ban1415_n1419 (_rows : Prices q) : hit1415 q → ¬ hit1419 q → False :=
  fun h1415 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1419 h1419)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) rfl

theorem ban1414_1845 (_rows : Prices q) : hit1414 q → hit1845 q → False :=
  fun h1414 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1845 h1845))) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban1414_1781_1833_1836 (_rows : Prices q) : hit1414 q → hit1781 q → hit1833 q → hit1836 q → False :=
  fun h1414 h1781 h1833 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1781 h1781))) (Strict.weak (up1833 h1833))) (Strict.weak (up1836 h1836))) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban1414_1763 (_rows : Prices q) : hit1414 q → hit1763 q → False :=
  fun h1414 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1763 h1763))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1414_1700_1762 (_rows : Prices q) : hit1414 q → hit1700 q → hit1762 q → False :=
  fun h1414 h1700 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1700 h1700))) (Strict.weak (up1762 h1762))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1414_1689_1781 (_rows : Prices q) : hit1414 q → hit1689 q → hit1781 q → False :=
  fun h1414 h1689 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1689 h1689))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1414_1660_1781 (_rows : Prices q) : hit1414 q → hit1660 q → hit1781 q → False :=
  fun h1414 h1660 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1660 h1660))) (Strict.weak (up1781 h1781))) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban1414_1624 (_rows : Prices q) : hit1414 q → hit1624 q → False :=
  fun h1414 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1624 h1624))) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1414_1618 (_rows : Prices q) : hit1414 q → hit1618 q → False :=
  fun h1414 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1618 h1618))) (rowBound156 _rows)) (rowBound131 _rows)) rfl

theorem ban1414_1588_1837 (_rows : Prices q) : hit1414 q → hit1588 q → hit1837 q → False :=
  fun h1414 h1588 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1588 h1588))) (Strict.weak (up1837 h1837))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban1414_1588_1781 (_rows : Prices q) : hit1414 q → hit1588 q → hit1781 q → False :=
  fun h1414 h1588 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1588 h1588))) (Strict.weak (up1781 h1781))) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) rfl

theorem ban1414_1588_1772 (_rows : Prices q) : hit1414 q → hit1588 q → hit1772 q → False :=
  fun h1414 h1588 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1772 h1772))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1414_1588_1753 (_rows : Prices q) : hit1414 q → hit1588 q → hit1753 q → False :=
  fun h1414 h1588 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1588 h1588))) (Strict.weak (up1753 h1753))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1414_1581_1775 (_rows : Prices q) : hit1414 q → hit1581 q → hit1775 q → False :=
  fun h1414 h1581 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1581 h1581))) (Strict.weak (up1775 h1775))) (rowBound147 _rows)) (rowBound137 _rows)) rfl

theorem ban1414_1501_1833 (_rows : Prices q) : hit1414 q → hit1501 q → hit1833 q → False :=
  fun h1414 h1501 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1501 h1501))) (Strict.weak (up1833 h1833))) (rowBound160 _rows)) (rowBound152 _rows)) rfl

theorem ban1414_1501_1694_1781 (_rows : Prices q) : hit1414 q → hit1501 q → hit1694 q → hit1781 q → False :=
  fun h1414 h1501 h1694 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1501 h1501))) (Strict.weak (up1694 h1694))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1414_1501_1688_1781 (_rows : Prices q) : hit1414 q → hit1501 q → hit1688 q → hit1781 q → False :=
  fun h1414 h1501 h1688 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1501 h1501))) (Strict.weak (up1688 h1688))) (Strict.weak (up1781 h1781))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1414_1501_1623_1781 (_rows : Prices q) : hit1414 q → hit1501 q → hit1623 q → hit1781 q → False :=
  fun h1414 h1501 h1623 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1501 h1501))) (Strict.weak (up1623 h1623))) (Strict.weak (up1781 h1781))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1414_1501_1582 (_rows : Prices q) : hit1414 q → hit1501 q → hit1582 q → False :=
  fun h1414 h1501 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1501 h1501))) (Strict.weak (up1582 h1582))) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) rfl

theorem ban1414_1488_1656 (_rows : Prices q) : hit1414 q → hit1488 q → hit1656 q → False :=
  fun h1414 h1488 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1488 h1488))) (Strict.weak (up1656 h1656))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1414_1488_1623_1781 (_rows : Prices q) : hit1414 q → hit1488 q → hit1623 q → hit1781 q → False :=
  fun h1414 h1488 h1623 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1488 h1488))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1781 h1781))) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1414_1488_1582 (_rows : Prices q) : hit1414 q → hit1488 q → hit1582 q → False :=
  fun h1414 h1488 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1488 h1488))) (Strict.weak (up1582 h1582))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1414_1488_1581_1625 (_rows : Prices q) : hit1414 q → hit1488 q → hit1581 q → hit1625 q → False :=
  fun h1414 h1488 h1581 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1488 h1488))) (Strict.weak (up1581 h1581))) (Strict.weak (up1625 h1625))) (rowBound160 _rows)) (rowBound138 _rows)) rfl

theorem ban1414_1488_1581_1623 (_rows : Prices q) : hit1414 q → hit1488 q → hit1581 q → hit1623 q → False :=
  fun h1414 h1488 h1581 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1623 h1623))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1414_1484_1710_1781 (_rows : Prices q) : hit1414 q → hit1484 q → hit1710 q → hit1781 q → False :=
  fun h1414 h1484 h1710 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1484 h1484))) (Strict.weak (up1710 h1710))) (Strict.weak (up1781 h1781))) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1414_1484_1700_1781 (_rows : Prices q) : hit1414 q → hit1484 q → hit1700 q → hit1781 q → False :=
  fun h1414 h1484 h1700 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1484 h1484))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1414_1484_1656 (_rows : Prices q) : hit1414 q → hit1484 q → hit1656 q → False :=
  fun h1414 h1484 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1484 h1484))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1414_1484_1623 (_rows : Prices q) : hit1414 q → hit1484 q → hit1623 q → False :=
  fun h1414 h1484 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1484 h1484))) (Strict.weak (up1623 h1623))) (rowBound129 _rows)) rfl

theorem ban1414_1484_1582 (_rows : Prices q) : hit1414 q → hit1484 q → hit1582 q → False :=
  fun h1414 h1484 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1484 h1484))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1414_1483_1833 (_rows : Prices q) : hit1414 q → hit1483 q → hit1833 q → False :=
  fun h1414 h1483 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1483 h1483))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban1414_1483_1702_1781 (_rows : Prices q) : hit1414 q → hit1483 q → hit1702 q → hit1781 q → False :=
  fun h1414 h1483 h1702 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1483 h1483))) (Strict.weak (up1702 h1702))) (Strict.weak (up1781 h1781))) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban1414_1483_1695_1781 (_rows : Prices q) : hit1414 q → hit1483 q → hit1695 q → hit1781 q → False :=
  fun h1414 h1483 h1695 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1483 h1483))) (Strict.weak (up1695 h1695))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1414_1483_1582 (_rows : Prices q) : hit1414 q → hit1483 q → hit1582 q → False :=
  fun h1414 h1483 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1483 h1483))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1414_1483_1581_1623 (_rows : Prices q) : hit1414 q → hit1483 q → hit1581 q → hit1623 q → False :=
  fun h1414 h1483 h1581 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1483 h1483))) (Strict.weak (up1581 h1581))) (Strict.weak (up1623 h1623))) (rowBound144 _rows)) (rowBound131 _rows)) rfl

theorem ban1414_1482_1700_1781 (_rows : Prices q) : hit1414 q → hit1482 q → hit1700 q → hit1781 q → False :=
  fun h1414 h1482 h1700 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1482 h1482))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1414_1482_1656 (_rows : Prices q) : hit1414 q → hit1482 q → hit1656 q → False :=
  fun h1414 h1482 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1482 h1482))) (Strict.weak (up1656 h1656))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1414_1482_1582 (_rows : Prices q) : hit1414 q → hit1482 q → hit1582 q → False :=
  fun h1414 h1482 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1482 h1482))) (Strict.weak (up1582 h1582))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1414_1482_1581_1625 (_rows : Prices q) : hit1414 q → hit1482 q → hit1581 q → hit1625 q → False :=
  fun h1414 h1482 h1581 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1482 h1482))) (Strict.weak (up1581 h1581))) (Strict.weak (up1625 h1625))) (rowBound160 _rows)) (rowBound144 _rows)) rfl

theorem ban1414_1482_1581_1623 (_rows : Prices q) : hit1414 q → hit1482 q → hit1581 q → hit1623 q → False :=
  fun h1414 h1482 h1581 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1623 h1623))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1414_1463_1581 (_rows : Prices q) : hit1414 q → hit1463 q → hit1581 q → False :=
  fun h1414 h1463 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1463 h1463))) (Strict.weak (up1581 h1581))) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1414_1459_1855 (_rows : Prices q) : hit1414 q → hit1459 q → hit1855 q → False :=
  fun h1414 h1459 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1414_1459_1588_1868 (_rows : Prices q) : hit1414 q → hit1459 q → hit1588 q → hit1868 q → False :=
  fun h1414 h1459 h1588 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1459 h1459))) (Strict.weak (up1588 h1588))) (Strict.weak (up1868 h1868))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) rfl

theorem ban1414_1435_1781_1868 (_rows : Prices q) : hit1414 q → hit1435 q → hit1781 q → hit1868 q → False :=
  fun h1414 h1435 h1781 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1435 h1435))) (Strict.weak (up1781 h1781))) (Strict.weak (up1868 h1868))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound128 _rows)) rfl

theorem ban1414_1432 (_rows : Prices q) : hit1414 q → hit1432 q → False :=
  fun h1414 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1432 h1432))) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1414_n1419 (_rows : Prices q) : hit1414 q → ¬ hit1419 q → False :=
  fun h1414 h1419 => Strict.close (Strict.combine (Strict.combine (up1414 h1414) (down1419 h1419)) (rowBound137 _rows)) rfl

theorem ban1413_n1330 (_rows : Prices q) : hit1413 q → ¬ hit1330 q → False :=
  fun h1413 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1330 h1330)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) rfl

theorem ban1413_n1367 (_rows : Prices q) : hit1413 q → ¬ hit1367 q → False :=
  fun h1413 h1367 => Strict.close (Strict.combine (Strict.combine (up1413 h1413) (down1367 h1367)) (rowBound152 _rows)) rfl

theorem ban1413_n1414 (_rows : Prices q) : hit1413 q → ¬ hit1414 q → False :=
  fun h1413 h1414 => Strict.close (Strict.combine (Strict.combine (up1413 h1413) (down1414 h1414)) (rowBound133 _rows)) rfl

theorem ban1413_n1416 (_rows : Prices q) : hit1413 q → ¬ hit1416 q → False :=
  fun h1413 h1416 => Strict.close (Strict.combine (Strict.combine (up1413 h1413) (down1416 h1416)) (rowBound135 _rows)) rfl

theorem ban1413_n1419 (_rows : Prices q) : hit1413 q → ¬ hit1419 q → False :=
  fun h1413 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1419 h1419)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1413_n1422 (_rows : Prices q) : hit1413 q → ¬ hit1422 q → False :=
  fun h1413 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1422 h1422)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1412_n1179 (_rows : Prices q) : hit1412 q → ¬ hit1179 q → False :=
  fun h1412 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1412 h1412))) (down1179 h1179)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1412_n1243 (_rows : Prices q) : hit1412 q → ¬ hit1243 q → False :=
  fun h1412 h1243 => Strict.close (Strict.combine (Strict.combine (up1412 h1412) (down1243 h1243)) (rowBound147 _rows)) rfl

theorem ban1412_n1320 (_rows : Prices q) : hit1412 q → ¬ hit1320 q → False :=
  fun h1412 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1412 h1412))) (down1320 h1320)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1412_n1330 (_rows : Prices q) : hit1412 q → ¬ hit1330 q → False :=
  fun h1412 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1330 h1330)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1412_n1414 (_rows : Prices q) : hit1412 q → ¬ hit1414 q → False :=
  fun h1412 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1414 h1414)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1412_n1419 (_rows : Prices q) : hit1412 q → ¬ hit1419 q → False :=
  fun h1412 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1412 h1412))) (down1419 h1419)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1412_n1423 (_rows : Prices q) : hit1412 q → ¬ hit1423 q → False :=
  fun h1412 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1423 h1423)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1412_n1851 (_rows : Prices q) : hit1412 q → ¬ hit1851 q → False :=
  fun h1412 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1851 h1851)) (rowBound156 _rows)) (rowBound128 _rows)) rfl

theorem ban1411_n1419 (_rows : Prices q) : hit1411 q → ¬ hit1419 q → False :=
  fun h1411 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1419 h1419)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1410_n1414 (_rows : Prices q) : hit1410 q → ¬ hit1414 q → False :=
  fun h1410 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1414 h1414)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1410_n1419 (_rows : Prices q) : hit1410 q → ¬ hit1419 q → False :=
  fun h1410 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1419 h1419)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1409_n1235 (_rows : Prices q) : hit1409 q → ¬ hit1235 q → False :=
  fun h1409 h1235 => Strict.close (Strict.combine (Strict.combine (up1409 h1409) (down1235 h1235)) (rowBound147 _rows)) rfl

theorem ban1409_n1320 (_rows : Prices q) : hit1409 q → ¬ hit1320 q → False :=
  fun h1409 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1409 h1409))) (down1320 h1320)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1409_n1414 (_rows : Prices q) : hit1409 q → ¬ hit1414 q → False :=
  fun h1409 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1414 h1414)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1409_n1419 (_rows : Prices q) : hit1409 q → ¬ hit1419 q → False :=
  fun h1409 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1409 h1409))) (down1419 h1419)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1409_n1423 (_rows : Prices q) : hit1409 q → ¬ hit1423 q → False :=
  fun h1409 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1423 h1423)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1408_1733_1845 (_rows : Prices q) : hit1408 q → hit1733 q → hit1845 q → False :=
  fun h1408 h1733 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1733 h1733))) (Strict.weak (up1845 h1845))) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1408_1501 (_rows : Prices q) : hit1408 q → hit1501 q → False :=
  fun h1408 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1501 h1501))) (rowBound160 _rows)) (rowBound126 _rows)) rfl

theorem ban1408_1488 (_rows : Prices q) : hit1408 q → hit1488 q → False :=
  fun h1408 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1488 h1488))) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1408_1484 (_rows : Prices q) : hit1408 q → hit1484 q → False :=
  fun h1408 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1484 h1484))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1408_1483 (_rows : Prices q) : hit1408 q → hit1483 q → False :=
  fun h1408 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1483 h1483))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1408_1482 (_rows : Prices q) : hit1408 q → hit1482 q → False :=
  fun h1408 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1482 h1482))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1407_1845 (_rows : Prices q) : hit1407 q → hit1845 q → False :=
  fun h1407 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1845 h1845))) (rowBound160 _rows)) (rowBound139 _rows)) rfl

theorem ban1407_1688_1833_1840 (_rows : Prices q) : hit1407 q → hit1688 q → hit1833 q → hit1840 q → False :=
  fun h1407 h1688 h1833 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1688 h1688))) (Strict.weak (up1833 h1833))) (Strict.weak (up1840 h1840))) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1407_1687_1833_1836 (_rows : Prices q) : hit1407 q → hit1687 q → hit1833 q → hit1836 q → False :=
  fun h1407 h1687 h1833 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1687 h1687))) (Strict.weak (up1833 h1833))) (Strict.weak (up1836 h1836))) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1407_1660_1749 (_rows : Prices q) : hit1407 q → hit1660 q → hit1749 q → False :=
  fun h1407 h1660 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1660 h1660))) (Strict.weak (up1749 h1749))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound131 _rows)) rfl

theorem ban1407_1660_1695 (_rows : Prices q) : hit1407 q → hit1660 q → hit1695 q → False :=
  fun h1407 h1660 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1695 h1695))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1407_1657_1688 (_rows : Prices q) : hit1407 q → hit1657 q → hit1688 q → False :=
  fun h1407 h1657 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1657 h1657))) (Strict.weak (up1688 h1688))) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1407_1645_1660 (_rows : Prices q) : hit1407 q → hit1645 q → hit1660 q → False :=
  fun h1407 h1645 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (Strict.weak (up1645 h1645))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1407_1623_1840 (_rows : Prices q) : hit1407 q → hit1623 q → hit1840 q → False :=
  fun h1407 h1623 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1623 h1623))) (Strict.weak (up1840 h1840))) (rowBound160 _rows)) (rowBound132 _rows)) rfl

theorem ban1407_1605_1645_1655 (_rows : Prices q) : hit1407 q → hit1605 q → hit1645 q → hit1655 q → False :=
  fun h1407 h1605 h1645 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1645 h1645))) (Strict.weak (up1655 h1655))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1407_1588_1749 (_rows : Prices q) : hit1407 q → hit1588 q → hit1749 q → False :=
  fun h1407 h1588 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1588 h1588))) (Strict.weak (up1749 h1749))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound130 _rows)) rfl

theorem ban1407_1588_1694 (_rows : Prices q) : hit1407 q → hit1588 q → hit1694 q → False :=
  fun h1407 h1588 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1694 h1694))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1407_1588_1687 (_rows : Prices q) : hit1407 q → hit1588 q → hit1687 q → False :=
  fun h1407 h1588 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1588 h1588))) (Strict.weak (up1687 h1687))) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1407_1588_1645 (_rows : Prices q) : hit1407 q → hit1588 q → hit1645 q → False :=
  fun h1407 h1588 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1645 h1645))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1407_1588_1644 (_rows : Prices q) : hit1407 q → hit1588 q → hit1644 q → False :=
  fun h1407 h1588 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1644 h1644))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1407_1586 (_rows : Prices q) : hit1407 q → hit1586 q → False :=
  fun h1407 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1586 h1586))) (rowBound160 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1407_1584_1655_1748 (_rows : Prices q) : hit1407 q → hit1584 q → hit1655 q → hit1748 q → False :=
  fun h1407 h1584 h1655 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (Strict.weak (up1584 h1584))) (Strict.weak (up1655 h1655))) (Strict.weak (up1748 h1748))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1407_1584_1655_1694 (_rows : Prices q) : hit1407 q → hit1584 q → hit1655 q → hit1694 q → False :=
  fun h1407 h1584 h1655 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (Strict.weak (up1584 h1584))) (Strict.weak (up1655 h1655))) (Strict.weak (up1694 h1694))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1407_1584_1644 (_rows : Prices q) : hit1407 q → hit1584 q → hit1644 q → False :=
  fun h1407 h1584 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (Strict.weak (up1584 h1584))) (Strict.weak (up1644 h1644))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban1407_1584_1637 (_rows : Prices q) : hit1407 q → hit1584 q → hit1637 q → False :=
  fun h1407 h1584 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1584 h1584))) (Strict.weak (up1637 h1637))) (rowBound160 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1407_1584_1625_1645 (_rows : Prices q) : hit1407 q → hit1584 q → hit1625 q → hit1645 q → False :=
  fun h1407 h1584 h1625 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1625 h1625))) (Strict.weak (up1645 h1645))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1407_1584_1623 (_rows : Prices q) : hit1407 q → hit1584 q → hit1623 q → False :=
  fun h1407 h1584 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1584 h1584))) (Strict.weak (up1623 h1623))) (rowBound160 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1407_1581_1644_1660 (_rows : Prices q) : hit1407 q → hit1581 q → hit1644 q → hit1660 q → False :=
  fun h1407 h1581 h1644 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (Strict.weak (up1581 h1581))) (Strict.weak (up1644 h1644))) (Strict.weak (up1660 h1660))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1407_1564_1660 (_rows : Prices q) : hit1407 q → hit1564 q → hit1660 q → False :=
  fun h1407 h1564 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (Strict.weak (up1564 h1564))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1407_1556_1836 (_rows : Prices q) : hit1407 q → hit1556 q → hit1836 q → False :=
  fun h1407 h1556 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1556 h1556))) (Strict.weak (up1836 h1836))) (rowBound160 _rows)) (rowBound135 _rows)) rfl

theorem ban1407_1556_1588 (_rows : Prices q) : hit1407 q → hit1556 q → hit1588 q → False :=
  fun h1407 h1556 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1556 h1556))) (Strict.weak (up1588 h1588))) (rowBound160 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1407_1519_1758 (_rows : Prices q) : hit1407 q → hit1519 q → hit1758 q → False :=
  fun h1407 h1519 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1758 h1758))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound128 _rows)) rfl

theorem ban1407_1514 (_rows : Prices q) : hit1407 q → hit1514 q → False :=
  fun h1407 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1514 h1514))) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound128 _rows)) rfl

theorem ban1407_1509 (_rows : Prices q) : hit1407 q → hit1509 q → False :=
  fun h1407 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (Strict.weak (up1509 h1509))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban1407_1501_1581_1710 (_rows : Prices q) : hit1407 q → hit1501 q → hit1581 q → hit1710 q → False :=
  fun h1407 h1501 h1581 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1501 h1501))) (Strict.weak (up1581 h1581))) (Strict.weak (up1710 h1710))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound132 _rows)) rfl

theorem ban1407_1501_1581_1644 (_rows : Prices q) : hit1407 q → hit1501 q → hit1581 q → hit1644 q → False :=
  fun h1407 h1501 h1581 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1501 h1501))) (Strict.weak (up1581 h1581))) (Strict.weak (up1644 h1644))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1407_1501_1563_1655 (_rows : Prices q) : hit1407 q → hit1501 q → hit1563 q → hit1655 q → False :=
  fun h1407 h1501 h1563 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1501 h1501))) (Strict.weak (up1563 h1563))) (Strict.weak (up1655 h1655))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1407_1484_1581_1694 (_rows : Prices q) : hit1407 q → hit1484 q → hit1581 q → hit1694 q → False :=
  fun h1407 h1484 h1581 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (Strict.weak (up1484 h1484))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1407_1483_1581_1710 (_rows : Prices q) : hit1407 q → hit1483 q → hit1581 q → hit1710 q → False :=
  fun h1407 h1483 h1581 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (Strict.weak (up1483 h1483))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1407_1480 (_rows : Prices q) : hit1407 q → hit1480 q → False :=
  fun h1407 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1480 h1480))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound128 _rows)) rfl

theorem ban1407_1479 (_rows : Prices q) : hit1407 q → hit1479 q → False :=
  fun h1407 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (Strict.weak (up1479 h1479))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1407_1472 (_rows : Prices q) : hit1407 q → hit1472 q → False :=
  fun h1407 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (Strict.weak (up1472 h1472))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) rfl

theorem ban1407_1469_1582_1868 (_rows : Prices q) : hit1407 q → hit1469 q → hit1582 q → hit1868 q → False :=
  fun h1407 h1469 h1582 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1469 h1469))) (Strict.weak (up1582 h1582))) (Strict.weak (up1868 h1868))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound139 _rows)) rfl

theorem ban1407_1469_1582_1674 (_rows : Prices q) : hit1407 q → hit1469 q → hit1582 q → hit1674 q → False :=
  fun h1407 h1469 h1582 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1469 h1469))) (Strict.weak (up1582 h1582))) (Strict.weak (up1674 h1674))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1407_1467 (_rows : Prices q) : hit1407 q → hit1467 q → False :=
  fun h1407 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1467 h1467))) (rowBound160 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1407_1444 (_rows : Prices q) : hit1407 q → hit1444 q → False :=
  fun h1407 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1444 h1444))) (rowBound160 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1407_1433 (_rows : Prices q) : hit1407 q → hit1433 q → False :=
  fun h1407 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1433 h1433))) (rowBound160 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1407_1424_1618_1840 (_rows : Prices q) : hit1407 q → hit1424 q → hit1618 q → hit1840 q → False :=
  fun h1407 h1424 h1618 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1424 h1424))) (Strict.weak (up1618 h1618))) (Strict.weak (up1840 h1840))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound132 _rows)) rfl

theorem ban1407_1424_1454_1581 (_rows : Prices q) : hit1407 q → hit1424 q → hit1454 q → hit1581 q → False :=
  fun h1407 h1424 h1454 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1424 h1424))) (Strict.weak (up1454 h1454))) (Strict.weak (up1581 h1581))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound135 _rows)) rfl

theorem ban1406_1845 (_rows : Prices q) : hit1406 q → hit1845 q → False :=
  fun h1406 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1406_1748 (_rows : Prices q) : hit1406 q → hit1748 q → False :=
  fun h1406 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1748 h1748))) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1406_1655_1840 (_rows : Prices q) : hit1406 q → hit1655 q → hit1840 q → False :=
  fun h1406 h1655 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1655 h1655))) (Strict.weak (up1840 h1840))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1406_1655_1695 (_rows : Prices q) : hit1406 q → hit1655 q → hit1695 q → False :=
  fun h1406 h1655 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1695 h1695))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1406_1588_1637 (_rows : Prices q) : hit1406 q → hit1588 q → hit1637 q → False :=
  fun h1406 h1588 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1406_1586 (_rows : Prices q) : hit1406 q → hit1586 q → False :=
  fun h1406 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1586 h1586))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1406_1584_1655 (_rows : Prices q) : hit1406 q → hit1584 q → hit1655 q → False :=
  fun h1406 h1584 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1584 h1584))) (Strict.weak (up1655 h1655))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban1406_1581_1836 (_rows : Prices q) : hit1406 q → hit1581 q → hit1836 q → False :=
  fun h1406 h1581 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1581 h1581))) (Strict.weak (up1836 h1836))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1406_1581_1710 (_rows : Prices q) : hit1406 q → hit1581 q → hit1710 q → False :=
  fun h1406 h1581 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1710 h1710))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1406_1556_1588 (_rows : Prices q) : hit1406 q → hit1556 q → hit1588 q → False :=
  fun h1406 h1556 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1406_1520_1686 (_rows : Prices q) : hit1406 q → hit1520 q → hit1686 q → False :=
  fun h1406 h1520 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1520 h1520))) (Strict.weak (up1686 h1686))) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1406_1519 (_rows : Prices q) : hit1406 q → hit1519 q → False :=
  fun h1406 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1519 h1519))) (rowBound157 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban1406_1516_1637 (_rows : Prices q) : hit1406 q → hit1516 q → hit1637 q → False :=
  fun h1406 h1516 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1516 h1516))) (Strict.weak (up1637 h1637))) (rowBound157 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1406_1514 (_rows : Prices q) : hit1406 q → hit1514 q → False :=
  fun h1406 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1514 h1514))) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1406_1513_1655_1702 (_rows : Prices q) : hit1406 q → hit1513 q → hit1655 q → hit1702 q → False :=
  fun h1406 h1513 h1655 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1702 h1702))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1406_1509 (_rows : Prices q) : hit1406 q → hit1509 q → False :=
  fun h1406 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1509 h1509))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1406_1480 (_rows : Prices q) : hit1406 q → hit1480 q → False :=
  fun h1406 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1480 h1480))) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1406_1472 (_rows : Prices q) : hit1406 q → hit1472 q → False :=
  fun h1406 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1472 h1472))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1406_1471 (_rows : Prices q) : hit1406 q → hit1471 q → False :=
  fun h1406 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1471 h1471))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1406_1467 (_rows : Prices q) : hit1406 q → hit1467 q → False :=
  fun h1406 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1467 h1467))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1406_1444 (_rows : Prices q) : hit1406 q → hit1444 q → False :=
  fun h1406 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1444 h1444))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1406_1433 (_rows : Prices q) : hit1406 q → hit1433 q → False :=
  fun h1406 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1433 h1433))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1406_1424_1453 (_rows : Prices q) : hit1406 q → hit1424 q → hit1453 q → False :=
  fun h1406 h1424 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1424 h1424))) (Strict.weak (up1453 h1453))) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1405_n1360 (_rows : Prices q) : hit1405 q → ¬ hit1360 q → False :=
  fun h1405 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1405 h1405))) (down1360 h1360)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1405_n1361 (_rows : Prices q) : hit1405 q → ¬ hit1361 q → False :=
  fun h1405 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1405 h1405))) (down1361 h1361)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1405_n1377 (_rows : Prices q) : hit1405 q → ¬ hit1377 q → False :=
  fun h1405 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1377 h1377)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1405_n1381 (_rows : Prices q) : hit1405 q → ¬ hit1381 q → False :=
  fun h1405 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1405 h1405))) (down1381 h1381)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1405_n1394 (_rows : Prices q) : hit1405 q → ¬ hit1394 q → False :=
  fun h1405 h1394 => Strict.close (Strict.combine (Strict.combine (up1405 h1405) (down1394 h1394)) (rowBound131 _rows)) rfl

theorem ban1405_n1399 (_rows : Prices q) : hit1405 q → ¬ hit1399 q → False :=
  fun h1405 h1399 => Strict.close (Strict.combine (Strict.combine (up1405 h1405) (down1399 h1399)) (rowBound132 _rows)) rfl

theorem ban1405_n1404 (_rows : Prices q) : hit1405 q → ¬ hit1404 q → False :=
  fun h1405 h1404 => Strict.close (Strict.combine (Strict.combine (up1405 h1405) (down1404 h1404)) (rowBound135 _rows)) rfl

theorem ban1405_n1406 (_rows : Prices q) : hit1405 q → ¬ hit1406 q → False :=
  fun h1405 h1406 => Strict.close (Strict.combine (Strict.combine (up1405 h1405) (down1406 h1406)) (rowBound134 _rows)) rfl

theorem ban1405_n1754 (_rows : Prices q) : hit1405 q → ¬ hit1754 q → False :=
  fun h1405 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1405 h1405))) (down1754 h1754)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1405_n1756 (_rows : Prices q) : hit1405 q → ¬ hit1756 q → False :=
  fun h1405 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1405 h1405))) (down1756 h1756)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1405_n1758 (_rows : Prices q) : hit1405 q → ¬ hit1758 q → False :=
  fun h1405 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1405 h1405))) (down1758 h1758)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1405_n1768 (_rows : Prices q) : hit1405 q → ¬ hit1768 q → False :=
  fun h1405 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1405 h1405))) (down1768 h1768)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1404_1469_1582_1868 (_rows : Prices q) : hit1404 q → hit1469 q → hit1582 q → hit1868 q → False :=
  fun h1404 h1469 h1582 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1469 h1469))) (Strict.weak (up1582 h1582))) (Strict.weak (up1868 h1868))) (rowBound160 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1404_1414_1459 (_rows : Prices q) : hit1404 q → hit1414 q → hit1459 q → False :=
  fun h1404 h1414 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1414 h1414))) (Strict.weak (up1459 h1459))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) rfl

theorem ban1401_1845 (_rows : Prices q) : hit1401 q → hit1845 q → False :=
  fun h1401 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1845 h1845))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1401_1467 (_rows : Prices q) : hit1401 q → hit1467 q → False :=
  fun h1401 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1467 h1467))) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1401_1463 (_rows : Prices q) : hit1401 q → hit1463 q → False :=
  fun h1401 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1463 h1463))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1401_1459 (_rows : Prices q) : hit1401 q → hit1459 q → False :=
  fun h1401 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (Strict.weak (up1459 h1459))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban1401_1456 (_rows : Prices q) : hit1401 q → hit1456 q → False :=
  fun h1401 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (Strict.weak (up1456 h1456))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1401_n1387 (_rows : Prices q) : hit1401 q → ¬ hit1387 q → False :=
  fun h1401 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1387 h1387)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1401_n1390 (_rows : Prices q) : hit1401 q → ¬ hit1390 q → False :=
  fun h1401 h1390 => Strict.close (Strict.combine (Strict.combine (up1401 h1401) (down1390 h1390)) (rowBound130 _rows)) rfl

theorem ban1401_n1392 (_rows : Prices q) : hit1401 q → ¬ hit1392 q → False :=
  fun h1401 h1392 => Strict.close (Strict.combine (Strict.combine (up1401 h1401) (down1392 h1392)) (rowBound131 _rows)) rfl

theorem ban1401_n1855 (_rows : Prices q) : hit1401 q → ¬ hit1855 q → False :=
  fun h1401 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1855 h1855)) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban1399_1845 (_rows : Prices q) : hit1399 q → hit1845 q → False :=
  fun h1399 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1845 h1845))) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1399_1700_1840 (_rows : Prices q) : hit1399 q → hit1700 q → hit1840 q → False :=
  fun h1399 h1700 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1700 h1700))) (Strict.weak (up1840 h1840))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1399_1700_1836 (_rows : Prices q) : hit1399 q → hit1700 q → hit1836 q → False :=
  fun h1399 h1700 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1836 h1836))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1399_1697 (_rows : Prices q) : hit1399 q → hit1697 q → False :=
  fun h1399 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1697 h1697))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban1399_1695 (_rows : Prices q) : hit1399 q → hit1695 q → False :=
  fun h1399 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1695 h1695))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1399_1694 (_rows : Prices q) : hit1399 q → hit1694 q → False :=
  fun h1399 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1694 h1694))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1399_1662 (_rows : Prices q) : hit1399 q → hit1662 q → False :=
  fun h1399 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1662 h1662))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1399_1660_1700 (_rows : Prices q) : hit1399 q → hit1660 q → hit1700 q → False :=
  fun h1399 h1660 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1660 h1660))) (Strict.weak (up1700 h1700))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1399_1586 (_rows : Prices q) : hit1399 q → hit1586 q → False :=
  fun h1399 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1586 h1586))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1399_1520_1688 (_rows : Prices q) : hit1399 q → hit1520 q → hit1688 q → False :=
  fun h1399 h1520 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1520 h1520))) (Strict.weak (up1688 h1688))) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1399_1519 (_rows : Prices q) : hit1399 q → hit1519 q → False :=
  fun h1399 h1519 => Strict.close (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1519 h1519))) (rowBound127 _rows)) rfl

theorem ban1399_1516 (_rows : Prices q) : hit1399 q → hit1516 q → False :=
  fun h1399 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1516 h1516))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban1399_1514 (_rows : Prices q) : hit1399 q → hit1514 q → False :=
  fun h1399 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1514 h1514))) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) rfl

theorem ban1399_1513_1701 (_rows : Prices q) : hit1399 q → hit1513 q → hit1701 q → False :=
  fun h1399 h1513 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1513 h1513))) (Strict.weak (up1701 h1701))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1399_1509 (_rows : Prices q) : hit1399 q → hit1509 q → False :=
  fun h1399 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1399 h1399))) (Strict.weak (up1509 h1509))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) rfl

theorem ban1399_1480 (_rows : Prices q) : hit1399 q → hit1480 q → False :=
  fun h1399 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1480 h1480))) (rowBound160 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) rfl

theorem ban1399_1472 (_rows : Prices q) : hit1399 q → hit1472 q → False :=
  fun h1399 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1399 h1399))) (Strict.weak (up1472 h1472))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) rfl

theorem ban1399_1467 (_rows : Prices q) : hit1399 q → hit1467 q → False :=
  fun h1399 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1467 h1467))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1399_1444 (_rows : Prices q) : hit1399 q → hit1444 q → False :=
  fun h1399 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1444 h1444))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1399_1433 (_rows : Prices q) : hit1399 q → hit1433 q → False :=
  fun h1399 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1433 h1433))) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1398_1588 (_rows : Prices q) : hit1398 q → hit1588 q → False :=
  fun h1398 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1588 h1588))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1398_1467 (_rows : Prices q) : hit1398 q → hit1467 q → False :=
  fun h1398 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (Strict.weak (up1467 h1467))) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1398_n1248 (_rows : Prices q) : hit1398 q → ¬ hit1248 q → False :=
  fun h1398 h1248 => Strict.close (Strict.combine (Strict.combine (up1398 h1398) (down1248 h1248)) (rowBound147 _rows)) rfl

theorem ban1398_n1375 (_rows : Prices q) : hit1398 q → ¬ hit1375 q → False :=
  fun h1398 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (down1375 h1375)) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1398_n1377 (_rows : Prices q) : hit1398 q → ¬ hit1377 q → False :=
  fun h1398 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (down1377 h1377)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1398_n1379 (_rows : Prices q) : hit1398 q → ¬ hit1379 q → False :=
  fun h1398 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (down1379 h1379)) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1398_n1381 (_rows : Prices q) : hit1398 q → ¬ hit1381 q → False :=
  fun h1398 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (down1381 h1381)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1398_n1754 (_rows : Prices q) : hit1398 q → ¬ hit1754 q → False :=
  fun h1398 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (down1754 h1754)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1398_n1756 (_rows : Prices q) : hit1398 q → ¬ hit1756 q → False :=
  fun h1398 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (down1756 h1756)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1398_n1768 (_rows : Prices q) : hit1398 q → ¬ hit1768 q → False :=
  fun h1398 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (down1768 h1768)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1398_n1855 (_rows : Prices q) : hit1398 q → ¬ hit1855 q → False :=
  fun h1398 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1855 h1855)) (rowBound137 _rows)) (rowBound128 _rows)) rfl

theorem ban1397_n1396 (_rows : Prices q) : hit1397 q → ¬ hit1396 q → False :=
  fun h1397 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1396 h1396)) (rowBound143 _rows)) (rowBound128 _rows)) rfl

theorem ban1397_n1399 (_rows : Prices q) : hit1397 q → ¬ hit1399 q → False :=
  fun h1397 h1399 => Strict.close (Strict.combine (Strict.combine (up1397 h1397) (down1399 h1399)) (rowBound157 _rows)) rfl

theorem ban1396_1845 (_rows : Prices q) : hit1396 q → hit1845 q → False :=
  fun h1396 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1845 h1845))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban1396_1700 (_rows : Prices q) : hit1396 q → hit1700 q → False :=
  fun h1396 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1700 h1700))) (rowBound142 _rows)) (rowBound126 _rows)) rfl

theorem ban1396_1697 (_rows : Prices q) : hit1396 q → hit1697 q → False :=
  fun h1396 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1697 h1697))) (rowBound156 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban1396_1660 (_rows : Prices q) : hit1396 q → hit1660 q → False :=
  fun h1396 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1660 h1660))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1396_1588 (_rows : Prices q) : hit1396 q → hit1588 q → False :=
  fun h1396 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1588 h1588))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban1396_1584_1833 (_rows : Prices q) : hit1396 q → hit1584 q → hit1833 q → False :=
  fun h1396 h1584 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1584 h1584))) (Strict.weak (up1833 h1833))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1396_1548 (_rows : Prices q) : hit1396 q → hit1548 q → False :=
  fun h1396 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1548 h1548))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1396_1480 (_rows : Prices q) : hit1396 q → hit1480 q → False :=
  fun h1396 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1480 h1480))) (rowBound160 _rows)) (rowBound127 _rows)) rfl

theorem ban1396_1479 (_rows : Prices q) : hit1396 q → hit1479 q → False :=
  fun h1396 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1479 h1479))) (rowBound147 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1396_1472 (_rows : Prices q) : hit1396 q → hit1472 q → False :=
  fun h1396 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1472 h1472))) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban1396_1470 (_rows : Prices q) : hit1396 q → hit1470 q → False :=
  fun h1396 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1470 h1470))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1396_1444 (_rows : Prices q) : hit1396 q → hit1444 q → False :=
  fun h1396 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1444 h1444))) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1394_1838 (_rows : Prices q) : hit1394 q → hit1838 q → False :=
  fun h1394 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1838 h1838))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban1394_1836 (_rows : Prices q) : hit1394 q → hit1836 q → False :=
  fun h1394 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1836 h1836))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban1394_1704 (_rows : Prices q) : hit1394 q → hit1704 q → False :=
  fun h1394 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1394_1694 (_rows : Prices q) : hit1394 q → hit1694 q → False :=
  fun h1394 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1694 h1694))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1394_1660 (_rows : Prices q) : hit1394 q → hit1660 q → False :=
  fun h1394 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1660 h1660))) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1394_1644 (_rows : Prices q) : hit1394 q → hit1644 q → False :=
  fun h1394 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1644 h1644))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1394_1516_1655 (_rows : Prices q) : hit1394 q → hit1516 q → hit1655 q → False :=
  fun h1394 h1516 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1516 h1516))) (Strict.weak (up1655 h1655))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1394_1433 (_rows : Prices q) : hit1394 q → hit1433 q → False :=
  fun h1394 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1433 h1433))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1394_n1381 (_rows : Prices q) : hit1394 q → ¬ hit1381 q → False :=
  fun h1394 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (down1381 h1381)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1394_n1389 (_rows : Prices q) : hit1394 q → ¬ hit1389 q → False :=
  fun h1394 h1389 => Strict.close (Strict.combine (Strict.combine (up1394 h1394) (down1389 h1389)) (rowBound130 _rows)) rfl

theorem ban1393_n1381 (_rows : Prices q) : hit1393 q → ¬ hit1381 q → False :=
  fun h1393 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (down1381 h1381)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1393_n1394 (_rows : Prices q) : hit1393 q → ¬ hit1394 q → False :=
  fun h1393 h1394 => Strict.close (Strict.combine (Strict.combine (up1393 h1393) (down1394 h1394)) (rowBound157 _rows)) rfl

theorem ban1393_n1852 (_rows : Prices q) : hit1393 q → ¬ hit1852 q → False :=
  fun h1393 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1852 h1852)) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban1392_1662 (_rows : Prices q) : hit1392 q → hit1662 q → False :=
  fun h1392 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1662 h1662))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1392_1645_1660 (_rows : Prices q) : hit1392 q → hit1645 q → hit1660 q → False :=
  fun h1392 h1645 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1660 h1660))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1392_1637 (_rows : Prices q) : hit1392 q → hit1637 q → False :=
  fun h1392 h1637 => Strict.close (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1637 h1637))) (rowBound126 _rows)) rfl

theorem ban1392_1588_1644 (_rows : Prices q) : hit1392 q → hit1588 q → hit1644 q → False :=
  fun h1392 h1588 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1588 h1588))) (Strict.weak (up1644 h1644))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) rfl

theorem ban1392_1564_1660 (_rows : Prices q) : hit1392 q → hit1564 q → hit1660 q → False :=
  fun h1392 h1564 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1564 h1564))) (Strict.weak (up1660 h1660))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) rfl

theorem ban1392_1444 (_rows : Prices q) : hit1392 q → hit1444 q → False :=
  fun h1392 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1444 h1444))) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1392_n1379 (_rows : Prices q) : hit1392 q → ¬ hit1379 q → False :=
  fun h1392 h1379 => Strict.close (Strict.combine (Strict.combine (up1392 h1392) (down1379 h1379)) (rowBound129 _rows)) rfl

theorem ban1392_n1387 (_rows : Prices q) : hit1392 q → ¬ hit1387 q → False :=
  fun h1392 h1387 => Strict.close (Strict.combine (Strict.combine (up1392 h1392) (down1387 h1387)) (rowBound130 _rows)) rfl

theorem ban1390_1605_1645 (_rows : Prices q) : hit1390 q → hit1605 q → hit1645 q → False :=
  fun h1390 h1605 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1605 h1605))) (Strict.weak (up1645 h1645))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban1390_1590 (_rows : Prices q) : hit1390 q → hit1590 q → False :=
  fun h1390 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1590 h1590))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1390_1564_1660 (_rows : Prices q) : hit1390 q → hit1564 q → hit1660 q → False :=
  fun h1390 h1564 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1564 h1564))) (Strict.weak (up1660 h1660))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban1390_1531 (_rows : Prices q) : hit1390 q → hit1531 q → False :=
  fun h1390 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1531 h1531))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1390_1433 (_rows : Prices q) : hit1390 q → hit1433 q → False :=
  fun h1390 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1433 h1433))) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1390_n1387 (_rows : Prices q) : hit1390 q → ¬ hit1387 q → False :=
  fun h1390 h1387 => Strict.close (Strict.combine (Strict.combine (up1390 h1390) (down1387 h1387)) (rowBound131 _rows)) rfl

theorem ban1389_1845 (_rows : Prices q) : hit1389 q → hit1845 q → False :=
  fun h1389 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1845 h1845))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban1389_1697 (_rows : Prices q) : hit1389 q → hit1697 q → False :=
  fun h1389 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1697 h1697))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1389_1655_1840 (_rows : Prices q) : hit1389 q → hit1655 q → hit1840 q → False :=
  fun h1389 h1655 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1655 h1655))) (Strict.weak (up1840 h1840))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1389_1586 (_rows : Prices q) : hit1389 q → hit1586 q → False :=
  fun h1389 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1389_1520_1556_1655 (_rows : Prices q) : hit1389 q → hit1520 q → hit1556 q → hit1655 q → False :=
  fun h1389 h1520 h1556 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1520 h1520))) (Strict.weak (up1556 h1556))) (Strict.weak (up1655 h1655))) (rowBound160 _rows)) (rowBound135 _rows)) rfl

theorem ban1389_1519_1758 (_rows : Prices q) : hit1389 q → hit1519 q → hit1758 q → False :=
  fun h1389 h1519 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1758 h1758))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1389_1514 (_rows : Prices q) : hit1389 q → hit1514 q → False :=
  fun h1389 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1514 h1514))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1389_1513_1833 (_rows : Prices q) : hit1389 q → hit1513 q → hit1833 q → False :=
  fun h1389 h1513 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1513 h1513))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1389_1509 (_rows : Prices q) : hit1389 q → hit1509 q → False :=
  fun h1389 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (Strict.weak (up1509 h1509))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1389_1480 (_rows : Prices q) : hit1389 q → hit1480 q → False :=
  fun h1389 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1480 h1480))) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1389_1472 (_rows : Prices q) : hit1389 q → hit1472 q → False :=
  fun h1389 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (Strict.weak (up1472 h1472))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1389_1467 (_rows : Prices q) : hit1389 q → hit1467 q → False :=
  fun h1389 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1467 h1467))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1389_1444 (_rows : Prices q) : hit1389 q → hit1444 q → False :=
  fun h1389 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1444 h1444))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1389_1433 (_rows : Prices q) : hit1389 q → hit1433 q → False :=
  fun h1389 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1433 h1433))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1388_n1390 (_rows : Prices q) : hit1388 q → ¬ hit1390 q → False :=
  fun h1388 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1390 h1390)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1388_n1392 (_rows : Prices q) : hit1388 q → ¬ hit1392 q → False :=
  fun h1388 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1392 h1392)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1388_n1401 (_rows : Prices q) : hit1388 q → ¬ hit1401 q → False :=
  fun h1388 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1401 h1401)) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban1387_1748_1758 (_rows : Prices q) : hit1387 q → hit1748 q → hit1758 q → False :=
  fun h1387 h1748 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1387 h1387))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1758 h1758))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1387_1739 (_rows : Prices q) : hit1387 q → hit1739 q → False :=
  fun h1387 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1739 h1739))) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem ban1387_1737 (_rows : Prices q) : hit1387 q → hit1737 q → False :=
  fun h1387 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1737 h1737))) (rowBound142 _rows)) (rowBound126 _rows)) rfl

theorem ban1387_1697_1758 (_rows : Prices q) : hit1387 q → hit1697 q → hit1758 q → False :=
  fun h1387 h1697 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1387 h1387))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up1758 h1758))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1387_1655_1749_1766_1840 (_rows : Prices q) : hit1387 q → hit1655 q → hit1749 q → hit1766 q → hit1840 q → False :=
  fun h1387 h1655 h1749 h1766 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1387 h1387))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1766 h1766))) (Strict.weak (up1840 h1840))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1387_1655_1688 (_rows : Prices q) : hit1387 q → hit1655 q → hit1688 q → False :=
  fun h1387 h1655 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1655 h1655))) (Strict.weak (up1688 h1688))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban1387_1626 (_rows : Prices q) : hit1387 q → hit1626 q → False :=
  fun h1387 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1626 h1626))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1387_1590_1748 (_rows : Prices q) : hit1387 q → hit1590 q → hit1748 q → False :=
  fun h1387 h1590 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1387 h1387))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1748 h1748))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1387_1588_1749_1766 (_rows : Prices q) : hit1387 q → hit1588 q → hit1749 q → hit1766 q → False :=
  fun h1387 h1588 h1749 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1387 h1387))) (Strict.weak (up1588 h1588))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1766 h1766))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1387_1586 (_rows : Prices q) : hit1387 q → hit1586 q → False :=
  fun h1387 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1586 h1586))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1387_1584_1637 (_rows : Prices q) : hit1387 q → hit1584 q → hit1637 q → False :=
  fun h1387 h1584 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1584 h1584))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound156 _rows)) (rowBound135 _rows)) rfl

theorem ban1387_1582_1744 (_rows : Prices q) : hit1387 q → hit1582 q → hit1744 q → False :=
  fun h1387 h1582 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1387 h1387))) (Strict.weak (up1582 h1582))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1387_1581_1637 (_rows : Prices q) : hit1387 q → hit1581 q → hit1637 q → False :=
  fun h1387 h1581 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1581 h1581))) (Strict.weak (up1637 h1637))) (rowBound147 _rows)) rfl

theorem ban1387_1531 (_rows : Prices q) : hit1387 q → hit1531 q → False :=
  fun h1387 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1531 h1531))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1387_1480_1638 (_rows : Prices q) : hit1387 q → hit1480 q → hit1638 q → False :=
  fun h1387 h1480 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1638 h1638))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1387_1480_1631 (_rows : Prices q) : hit1387 q → hit1480 q → hit1631 q → False :=
  fun h1387 h1480 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1631 h1631))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1387_1480_1581_1639 (_rows : Prices q) : hit1387 q → hit1480 q → hit1581 q → hit1639 q → False :=
  fun h1387 h1480 h1581 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1480 h1480))) (Strict.weak (up1581 h1581))) (Strict.weak (up1639 h1639))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1387_1479_1781 (_rows : Prices q) : hit1387 q → hit1479 q → hit1781 q → False :=
  fun h1387 h1479 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1479 h1479))) (Strict.weak (up1781 h1781))) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1387_1479_1766 (_rows : Prices q) : hit1387 q → hit1479 q → hit1766 q → False :=
  fun h1387 h1479 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1387 h1387))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1766 h1766))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1387_1472 (_rows : Prices q) : hit1387 q → hit1472 q → False :=
  fun h1387 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1472 h1472))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1387_1471_1584_1655 (_rows : Prices q) : hit1387 q → hit1471 q → hit1584 q → hit1655 q → False :=
  fun h1387 h1471 h1584 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1471 h1471))) (Strict.weak (up1584 h1584))) (Strict.weak (up1655 h1655))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1387_1469_1582_1749 (_rows : Prices q) : hit1387 q → hit1469 q → hit1582 q → hit1749 q → False :=
  fun h1387 h1469 h1582 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1469 h1469))) (Strict.weak (up1582 h1582))) (Strict.weak (up1749 h1749))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1387_1467_1833 (_rows : Prices q) : hit1387 q → hit1467 q → hit1833 q → False :=
  fun h1387 h1467 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1833 h1833))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1387_1467_1758 (_rows : Prices q) : hit1387 q → hit1467 q → hit1758 q → False :=
  fun h1387 h1467 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1387 h1387))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1758 h1758))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1387_1462_1833 (_rows : Prices q) : hit1387 q → hit1462 q → hit1833 q → False :=
  fun h1387 h1462 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1462 h1462))) (Strict.weak (up1462 h1462))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1387_1454_1582 (_rows : Prices q) : hit1387 q → hit1454 q → hit1582 q → False :=
  fun h1387 h1454 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1454 h1454))) (Strict.weak (up1582 h1582))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1387_1453 (_rows : Prices q) : hit1387 q → hit1453 q → False :=
  fun h1387 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1453 h1453))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1387_1446_1556 (_rows : Prices q) : hit1387 q → hit1446 q → hit1556 q → False :=
  fun h1387 h1446 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1446 h1446))) (Strict.weak (up1556 h1556))) (rowBound160 _rows)) (rowBound128 _rows)) rfl

theorem ban1387_1444_1581 (_rows : Prices q) : hit1387 q → hit1444 q → hit1581 q → False :=
  fun h1387 h1444 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1444 h1444))) (Strict.weak (up1581 h1581))) (rowBound152 _rows)) (rowBound132 _rows)) rfl

theorem ban1387_1443_1556 (_rows : Prices q) : hit1387 q → hit1443 q → hit1556 q → False :=
  fun h1387 h1443 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1443 h1443))) (Strict.weak (up1556 h1556))) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban1387_1438_1556 (_rows : Prices q) : hit1387 q → hit1438 q → hit1556 q → False :=
  fun h1387 h1438 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1387 h1387))) (Strict.weak (up1438 h1438))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1387_1437_1556 (_rows : Prices q) : hit1387 q → hit1437 q → hit1556 q → False :=
  fun h1387 h1437 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1387 h1387))) (Strict.weak (up1437 h1437))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1387_1435_1655_1749 (_rows : Prices q) : hit1387 q → hit1435 q → hit1655 q → hit1749 q → False :=
  fun h1387 h1435 h1655 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1435 h1435))) (Strict.weak (up1655 h1655))) (Strict.weak (up1749 h1749))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1387_1433_1655 (_rows : Prices q) : hit1387 q → hit1433 q → hit1655 q → False :=
  fun h1387 h1433 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1433 h1433))) (Strict.weak (up1655 h1655))) (rowBound152 _rows)) (rowBound132 _rows)) rfl

theorem ban1387_1432_1749 (_rows : Prices q) : hit1387 q → hit1432 q → hit1749 q → False :=
  fun h1387 h1432 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1432 h1432))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1387_1427_1655_1749 (_rows : Prices q) : hit1387 q → hit1427 q → hit1655 q → hit1749 q → False :=
  fun h1387 h1427 h1655 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1387 h1387))) (Strict.weak (up1427 h1427))) (Strict.weak (up1655 h1655))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1387_1426_1655_1749 (_rows : Prices q) : hit1387 q → hit1426 q → hit1655 q → hit1749 q → False :=
  fun h1387 h1426 h1655 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1387 h1387))) (Strict.weak (up1426 h1426))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban1386_1845 (_rows : Prices q) : hit1386 q → hit1845 q → False :=
  fun h1386 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1384_1519 (_rows : Prices q) : hit1384 q → hit1519 q → False :=
  fun h1384 h1519 => Strict.close (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1519 h1519))) (rowBound126 _rows)) rfl

theorem ban1384_1469_1582_1868 (_rows : Prices q) : hit1384 q → hit1469 q → hit1582 q → hit1868 q → False :=
  fun h1384 h1469 h1582 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1383_1469_1520 (_rows : Prices q) : hit1383 q → hit1469 q → hit1520 q → False :=
  fun h1383 h1469 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1469 h1469))) (Strict.weak (up1520 h1520))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound128 _rows)) rfl

theorem ban1383_n1373 (_rows : Prices q) : hit1383 q → ¬ hit1373 q → False :=
  fun h1383 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1373 h1373)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1382_1789_1840 (_rows : Prices q) : hit1382 q → hit1789 q → hit1840 q → False :=
  fun h1382 h1789 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1789 h1789))) (Strict.weak (up1840 h1840))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1382_1789_1836 (_rows : Prices q) : hit1382 q → hit1789 q → hit1836 q → False :=
  fun h1382 h1789 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1789 h1789))) (Strict.weak (up1836 h1836))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1382_1645_1840_1845 (_rows : Prices q) : hit1382 q → hit1645 q → hit1840 q → hit1845 q → False :=
  fun h1382 h1645 h1840 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1645 h1645))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1845 h1845))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1382_1605_1645_1836 (_rows : Prices q) : hit1382 q → hit1605 q → hit1645 q → hit1836 q → False :=
  fun h1382 h1605 h1645 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1605 h1605))) (Strict.weak (up1645 h1645))) (Strict.weak (up1836 h1836))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban1382_1564_1674_1840 (_rows : Prices q) : hit1382 q → hit1564 q → hit1674 q → hit1840 q → False :=
  fun h1382 h1564 h1674 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1564 h1564))) (Strict.weak (up1674 h1674))) (Strict.weak (up1840 h1840))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban1382_1531_1841 (_rows : Prices q) : hit1382 q → hit1531 q → hit1841 q → False :=
  fun h1382 h1531 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1531 h1531))) (Strict.weak (up1841 h1841))) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1382_1509 (_rows : Prices q) : hit1382 q → hit1509 q → False :=
  fun h1382 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1509 h1509))) (rowBound152 _rows)) (rowBound132 _rows)) rfl

theorem ban1382_1501_1605_1645 (_rows : Prices q) : hit1382 q → hit1501 q → hit1605 q → hit1645 q → False :=
  fun h1382 h1501 h1605 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1382_1501_1531_1645 (_rows : Prices q) : hit1382 q → hit1501 q → hit1531 q → hit1645 q → False :=
  fun h1382 h1501 h1531 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1531 h1531))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1382_1501_1531_1644 (_rows : Prices q) : hit1382 q → hit1501 q → hit1531 q → hit1644 q → False :=
  fun h1382 h1501 h1531 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1644 h1644))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1382_1486_1644 (_rows : Prices q) : hit1382 q → hit1486 q → hit1644 q → False :=
  fun h1382 h1486 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1486 h1486))) (Strict.weak (up1644 h1644))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1382_1485_1645 (_rows : Prices q) : hit1382 q → hit1485 q → hit1645 q → False :=
  fun h1382 h1485 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1645 h1645))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1382_1469_1845 (_rows : Prices q) : hit1382 q → hit1469 q → hit1845 q → False :=
  fun h1382 h1469 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1469 h1469))) (Strict.weak (up1845 h1845))) (rowBound160 _rows)) (rowBound139 _rows)) rfl

theorem ban1382_1467 (_rows : Prices q) : hit1382 q → hit1467 q → False :=
  fun h1382 h1467 => Strict.close (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1467 h1467))) (rowBound126 _rows)) rfl

theorem ban1382_1461_1842 (_rows : Prices q) : hit1382 q → hit1461 q → hit1842 q → False :=
  fun h1382 h1461 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1461 h1461))) (Strict.weak (up1842 h1842))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1382_1458 (_rows : Prices q) : hit1382 q → hit1458 q → False :=
  fun h1382 h1458 => Strict.close (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1458 h1458))) (rowBound137 _rows)) rfl

theorem ban1382_1455 (_rows : Prices q) : hit1382 q → hit1455 q → False :=
  fun h1382 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1455 h1455))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban1382_1426_1485_1644 (_rows : Prices q) : hit1382 q → hit1426 q → hit1485 q → hit1644 q → False :=
  fun h1382 h1426 h1485 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1426 h1426))) (Strict.weak (up1485 h1485))) (Strict.weak (up1644 h1644))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1382_n1375 (_rows : Prices q) : hit1382 q → ¬ hit1375 q → False :=
  fun h1382 h1375 => Strict.close (Strict.combine (Strict.combine (up1382 h1382) (down1375 h1375)) (rowBound130 _rows)) rfl

theorem ban1382_n1379 (_rows : Prices q) : hit1382 q → ¬ hit1379 q → False :=
  fun h1382 h1379 => Strict.close (Strict.combine (Strict.combine (up1382 h1382) (down1379 h1379)) (rowBound131 _rows)) rfl

theorem ban1381_1845 (_rows : Prices q) : hit1381 q → hit1845 q → False :=
  fun h1381 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1381_1662 (_rows : Prices q) : hit1381 q → hit1662 q → False :=
  fun h1381 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1381_1623_1840 (_rows : Prices q) : hit1381 q → hit1623 q → hit1840 q → False :=
  fun h1381 h1623 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1381_1588_1695_1754 (_rows : Prices q) : hit1381 q → hit1588 q → hit1695 q → hit1754 q → False :=
  fun h1381 h1588 h1695 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1754 h1754))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1381_1588_1645 (_rows : Prices q) : hit1381 q → hit1588 q → hit1645 q → False :=
  fun h1381 h1588 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1645 h1645))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1381_1586 (_rows : Prices q) : hit1381 q → hit1586 q → False :=
  fun h1381 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1381_1556_1588 (_rows : Prices q) : hit1381 q → hit1556 q → hit1588 q → False :=
  fun h1381 h1556 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1381_1519_1655 (_rows : Prices q) : hit1381 q → hit1519 q → hit1655 q → False :=
  fun h1381 h1519 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1519 h1519))) (Strict.weak (up1655 h1655))) (rowBound147 _rows)) rfl

theorem ban1381_1514 (_rows : Prices q) : hit1381 q → hit1514 q → False :=
  fun h1381 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1381_1509 (_rows : Prices q) : hit1381 q → hit1509 q → False :=
  fun h1381 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1509 h1509))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1381_1482_1748 (_rows : Prices q) : hit1381 q → hit1482 q → hit1748 q → False :=
  fun h1381 h1482 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1482 h1482))) (Strict.weak (up1748 h1748))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1381_1480 (_rows : Prices q) : hit1381 q → hit1480 q → False :=
  fun h1381 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1381_1472 (_rows : Prices q) : hit1381 q → hit1472 q → False :=
  fun h1381 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1472 h1472))) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1381_1471 (_rows : Prices q) : hit1381 q → hit1471 q → False :=
  fun h1381 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1471 h1471))) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1381_1469_1582_1674 (_rows : Prices q) : hit1381 q → hit1469 q → hit1582 q → hit1674 q → False :=
  fun h1381 h1469 h1582 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1381_1467 (_rows : Prices q) : hit1381 q → hit1467 q → False :=
  fun h1381 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1381_1444 (_rows : Prices q) : hit1381 q → hit1444 q → False :=
  fun h1381 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1381_1433 (_rows : Prices q) : hit1381 q → hit1433 q → False :=
  fun h1381 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1381_1424_1456_1588_1660 (_rows : Prices q) : hit1381 q → hit1424 q → hit1456 q → hit1588 q → hit1660 q → False :=
  fun h1381 h1424 h1456 h1588 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1456 h1456))) (Strict.weak (up1588 h1588))) (Strict.weak (up1660 h1660))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound152 _rows)) rfl

theorem ban1380_1459_1868 (_rows : Prices q) : hit1380 q → hit1459 q → hit1868 q → False :=
  fun h1380 h1459 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1459 h1459))) (Strict.weak (up1868 h1868))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban1380_n1382 (_rows : Prices q) : hit1380 q → ¬ hit1382 q → False :=
  fun h1380 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1382 h1382)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1379_1694_1781_1840 (_rows : Prices q) : hit1379 q → hit1694 q → hit1781 q → hit1840 q → False :=
  fun h1379 h1694 h1781 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1379_1689_1754 (_rows : Prices q) : hit1379 q → hit1689 q → hit1754 q → False :=
  fun h1379 h1689 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1754 h1754))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1379_1688_1766_1836 (_rows : Prices q) : hit1379 q → hit1688 q → hit1766 q → hit1836 q → False :=
  fun h1379 h1688 h1766 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up1766 h1766))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1379_1687_1781_1840 (_rows : Prices q) : hit1379 q → hit1687 q → hit1781 q → hit1840 q → False :=
  fun h1379 h1687 h1781 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1781 h1781))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1379_1655_1695_1762_1840 (_rows : Prices q) : hit1379 q → hit1655 q → hit1695 q → hit1762 q → hit1840 q → False :=
  fun h1379 h1655 h1695 h1762 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1840 h1840))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1379_1640_1840 (_rows : Prices q) : hit1379 q → hit1640 q → hit1840 q → False :=
  fun h1379 h1640 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1640 h1640))) (Strict.weak (up1840 h1840))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1379_1588_1695_1766 (_rows : Prices q) : hit1379 q → hit1588 q → hit1695 q → hit1766 q → False :=
  fun h1379 h1588 h1695 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1588 h1588))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1379_1588_1644_1820 (_rows : Prices q) : hit1379 q → hit1588 q → hit1644 q → hit1820 q → False :=
  fun h1379 h1588 h1644 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1588 h1588))) (Strict.weak (up1644 h1644))) (Strict.weak (up1820 h1820))) (rowBound160 _rows)) (rowBound147 _rows)) rfl

theorem ban1379_1588_1644_1810 (_rows : Prices q) : hit1379 q → hit1588 q → hit1644 q → hit1810 q → False :=
  fun h1379 h1588 h1644 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1588 h1588))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1379_1586 (_rows : Prices q) : hit1379 q → hit1586 q → False :=
  fun h1379 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1379_1584_1655_1695_1781 (_rows : Prices q) : hit1379 q → hit1584 q → hit1655 q → hit1695 q → hit1781 q → False :=
  fun h1379 h1584 h1655 h1695 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1379_1584_1645_1766 (_rows : Prices q) : hit1379 q → hit1584 q → hit1645 q → hit1766 q → False :=
  fun h1379 h1584 h1645 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1584 h1584))) (Strict.weak (up1645 h1645))) (Strict.weak (up1766 h1766))) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1379_1584_1645_1688_1781 (_rows : Prices q) : hit1379 q → hit1584 q → hit1645 q → hit1688 q → hit1781 q → False :=
  fun h1379 h1584 h1645 h1688 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1645 h1645))) (Strict.weak (up1688 h1688))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1379_1584_1637_1766 (_rows : Prices q) : hit1379 q → hit1584 q → hit1637 q → hit1766 q → False :=
  fun h1379 h1584 h1637 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1766 h1766))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1379_1563_1758_1836 (_rows : Prices q) : hit1379 q → hit1563 q → hit1758 q → hit1836 q → False :=
  fun h1379 h1563 h1758 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban1379_1559_1836 (_rows : Prices q) : hit1379 q → hit1559 q → hit1836 q → False :=
  fun h1379 h1559 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1559 h1559))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1379_1556_1781_1836 (_rows : Prices q) : hit1379 q → hit1556 q → hit1781 q → hit1836 q → False :=
  fun h1379 h1556 h1781 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1781 h1781))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban1379_1556_1657 (_rows : Prices q) : hit1379 q → hit1556 q → hit1657 q → False :=
  fun h1379 h1556 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1556 h1556))) (Strict.weak (up1657 h1657))) (rowBound147 _rows)) rfl

theorem ban1379_1531_1837 (_rows : Prices q) : hit1379 q → hit1531 q → hit1837 q → False :=
  fun h1379 h1531 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1531 h1531))) (Strict.weak (up1837 h1837))) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1379_1526_1807 (_rows : Prices q) : hit1379 q → hit1526 q → hit1807 q → False :=
  fun h1379 h1526 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1379_1525_1781_1836 (_rows : Prices q) : hit1379 q → hit1525 q → hit1781 q → hit1836 q → False :=
  fun h1379 h1525 h1781 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1525 h1525))) (Strict.weak (up1781 h1781))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban1379_1520_1694_1766 (_rows : Prices q) : hit1379 q → hit1520 q → hit1694 q → hit1766 q → False :=
  fun h1379 h1520 h1694 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1520 h1520))) (Strict.weak (up1694 h1694))) (Strict.weak (up1766 h1766))) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1379_1519_1688_1766 (_rows : Prices q) : hit1379 q → hit1519 q → hit1688 q → hit1766 q → False :=
  fun h1379 h1519 h1688 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1519 h1519))) (Strict.weak (up1688 h1688))) (Strict.weak (up1766 h1766))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1379_1519_1556_1766 (_rows : Prices q) : hit1379 q → hit1519 q → hit1556 q → hit1766 q → False :=
  fun h1379 h1519 h1556 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1519 h1519))) (Strict.weak (up1556 h1556))) (Strict.weak (up1766 h1766))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1379_1516_1694_1766 (_rows : Prices q) : hit1379 q → hit1516 q → hit1694 q → hit1766 q → False :=
  fun h1379 h1516 h1694 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1516 h1516))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1379_1516_1556_1766 (_rows : Prices q) : hit1379 q → hit1516 q → hit1556 q → hit1766 q → False :=
  fun h1379 h1516 h1556 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1516 h1516))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1766 h1766))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1379_1514_1694_1766 (_rows : Prices q) : hit1379 q → hit1514 q → hit1694 q → hit1766 q → False :=
  fun h1379 h1514 h1694 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1694 h1694))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1379_1514_1688_1766 (_rows : Prices q) : hit1379 q → hit1514 q → hit1688 q → hit1766 q → False :=
  fun h1379 h1514 h1688 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1514 h1514))) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up1766 h1766))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1379_1514_1686_1762 (_rows : Prices q) : hit1379 q → hit1514 q → hit1686 q → hit1762 q → False :=
  fun h1379 h1514 h1686 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1514 h1514))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up1762 h1762))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1379_1514_1623_1820 (_rows : Prices q) : hit1379 q → hit1514 q → hit1623 q → hit1820 q → False :=
  fun h1379 h1514 h1623 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1623 h1623))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound128 _rows)) rfl

theorem ban1379_1514_1623_1810 (_rows : Prices q) : hit1379 q → hit1514 q → hit1623 q → hit1810 q → False :=
  fun h1379 h1514 h1623 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1514 h1514))) (Strict.weak (up1623 h1623))) (Strict.weak (up1810 h1810))) (rowBound139 _rows)) rfl

theorem ban1379_1513_1688_1754 (_rows : Prices q) : hit1379 q → hit1513 q → hit1688 q → hit1754 q → False :=
  fun h1379 h1513 h1688 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1379_1513_1637_1766 (_rows : Prices q) : hit1379 q → hit1513 q → hit1637 q → hit1766 q → False :=
  fun h1379 h1513 h1637 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1513 h1513))) (Strict.weak (up1637 h1637))) (Strict.weak (up1766 h1766))) (rowBound137 _rows)) rfl

theorem ban1379_1513_1623_1781 (_rows : Prices q) : hit1379 q → hit1513 q → hit1623 q → hit1781 q → False :=
  fun h1379 h1513 h1623 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1623 h1623))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound128 _rows)) rfl

theorem ban1379_1509_1637 (_rows : Prices q) : hit1379 q → hit1509 q → hit1637 q → False :=
  fun h1379 h1509 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1509 h1509))) (Strict.weak (up1637 h1637))) (rowBound156 _rows)) rfl

theorem ban1379_1509_1556_1762 (_rows : Prices q) : hit1379 q → hit1509 q → hit1556 q → hit1762 q → False :=
  fun h1379 h1509 h1556 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1762 h1762))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1379_1501_1694_1766 (_rows : Prices q) : hit1379 q → hit1501 q → hit1694 q → hit1766 q → False :=
  fun h1379 h1501 h1694 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1501 h1501))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1766 h1766))) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1379_1501_1645_1700 (_rows : Prices q) : hit1379 q → hit1501 q → hit1645 q → hit1700 q → False :=
  fun h1379 h1501 h1645 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1645 h1645))) (Strict.weak (up1700 h1700))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban1379_1501_1645_1697 (_rows : Prices q) : hit1379 q → hit1501 q → hit1645 q → hit1697 q → False :=
  fun h1379 h1501 h1645 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1697 h1697))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1379_1501_1640_1695 (_rows : Prices q) : hit1379 q → hit1501 q → hit1640 q → hit1695 q → False :=
  fun h1379 h1501 h1640 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1640 h1640))) (Strict.weak (up1695 h1695))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1379_1501_1623_1655_1695 (_rows : Prices q) : hit1379 q → hit1501 q → hit1623 q → hit1655 q → hit1695 q → False :=
  fun h1379 h1501 h1623 h1655 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1623 h1623))) (Strict.weak (up1655 h1655))) (Strict.weak (up1695 h1695))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1379_1501_1588_1637 (_rows : Prices q) : hit1379 q → hit1501 q → hit1588 q → hit1637 q → False :=
  fun h1379 h1501 h1588 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1501 h1501))) (Strict.weak (up1588 h1588))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound160 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1379_1501_1581_1644 (_rows : Prices q) : hit1379 q → hit1501 q → hit1581 q → hit1644 q → False :=
  fun h1379 h1501 h1581 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1581 h1581))) (Strict.weak (up1644 h1644))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound138 _rows)) rfl

theorem ban1379_1501_1564_1623 (_rows : Prices q) : hit1379 q → hit1501 q → hit1564 q → hit1623 q → False :=
  fun h1379 h1501 h1564 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1564 h1564))) (Strict.weak (up1623 h1623))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1379_1501_1556_1644 (_rows : Prices q) : hit1379 q → hit1501 q → hit1556 q → hit1644 q → False :=
  fun h1379 h1501 h1556 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1556 h1556))) (Strict.weak (up1644 h1644))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1379_1501_1520_1640 (_rows : Prices q) : hit1379 q → hit1501 q → hit1520 q → hit1640 q → False :=
  fun h1379 h1501 h1520 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1501 h1501))) (Strict.weak (up1520 h1520))) (Strict.weak (up1640 h1640))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1379_1501_1519_1640 (_rows : Prices q) : hit1379 q → hit1501 q → hit1519 q → hit1640 q → False :=
  fun h1379 h1501 h1519 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1519 h1519))) (Strict.weak (up1640 h1640))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound129 _rows)) rfl

theorem ban1379_1501_1516_1655_1688_1781 (_rows : Prices q) : hit1379 q → hit1501 q → hit1516 q → hit1655 q → hit1688 q → hit1781 q → False :=
  fun h1379 h1501 h1516 h1655 h1688 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1501 h1501))) (Strict.weak (up1516 h1516))) (Strict.weak (up1655 h1655))) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up1781 h1781))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1379_1486_1645 (_rows : Prices q) : hit1379 q → hit1486 q → hit1645 q → False :=
  fun h1379 h1486 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1379_1486_1556 (_rows : Prices q) : hit1379 q → hit1486 q → hit1556 q → False :=
  fun h1379 h1486 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1486 h1486))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1379_1485_1581_1644 (_rows : Prices q) : hit1379 q → hit1485 q → hit1581 q → hit1644 q → False :=
  fun h1379 h1485 h1581 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1581 h1581))) (Strict.weak (up1644 h1644))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban1379_1484_1697_1766 (_rows : Prices q) : hit1379 q → hit1484 q → hit1697 q → hit1766 q → False :=
  fun h1379 h1484 h1697 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1484 h1484))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1379_1484_1694_1781 (_rows : Prices q) : hit1379 q → hit1484 q → hit1694 q → hit1781 q → False :=
  fun h1379 h1484 h1694 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1484 h1484))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1781 h1781))) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1379_1484_1645_1688 (_rows : Prices q) : hit1379 q → hit1484 q → hit1645 q → hit1688 q → False :=
  fun h1379 h1484 h1645 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1484 h1484))) (Strict.weak (up1645 h1645))) (Strict.weak (up1688 h1688))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1379_1484_1644 (_rows : Prices q) : hit1379 q → hit1484 q → hit1644 q → False :=
  fun h1379 h1484 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1484 h1484))) (Strict.weak (up1644 h1644))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban1379_1484_1637_1710 (_rows : Prices q) : hit1379 q → hit1484 q → hit1637 q → hit1710 q → False :=
  fun h1379 h1484 h1637 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1484 h1484))) (Strict.weak (up1637 h1637))) (Strict.weak (up1710 h1710))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1379_1484_1623_1645 (_rows : Prices q) : hit1379 q → hit1484 q → hit1623 q → hit1645 q → False :=
  fun h1379 h1484 h1623 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1623 h1623))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1379_1484_1564_1623 (_rows : Prices q) : hit1379 q → hit1484 q → hit1564 q → hit1623 q → False :=
  fun h1379 h1484 h1564 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1484 h1484))) (Strict.weak (up1564 h1564))) (Strict.weak (up1623 h1623))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1379_1484_1520_1640 (_rows : Prices q) : hit1379 q → hit1484 q → hit1520 q → hit1640 q → False :=
  fun h1379 h1484 h1520 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1484 h1484))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1379_1484_1519_1637 (_rows : Prices q) : hit1379 q → hit1484 q → hit1519 q → hit1637 q → False :=
  fun h1379 h1484 h1519 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1379_1484_1516_1637 (_rows : Prices q) : hit1379 q → hit1484 q → hit1516 q → hit1637 q → False :=
  fun h1379 h1484 h1516 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1379_1483_1694_1766 (_rows : Prices q) : hit1379 q → hit1483 q → hit1694 q → hit1766 q → False :=
  fun h1379 h1483 h1694 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1483 h1483))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1379_1483_1688_1694 (_rows : Prices q) : hit1379 q → hit1483 q → hit1688 q → hit1694 q → False :=
  fun h1379 h1483 h1688 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1483 h1483))) (Strict.weak (up1688 h1688))) (Strict.weak (up1694 h1694))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1379_1483_1645_1686 (_rows : Prices q) : hit1379 q → hit1483 q → hit1645 q → hit1686 q → False :=
  fun h1379 h1483 h1645 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1483 h1483))) (Strict.weak (up1645 h1645))) (Strict.weak (up1686 h1686))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1379_1483_1564_1710 (_rows : Prices q) : hit1379 q → hit1483 q → hit1564 q → hit1710 q → False :=
  fun h1379 h1483 h1564 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1710 h1710))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1379_1483_1564_1700 (_rows : Prices q) : hit1379 q → hit1483 q → hit1564 q → hit1700 q → False :=
  fun h1379 h1483 h1564 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1483 h1483))) (Strict.weak (up1564 h1564))) (Strict.weak (up1700 h1700))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1379_1483_1564_1699 (_rows : Prices q) : hit1379 q → hit1483 q → hit1564 q → hit1699 q → False :=
  fun h1379 h1483 h1564 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1699 h1699))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1379_1483_1564_1623 (_rows : Prices q) : hit1379 q → hit1483 q → hit1564 q → hit1623 q → False :=
  fun h1379 h1483 h1564 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1623 h1623))) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1379_1483_1563_1655 (_rows : Prices q) : hit1379 q → hit1483 q → hit1563 q → hit1655 q → False :=
  fun h1379 h1483 h1563 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1483 h1483))) (Strict.weak (up1563 h1563))) (Strict.weak (up1655 h1655))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban1379_1483_1559_1840 (_rows : Prices q) : hit1379 q → hit1483 q → hit1559 q → hit1840 q → False :=
  fun h1379 h1483 h1559 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1483 h1483))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1379_1483_1559_1710 (_rows : Prices q) : hit1379 q → hit1483 q → hit1559 q → hit1710 q → False :=
  fun h1379 h1483 h1559 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1483 h1483))) (Strict.weak (up1559 h1559))) (Strict.weak (up1710 h1710))) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1379_1483_1559_1644 (_rows : Prices q) : hit1379 q → hit1483 q → hit1559 q → hit1644 q → False :=
  fun h1379 h1483 h1559 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1483 h1483))) (Strict.weak (up1559 h1559))) (Strict.weak (up1644 h1644))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1379_1483_1556_1655_1712 (_rows : Prices q) : hit1379 q → hit1483 q → hit1556 q → hit1655 q → hit1712 q → False :=
  fun h1379 h1483 h1556 h1655 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1483 h1483))) (Strict.weak (up1556 h1556))) (Strict.weak (up1655 h1655))) (Strict.weak (up1712 h1712))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1379_1483_1520_1640 (_rows : Prices q) : hit1379 q → hit1483 q → hit1520 q → hit1640 q → False :=
  fun h1379 h1483 h1520 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1483 h1483))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban1379_1483_1519_1559 (_rows : Prices q) : hit1379 q → hit1483 q → hit1519 q → hit1559 q → False :=
  fun h1379 h1483 h1519 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1483 h1483))) (Strict.weak (up1519 h1519))) (Strict.weak (up1559 h1559))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

end Submission.Eleven.Rear.S22BQ
