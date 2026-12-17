import Submission.Eleven.Rear.S22BL.Relations0
import Submission.Eleven.Rear.S22BL.Relations1
import Submission.Eleven.Rear.S22BL.Relations2
import Submission.Eleven.Rear.S22BL.Relations3
import Submission.Eleven.Rear.S22BL.Relations4
import Submission.Eleven.Rear.S22BL.Relations5
import Submission.Eleven.Rear.S22BL.Relations6
import Submission.Eleven.Rear.S22BL.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S22BL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1463_1510 (_rows : Prices q) : hit1463 q → hit1510 q → False :=
  fun h1463 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1510 h1510))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) rfl

theorem ban1463_n1678 (_rows : Prices q) : hit1463 q → ¬ hit1678 q → False :=
  fun h1463 h1678 => Strict.close (Strict.combine (Strict.combine (up1463 h1463) (down1678 h1678)) (rowBound128 _rows)) rfl

theorem ban1462_1531_1607 (_rows : Prices q) : hit1462 q → hit1531 q → hit1607 q → False :=
  fun h1462 h1531 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1531 h1531))) (Strict.weak (up1607 h1607))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1462_1530_1607 (_rows : Prices q) : hit1462 q → hit1530 q → hit1607 q → False :=
  fun h1462 h1530 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1530 h1530))) (Strict.weak (up1607 h1607))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1461_n1674 (_rows : Prices q) : hit1461 q → ¬ hit1674 q → False :=
  fun h1461 h1674 => Strict.close (Strict.combine (Strict.combine (up1461 h1461) (down1674 h1674)) (rowBound128 _rows)) rfl

theorem ban1460_n1462 (_rows : Prices q) : hit1460 q → ¬ hit1462 q → False :=
  fun h1460 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1462 h1462)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1458_n1657 (_rows : Prices q) : hit1458 q → ¬ hit1657 q → False :=
  fun h1458 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1657 h1657)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1458_n1661 (_rows : Prices q) : hit1458 q → ¬ hit1661 q → False :=
  fun h1458 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1661 h1661)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1458_n1664 (_rows : Prices q) : hit1458 q → ¬ hit1664 q → False :=
  fun h1458 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1664 h1664)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1458_n1667 (_rows : Prices q) : hit1458 q → ¬ hit1667 q → False :=
  fun h1458 h1667 => Strict.close (Strict.combine (Strict.combine (up1458 h1458) (down1667 h1667)) (rowBound128 _rows)) rfl

theorem ban1456_1687 (_rows : Prices q) : hit1456 q → hit1687 q → False :=
  fun h1456 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1687 h1687))) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1456_1637 (_rows : Prices q) : hit1456 q → hit1637 q → False :=
  fun h1456 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1637 h1637))) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1456_1559 (_rows : Prices q) : hit1456 q → hit1559 q → False :=
  fun h1456 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1559 h1559))) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1456_1510 (_rows : Prices q) : hit1456 q → hit1510 q → False :=
  fun h1456 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1510 h1510))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban1455_n1657 (_rows : Prices q) : hit1455 q → ¬ hit1657 q → False :=
  fun h1455 h1657 => Strict.close (Strict.combine (Strict.combine (up1455 h1455) (down1657 h1657)) (rowBound128 _rows)) rfl

theorem ban1451_1687 (_rows : Prices q) : hit1451 q → hit1687 q → False :=
  fun h1451 h1687 => Strict.close (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1687 h1687))) (rowBound157 _rows)) rfl

theorem ban1451_1510 (_rows : Prices q) : hit1451 q → hit1510 q → False :=
  fun h1451 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1510 h1510))) (rowBound157 _rows)) (rowBound129 _rows)) rfl

theorem ban1450_1687 (_rows : Prices q) : hit1450 q → hit1687 q → False :=
  fun h1450 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1450_1510 (_rows : Prices q) : hit1450 q → hit1510 q → False :=
  fun h1450 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban1449_1510 (_rows : Prices q) : hit1449 q → hit1510 q → False :=
  fun h1449 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1510 h1510))) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban1448_n1449 (_rows : Prices q) : hit1448 q → ¬ hit1449 q → False :=
  fun h1448 h1449 => Strict.close (Strict.combine (Strict.combine (up1448 h1448) (down1449 h1449)) (rowBound137 _rows)) rfl

theorem ban1448_n1657 (_rows : Prices q) : hit1448 q → ¬ hit1657 q → False :=
  fun h1448 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1657 h1657)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1447_n1449 (_rows : Prices q) : hit1447 q → ¬ hit1449 q → False :=
  fun h1447 h1449 => Strict.close (Strict.combine (Strict.combine (up1447 h1447) (down1449 h1449)) (rowBound156 _rows)) rfl

theorem ban1445_1687 (_rows : Prices q) : hit1445 q → hit1687 q → False :=
  fun h1445 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1687 h1687))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban1445_1660 (_rows : Prices q) : hit1445 q → hit1660 q → False :=
  fun h1445 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1660 h1660))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1444_1694 (_rows : Prices q) : hit1444 q → hit1694 q → False :=
  fun h1444 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1694 h1694))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1444_1687 (_rows : Prices q) : hit1444 q → hit1687 q → False :=
  fun h1444 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1687 h1687))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1427_1672 (_rows : Prices q) : hit1427 q → hit1672 q → False :=
  fun h1427 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1672 h1672))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1427_1512_1675 (_rows : Prices q) : hit1427 q → hit1512 q → hit1675 q → False :=
  fun h1427 h1512 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1512 h1512))) (Strict.weak (up1675 h1675))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1427_1504 (_rows : Prices q) : hit1427 q → hit1504 q → False :=
  fun h1427 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1504 h1504))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1427_1489 (_rows : Prices q) : hit1427 q → hit1489 q → False :=
  fun h1427 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1489 h1489))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban1427_n1198 (_rows : Prices q) : hit1427 q → ¬ hit1198 q → False :=
  fun h1427 h1198 => Strict.close (Strict.combine (Strict.combine (up1427 h1427) (down1198 h1198)) (rowBound142 _rows)) rfl

theorem ban1427_n1388 (_rows : Prices q) : hit1427 q → ¬ hit1388 q → False :=
  fun h1427 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1427 h1427))) (down1388 h1388)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1427_n1400 (_rows : Prices q) : hit1427 q → ¬ hit1400 q → False :=
  fun h1427 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1400 h1400)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1427_n1456 (_rows : Prices q) : hit1427 q → ¬ hit1456 q → False :=
  fun h1427 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1456 h1456)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1427_n1663 (_rows : Prices q) : hit1427 q → ¬ hit1663 q → False :=
  fun h1427 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1663 h1663)) (rowBound149 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1427_n1664 (_rows : Prices q) : hit1427 q → ¬ hit1664 q → False :=
  fun h1427 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1664 h1664)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban1427_n1696 (_rows : Prices q) : hit1427 q → ¬ hit1696 q → False :=
  fun h1427 h1696 => Strict.close (Strict.combine (Strict.combine (up1427 h1427) (down1696 h1696)) (rowBound127 _rows)) rfl

theorem ban1425_n1196 (_rows : Prices q) : hit1425 q → ¬ hit1196 q → False :=
  fun h1425 h1196 => Strict.close (Strict.combine (Strict.combine (up1425 h1425) (down1196 h1196)) (rowBound142 _rows)) rfl

theorem ban1425_n1332 (_rows : Prices q) : hit1425 q → ¬ hit1332 q → False :=
  fun h1425 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1332 h1332)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1425_n1388 (_rows : Prices q) : hit1425 q → ¬ hit1388 q → False :=
  fun h1425 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (down1388 h1388)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1425_n1612 (_rows : Prices q) : hit1425 q → ¬ hit1612 q → False :=
  fun h1425 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1612 h1612)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1425_n1631 (_rows : Prices q) : hit1425 q → ¬ hit1631 q → False :=
  fun h1425 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1631 h1631)) (rowBound149 _rows)) (rowBound125 _rows)) rfl

theorem ban1425_n1694 (_rows : Prices q) : hit1425 q → ¬ hit1694 q → False :=
  fun h1425 h1694 => Strict.close (Strict.combine (Strict.combine (up1425 h1425) (down1694 h1694)) (rowBound127 _rows)) rfl

theorem ban1422_1577 (_rows : Prices q) : hit1422 q → hit1577 q → False :=
  fun h1422 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1577 h1577))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1422_1503 (_rows : Prices q) : hit1422 q → hit1503 q → False :=
  fun h1422 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1503 h1503))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1422_1470_1507 (_rows : Prices q) : hit1422 q → hit1470 q → hit1507 q → False :=
  fun h1422 h1470 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1470 h1470))) (Strict.weak (up1507 h1507))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1422_1470_1504 (_rows : Prices q) : hit1422 q → hit1470 q → hit1504 q → False :=
  fun h1422 h1470 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1470 h1470))) (Strict.weak (up1504 h1504))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1422_1470_1489 (_rows : Prices q) : hit1422 q → hit1470 q → hit1489 q → False :=
  fun h1422 h1470 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1470 h1470))) (Strict.weak (up1489 h1489))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1422_n1192 (_rows : Prices q) : hit1422 q → ¬ hit1192 q → False :=
  fun h1422 h1192 => Strict.close (Strict.combine (Strict.combine (up1422 h1422) (down1192 h1192)) (rowBound142 _rows)) rfl

theorem ban1422_n1387 (_rows : Prices q) : hit1422 q → ¬ hit1387 q → False :=
  fun h1422 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (down1387 h1387)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1422_n1400 (_rows : Prices q) : hit1422 q → ¬ hit1400 q → False :=
  fun h1422 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1400 h1400)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1422_n1495 (_rows : Prices q) : hit1422 q → ¬ hit1495 q → False :=
  fun h1422 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1495 h1495)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1422_n1660 (_rows : Prices q) : hit1422 q → ¬ hit1660 q → False :=
  fun h1422 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1660 h1660)) (rowBound149 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1422_n1661 (_rows : Prices q) : hit1422 q → ¬ hit1661 q → False :=
  fun h1422 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1661 h1661)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban1422_n1689 (_rows : Prices q) : hit1422 q → ¬ hit1689 q → False :=
  fun h1422 h1689 => Strict.close (Strict.combine (Strict.combine (up1422 h1422) (down1689 h1689)) (rowBound127 _rows)) rfl

theorem ban1420_n1190 (_rows : Prices q) : hit1420 q → ¬ hit1190 q → False :=
  fun h1420 h1190 => Strict.close (Strict.combine (Strict.combine (up1420 h1420) (down1190 h1190)) (rowBound142 _rows)) rfl

theorem ban1420_n1606 (_rows : Prices q) : hit1420 q → ¬ hit1606 q → False :=
  fun h1420 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1606 h1606)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) rfl

theorem ban1420_n1610 (_rows : Prices q) : hit1420 q → ¬ hit1610 q → False :=
  fun h1420 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1610 h1610)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1420_n1612 (_rows : Prices q) : hit1420 q → ¬ hit1612 q → False :=
  fun h1420 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1612 h1612)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1420_n1687 (_rows : Prices q) : hit1420 q → ¬ hit1687 q → False :=
  fun h1420 h1687 => Strict.close (Strict.combine (Strict.combine (up1420 h1420) (down1687 h1687)) (rowBound127 _rows)) rfl

theorem ban1416_1674_1680 (_rows : Prices q) : hit1416 q → hit1674 q → hit1680 q → False :=
  fun h1416 h1674 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1674 h1674))) (Strict.weak (up1680 h1680))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1416_1627 (_rows : Prices q) : hit1416 q → hit1627 q → False :=
  fun h1416 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1627 h1627))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1416_1489_1631 (_rows : Prices q) : hit1416 q → hit1489 q → hit1631 q → False :=
  fun h1416 h1489 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1489 h1489))) (Strict.weak (up1631 h1631))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1415_n1389 (_rows : Prices q) : hit1415 q → ¬ hit1389 q → False :=
  fun h1415 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1389 h1389)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1415_n1416 (_rows : Prices q) : hit1415 q → ¬ hit1416 q → False :=
  fun h1415 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1416 h1416)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1415_n1456 (_rows : Prices q) : hit1415 q → ¬ hit1456 q → False :=
  fun h1415 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1456 h1456)) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1415_n1664 (_rows : Prices q) : hit1415 q → ¬ hit1664 q → False :=
  fun h1415 h1664 => Strict.close (Strict.combine (Strict.combine (up1415 h1415) (down1664 h1664)) (rowBound127 _rows)) rfl

theorem ban1414_1495_1627 (_rows : Prices q) : hit1414 q → hit1495 q → hit1627 q → False :=
  fun h1414 h1495 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1495 h1495))) (Strict.weak (up1627 h1627))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1414_1490_1674 (_rows : Prices q) : hit1414 q → hit1490 q → hit1674 q → False :=
  fun h1414 h1490 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1490 h1490))) (Strict.weak (up1674 h1674))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1414_1489 (_rows : Prices q) : hit1414 q → hit1489 q → False :=
  fun h1414 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1489 h1489))) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1414_n1387 (_rows : Prices q) : hit1414 q → ¬ hit1387 q → False :=
  fun h1414 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1387 h1387)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1414_n1663 (_rows : Prices q) : hit1414 q → ¬ hit1663 q → False :=
  fun h1414 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1663 h1663)) (rowBound142 _rows)) (rowBound125 _rows)) rfl

theorem ban1413_1495_1627 (_rows : Prices q) : hit1413 q → hit1495 q → hit1627 q → False :=
  fun h1413 h1495 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1495 h1495))) (Strict.weak (up1627 h1627))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1413_1489 (_rows : Prices q) : hit1413 q → hit1489 q → False :=
  fun h1413 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1489 h1489))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1413_n1388 (_rows : Prices q) : hit1413 q → ¬ hit1388 q → False :=
  fun h1413 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1413 h1413))) (down1388 h1388)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1413_n1663 (_rows : Prices q) : hit1413 q → ¬ hit1663 q → False :=
  fun h1413 h1663 => Strict.close (Strict.combine (Strict.combine (up1413 h1413) (down1663 h1663)) (rowBound127 _rows)) rfl

theorem ban1411_n1416 (_rows : Prices q) : hit1411 q → ¬ hit1416 q → False :=
  fun h1411 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1416 h1416)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1411_n1495 (_rows : Prices q) : hit1411 q → ¬ hit1495 q → False :=
  fun h1411 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1495 h1495)) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1410_1463 (_rows : Prices q) : hit1410 q → hit1463 q → False :=
  fun h1410 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1463 h1463))) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban1410_1456_1627 (_rows : Prices q) : hit1410 q → hit1456 q → hit1627 q → False :=
  fun h1410 h1456 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1456 h1456))) (Strict.weak (up1627 h1627))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1410_1456_1489_1631 (_rows : Prices q) : hit1410 q → hit1456 q → hit1489 q → hit1631 q → False :=
  fun h1410 h1456 h1489 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1456 h1456))) (Strict.weak (up1489 h1489))) (Strict.weak (up1631 h1631))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1410_1454 (_rows : Prices q) : hit1410 q → hit1454 q → False :=
  fun h1410 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1454 h1454))) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1409_1680 (_rows : Prices q) : hit1409 q → hit1680 q → False :=
  fun h1409 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1680 h1680))) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1409_1456_1627 (_rows : Prices q) : hit1409 q → hit1456 q → hit1627 q → False :=
  fun h1409 h1456 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1456 h1456))) (Strict.weak (up1627 h1627))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1409_1456_1489_1631 (_rows : Prices q) : hit1409 q → hit1456 q → hit1489 q → hit1631 q → False :=
  fun h1409 h1456 h1489 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1456 h1456))) (Strict.weak (up1489 h1489))) (Strict.weak (up1631 h1631))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1409_1454 (_rows : Prices q) : hit1409 q → hit1454 q → False :=
  fun h1409 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1454 h1454))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1405_1680 (_rows : Prices q) : hit1405 q → hit1680 q → False :=
  fun h1405 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1680 h1680))) (rowBound157 _rows)) (rowBound137 _rows)) rfl

theorem ban1405_1676 (_rows : Prices q) : hit1405 q → hit1676 q → False :=
  fun h1405 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1676 h1676))) (rowBound157 _rows)) (rowBound135 _rows)) rfl

theorem ban1405_1533_1627 (_rows : Prices q) : hit1405 q → hit1533 q → hit1627 q → False :=
  fun h1405 h1533 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1533 h1533))) (Strict.weak (up1627 h1627))) (rowBound157 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1405_1502_1529 (_rows : Prices q) : hit1405 q → hit1502 q → hit1529 q → False :=
  fun h1405 h1502 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1502 h1502))) (Strict.weak (up1529 h1529))) (rowBound157 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban1405_1462_1529 (_rows : Prices q) : hit1405 q → hit1462 q → hit1529 q → False :=
  fun h1405 h1462 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1462 h1462))) (Strict.weak (up1529 h1529))) (rowBound157 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1404_n1387 (_rows : Prices q) : hit1404 q → ¬ hit1387 q → False :=
  fun h1404 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1387 h1387)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban1404_n1388 (_rows : Prices q) : hit1404 q → ¬ hit1388 q → False :=
  fun h1404 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (down1388 h1388)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1404_n1390 (_rows : Prices q) : hit1404 q → ¬ hit1390 q → False :=
  fun h1404 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (down1390 h1390)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1404_n1575 (_rows : Prices q) : hit1404 q → ¬ hit1575 q → False :=
  fun h1404 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (down1575 h1575)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1404_n1610 (_rows : Prices q) : hit1404 q → ¬ hit1610 q → False :=
  fun h1404 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1610 h1610)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1404_n1612 (_rows : Prices q) : hit1404 q → ¬ hit1612 q → False :=
  fun h1404 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (down1612 h1612)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1403_1680 (_rows : Prices q) : hit1403 q → hit1680 q → False :=
  fun h1403 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1680 h1680))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1403_1564 (_rows : Prices q) : hit1403 q → hit1564 q → False :=
  fun h1403 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1564 h1564))) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1403_1465 (_rows : Prices q) : hit1403 q → hit1465 q → False :=
  fun h1403 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1465 h1465))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) rfl

theorem ban1400_1680 (_rows : Prices q) : hit1400 q → hit1680 q → False :=
  fun h1400 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1680 h1680))) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1400_1556 (_rows : Prices q) : hit1400 q → hit1556 q → False :=
  fun h1400 h1556 => Strict.close (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1556 h1556))) (rowBound138 _rows)) rfl

theorem ban1398_n1388 (_rows : Prices q) : hit1398 q → ¬ hit1388 q → False :=
  fun h1398 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (down1388 h1388)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1397_n1610 (_rows : Prices q) : hit1397 q → ¬ hit1610 q → False :=
  fun h1397 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1610 h1610)) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1394_1462 (_rows : Prices q) : hit1394 q → hit1462 q → False :=
  fun h1394 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1462 h1462))) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1394_n1387 (_rows : Prices q) : hit1394 q → ¬ hit1387 q → False :=
  fun h1394 h1387 => Strict.close (Strict.combine (Strict.combine (up1394 h1394) (down1387 h1387)) (rowBound123 _rows)) rfl

theorem ban1393_n1403 (_rows : Prices q) : hit1393 q → ¬ hit1403 q → False :=
  fun h1393 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1403 h1403)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1392_1680 (_rows : Prices q) : hit1392 q → hit1680 q → False :=
  fun h1392 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound123 _rows)) rfl

theorem ban1390_1503_1696 (_rows : Prices q) : hit1390 q → hit1503 q → hit1696 q → False :=
  fun h1390 h1503 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1390_1502_1529 (_rows : Prices q) : hit1390 q → hit1502 q → hit1529 q → False :=
  fun h1390 h1502 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1390_n1387 (_rows : Prices q) : hit1390 q → ¬ hit1387 q → False :=
  fun h1390 h1387 => Strict.close (Strict.combine (Strict.combine (up1390 h1390) (down1387 h1387)) (rowBound128 _rows)) rfl

theorem ban1390_n1388 (_rows : Prices q) : hit1390 q → ¬ hit1388 q → False :=
  fun h1390 h1388 => Strict.close (Strict.combine (Strict.combine (up1390 h1390) (down1388 h1388)) (rowBound129 _rows)) rfl

theorem ban1389_n1364 (_rows : Prices q) : hit1389 q → ¬ hit1364 q → False :=
  fun h1389 h1364 => Strict.close (Strict.combine (Strict.combine (up1389 h1389) (down1364 h1364)) (rowBound149 _rows)) rfl

theorem ban1388_1680 (_rows : Prices q) : hit1388 q → hit1680 q → False :=
  fun h1388 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) rfl

theorem ban1388_1465 (_rows : Prices q) : hit1388 q → hit1465 q → False :=
  fun h1388 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1387_1680 (_rows : Prices q) : hit1387 q → hit1680 q → False :=
  fun h1387 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban1387_1676 (_rows : Prices q) : hit1387 q → hit1676 q → False :=
  fun h1387 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban1387_1533_1627 (_rows : Prices q) : hit1387 q → hit1533 q → hit1627 q → False :=
  fun h1387 h1533 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1387_1462_1529 (_rows : Prices q) : hit1387 q → hit1462 q → hit1529 q → False :=
  fun h1387 h1462 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1462 h1462))) (Strict.weak (up1462 h1462))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1386_n1387 (_rows : Prices q) : hit1386 q → ¬ hit1387 q → False :=
  fun h1386 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1387 h1387)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1385_1675 (_rows : Prices q) : hit1385 q → hit1675 q → False :=
  fun h1385 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1675 h1675))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound127 _rows)) rfl

theorem ban1385_n1387 (_rows : Prices q) : hit1385 q → ¬ hit1387 q → False :=
  fun h1385 h1387 => Strict.close (Strict.combine (Strict.combine (up1385 h1385) (down1387 h1387)) (rowBound153 _rows)) rfl

theorem ban1385_n1390 (_rows : Prices q) : hit1385 q → ¬ hit1390 q → False :=
  fun h1385 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1390 h1390)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1384_1678 (_rows : Prices q) : hit1384 q → hit1678 q → False :=
  fun h1384 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1678 h1678))) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban1384_n1387 (_rows : Prices q) : hit1384 q → ¬ hit1387 q → False :=
  fun h1384 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (down1387 h1387)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1384_n1388 (_rows : Prices q) : hit1384 q → ¬ hit1388 q → False :=
  fun h1384 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (down1388 h1388)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1384_n1389 (_rows : Prices q) : hit1384 q → ¬ hit1389 q → False :=
  fun h1384 h1389 => Strict.close (Strict.combine (Strict.combine (up1384 h1384) (down1389 h1389)) (rowBound133 _rows)) rfl

theorem ban1384_n1390 (_rows : Prices q) : hit1384 q → ¬ hit1390 q → False :=
  fun h1384 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (down1390 h1390)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1383_1678 (_rows : Prices q) : hit1383 q → hit1678 q → False :=
  fun h1383 h1678 => Strict.close (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1678 h1678))) (rowBound157 _rows)) rfl

theorem ban1383_1489_1696 (_rows : Prices q) : hit1383 q → hit1489 q → hit1696 q → False :=
  fun h1383 h1489 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1489 h1489))) (Strict.weak (up1696 h1696))) (rowBound157 _rows)) (rowBound141 _rows)) rfl

theorem ban1382_n1375 (_rows : Prices q) : hit1382 q → ¬ hit1375 q → False :=
  fun h1382 h1375 => Strict.close (Strict.combine (Strict.combine (up1382 h1382) (down1375 h1375)) (rowBound123 _rows)) rfl

theorem ban1382_n1545 (_rows : Prices q) : hit1382 q → ¬ hit1545 q → False :=
  fun h1382 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1545 h1545)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1382_n1547 (_rows : Prices q) : hit1382 q → ¬ hit1547 q → False :=
  fun h1382 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1547 h1547)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1381_n1557 (_rows : Prices q) : hit1381 q → ¬ hit1557 q → False :=
  fun h1381 h1557 => Strict.close (Strict.combine (Strict.combine (up1381 h1381) (down1557 h1557)) (rowBound126 _rows)) rfl

theorem ban1379_n1557 (_rows : Prices q) : hit1379 q → ¬ hit1557 q → False :=
  fun h1379 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1557 h1557)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban1377_n1546 (_rows : Prices q) : hit1377 q → ¬ hit1546 q → False :=
  fun h1377 h1546 => Strict.close (Strict.combine (Strict.combine (up1377 h1377) (down1546 h1546)) (rowBound126 _rows)) rfl

theorem ban1377_n1606 (_rows : Prices q) : hit1377 q → ¬ hit1606 q → False :=
  fun h1377 h1606 => Strict.close (Strict.combine (Strict.combine (up1377 h1377) (down1606 h1606)) (rowBound125 _rows)) rfl

theorem ban1377_n1607 (_rows : Prices q) : hit1377 q → ¬ hit1607 q → False :=
  fun h1377 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1607 h1607)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1377_n1608 (_rows : Prices q) : hit1377 q → ¬ hit1608 q → False :=
  fun h1377 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1608 h1608)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1377_n1610 (_rows : Prices q) : hit1377 q → ¬ hit1610 q → False :=
  fun h1377 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1610 h1610)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1375_1675 (_rows : Prices q) : hit1375 q → hit1675 q → False :=
  fun h1375 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1375_1672 (_rows : Prices q) : hit1375 q → hit1672 q → False :=
  fun h1375 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1374_1696 (_rows : Prices q) : hit1374 q → hit1696 q → False :=
  fun h1374 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1696 h1696))) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1374_1678 (_rows : Prices q) : hit1374 q → hit1678 q → False :=
  fun h1374 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1678 h1678))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1374_1504 (_rows : Prices q) : hit1374 q → hit1504 q → False :=
  fun h1374 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1504 h1504))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1373_1507 (_rows : Prices q) : hit1373 q → hit1507 q → False :=
  fun h1373 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1507 h1507))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1373_n1374 (_rows : Prices q) : hit1373 q → ¬ hit1374 q → False :=
  fun h1373 h1374 => Strict.close (Strict.combine (Strict.combine (up1373 h1373) (down1374 h1374)) (rowBound128 _rows)) rfl

theorem ban1372_1502 (_rows : Prices q) : hit1372 q → hit1502 q → False :=
  fun h1372 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1502 h1502))) (rowBound157 _rows)) (rowBound129 _rows)) rfl

theorem ban1372_1468_1489 (_rows : Prices q) : hit1372 q → hit1468 q → hit1489 q → False :=
  fun h1372 h1468 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1468 h1468))) (Strict.weak (up1489 h1489))) (rowBound157 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem ban1372_1462 (_rows : Prices q) : hit1372 q → hit1462 q → False :=
  fun h1372 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1462 h1462))) (rowBound157 _rows)) (rowBound128 _rows)) rfl

theorem ban1371_n1364 (_rows : Prices q) : hit1371 q → ¬ hit1364 q → False :=
  fun h1371 h1364 => Strict.close (Strict.combine (Strict.combine (up1371 h1371) (down1364 h1364)) (rowBound123 _rows)) rfl

theorem ban1371_n1366 (_rows : Prices q) : hit1371 q → ¬ hit1366 q → False :=
  fun h1371 h1366 => Strict.close (Strict.combine (Strict.combine (up1371 h1371) (down1366 h1366)) (rowBound128 _rows)) rfl

theorem ban1370_1694 (_rows : Prices q) : hit1370 q → hit1694 q → False :=
  fun h1370 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1694 h1694))) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1370_1502 (_rows : Prices q) : hit1370 q → hit1502 q → False :=
  fun h1370 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1502 h1502))) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban1370_1462 (_rows : Prices q) : hit1370 q → hit1462 q → False :=
  fun h1370 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1462 h1462))) (rowBound153 _rows)) (rowBound128 _rows)) rfl

theorem ban1369_n1370 (_rows : Prices q) : hit1369 q → ¬ hit1370 q → False :=
  fun h1369 h1370 => Strict.close (Strict.combine (Strict.combine (up1369 h1369) (down1370 h1370)) (rowBound137 _rows)) rfl

theorem ban1369_n1657 (_rows : Prices q) : hit1369 q → ¬ hit1657 q → False :=
  fun h1369 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1657 h1657)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1369_n1661 (_rows : Prices q) : hit1369 q → ¬ hit1661 q → False :=
  fun h1369 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1661 h1661)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1369_n1667 (_rows : Prices q) : hit1369 q → ¬ hit1667 q → False :=
  fun h1369 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1667 h1667)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1366_1502 (_rows : Prices q) : hit1366 q → hit1502 q → False :=
  fun h1366 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1502 h1502))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1366_1468 (_rows : Prices q) : hit1366 q → hit1468 q → False :=
  fun h1366 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1468 h1468))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1366_1462 (_rows : Prices q) : hit1366 q → hit1462 q → False :=
  fun h1366 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1462 h1462))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1366_n1387 (_rows : Prices q) : hit1366 q → ¬ hit1387 q → False :=
  fun h1366 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (down1387 h1387)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1363_n1364 (_rows : Prices q) : hit1363 q → ¬ hit1364 q → False :=
  fun h1363 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1364 h1364)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1362_n1364 (_rows : Prices q) : hit1362 q → ¬ hit1364 q → False :=
  fun h1362 h1364 => Strict.close (Strict.combine (Strict.combine (up1362 h1362) (down1364 h1364)) (rowBound153 _rows)) rfl

theorem ban1361_1674 (_rows : Prices q) : hit1361 q → hit1674 q → False :=
  fun h1361 h1674 => Strict.close (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1674 h1674))) (rowBound157 _rows)) rfl

theorem ban1360_n1353 (_rows : Prices q) : hit1360 q → ¬ hit1353 q → False :=
  fun h1360 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (down1353 h1353)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1359_1674 (_rows : Prices q) : hit1359 q → hit1674 q → False :=
  fun h1359 h1674 => Strict.close (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1674 h1674))) (rowBound153 _rows)) rfl

theorem ban1358_n1657 (_rows : Prices q) : hit1358 q → ¬ hit1657 q → False :=
  fun h1358 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1657 h1657)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1358_n1661 (_rows : Prices q) : hit1358 q → ¬ hit1661 q → False :=
  fun h1358 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1661 h1661)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1358_n1667 (_rows : Prices q) : hit1358 q → ¬ hit1667 q → False :=
  fun h1358 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1667 h1667)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1356_n1359 (_rows : Prices q) : hit1356 q → ¬ hit1359 q → False :=
  fun h1356 h1359 => Strict.close (Strict.combine (Strict.combine (up1356 h1356) (down1359 h1359)) (rowBound135 _rows)) rfl

theorem ban1355_1674 (_rows : Prices q) : hit1355 q → hit1674 q → False :=
  fun h1355 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound123 _rows)) rfl

theorem ban1355_1470 (_rows : Prices q) : hit1355 q → hit1470 q → False :=
  fun h1355 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1470 h1470))) (rowBound137 _rows)) (rowBound127 _rows)) rfl

theorem ban1355_1468 (_rows : Prices q) : hit1355 q → hit1468 q → False :=
  fun h1355 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1468 h1468))) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban1353_1674 (_rows : Prices q) : hit1353 q → hit1674 q → False :=
  fun h1353 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban1352_n1353 (_rows : Prices q) : hit1352 q → ¬ hit1353 q → False :=
  fun h1352 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1353 h1353)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1351_n1353 (_rows : Prices q) : hit1351 q → ¬ hit1353 q → False :=
  fun h1351 h1353 => Strict.close (Strict.combine (Strict.combine (up1351 h1351) (down1353 h1353)) (rowBound153 _rows)) rfl

theorem ban1350_1500 (_rows : Prices q) : hit1350 q → hit1500 q → False :=
  fun h1350 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1500 h1500))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) rfl

theorem ban1348_n1667 (_rows : Prices q) : hit1348 q → ¬ hit1667 q → False :=
  fun h1348 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1667 h1667)) (rowBound154 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1344_n1316 (_rows : Prices q) : hit1344 q → ¬ hit1316 q → False :=
  fun h1344 h1316 => Strict.close (Strict.combine (Strict.combine (up1344 h1344) (down1316 h1316)) (rowBound149 _rows)) rfl

theorem ban1343_1500 (_rows : Prices q) : hit1343 q → hit1500 q → False :=
  fun h1343 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1500 h1500))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1342_n1343 (_rows : Prices q) : hit1342 q → ¬ hit1343 q → False :=
  fun h1342 h1343 => Strict.close (Strict.combine (Strict.combine (up1342 h1342) (down1343 h1343)) (rowBound131 _rows)) rfl

theorem ban1340_n1316 (_rows : Prices q) : hit1340 q → ¬ hit1316 q → False :=
  fun h1340 h1316 => Strict.close (Strict.combine (Strict.combine (up1340 h1340) (down1316 h1316)) (rowBound141 _rows)) rfl

theorem ban1339_1500 (_rows : Prices q) : hit1339 q → hit1500 q → False :=
  fun h1339 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1500 h1500))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound129 _rows)) rfl

theorem ban1338_n1317 (_rows : Prices q) : hit1338 q → ¬ hit1317 q → False :=
  fun h1338 h1317 => Strict.close (Strict.combine (Strict.combine (up1338 h1338) (down1317 h1317)) (rowBound136 _rows)) rfl

theorem ban1335_n1456 (_rows : Prices q) : hit1335 q → ¬ hit1456 q → False :=
  fun h1335 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1456 h1456)) (rowBound156 _rows)) (rowBound126 _rows)) rfl

theorem ban1333_n1317 (_rows : Prices q) : hit1333 q → ¬ hit1317 q → False :=
  fun h1333 h1317 => Strict.close (Strict.combine (Strict.combine (up1333 h1333) (down1317 h1317)) (rowBound149 _rows)) rfl

theorem ban1332_1500 (_rows : Prices q) : hit1332 q → hit1500 q → False :=
  fun h1332 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1500 h1500))) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1330_1500 (_rows : Prices q) : hit1330 q → hit1500 q → False :=
  fun h1330 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban1328_1671 (_rows : Prices q) : hit1328 q → hit1671 q → False :=
  fun h1328 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban1328_1500 (_rows : Prices q) : hit1328 q → hit1500 q → False :=
  fun h1328 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1327_n1328 (_rows : Prices q) : hit1327 q → ¬ hit1328 q → False :=
  fun h1327 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1328 h1328)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1326_n1317 (_rows : Prices q) : hit1326 q → ¬ hit1317 q → False :=
  fun h1326 h1317 => Strict.close (Strict.combine (Strict.combine (up1326 h1326) (down1317 h1317)) (rowBound141 _rows)) rfl

theorem ban1325_1689 (_rows : Prices q) : hit1325 q → hit1689 q → False :=
  fun h1325 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1689 h1689))) (rowBound157 _rows)) (rowBound127 _rows)) rfl

theorem ban1325_1514 (_rows : Prices q) : hit1325 q → hit1514 q → False :=
  fun h1325 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1514 h1514))) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1325_1512 (_rows : Prices q) : hit1325 q → hit1512 q → False :=
  fun h1325 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1512 h1512))) (rowBound157 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1325_1507_1663 (_rows : Prices q) : hit1325 q → hit1507 q → hit1663 q → False :=
  fun h1325 h1507 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1507 h1507))) (Strict.weak (up1663 h1663))) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban1325_1507_1660 (_rows : Prices q) : hit1325 q → hit1507 q → hit1660 q → False :=
  fun h1325 h1507 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1507 h1507))) (Strict.weak (up1660 h1660))) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) rfl

theorem ban1325_1492_1696 (_rows : Prices q) : hit1325 q → hit1492 q → hit1696 q → False :=
  fun h1325 h1492 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1492 h1492))) (Strict.weak (up1696 h1696))) (rowBound157 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) rfl

theorem ban1325_1489_1696 (_rows : Prices q) : hit1325 q → hit1489 q → hit1696 q → False :=
  fun h1325 h1489 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1489 h1489))) (Strict.weak (up1696 h1696))) (rowBound157 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem ban1325_n1318 (_rows : Prices q) : hit1325 q → ¬ hit1318 q → False :=
  fun h1325 h1318 => Strict.close (Strict.combine (Strict.combine (up1325 h1325) (down1318 h1318)) (rowBound133 _rows)) rfl

theorem ban1325_n1383 (_rows : Prices q) : hit1325 q → ¬ hit1383 q → False :=
  fun h1325 h1383 => Strict.close (Strict.combine (Strict.combine (up1325 h1325) (down1383 h1383)) (rowBound128 _rows)) rfl

theorem ban1324_n1317 (_rows : Prices q) : hit1324 q → ¬ hit1317 q → False :=
  fun h1324 h1317 => Strict.close (Strict.combine (Strict.combine (up1324 h1324) (down1317 h1317)) (rowBound133 _rows)) rfl

theorem ban1324_n1364 (_rows : Prices q) : hit1324 q → ¬ hit1364 q → False :=
  fun h1324 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (down1364 h1364)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1324_n1545 (_rows : Prices q) : hit1324 q → ¬ hit1545 q → False :=
  fun h1324 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1545 h1545)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1324_n1547 (_rows : Prices q) : hit1324 q → ¬ hit1547 q → False :=
  fun h1324 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1547 h1547)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1324_n1612 (_rows : Prices q) : hit1324 q → ¬ hit1612 q → False :=
  fun h1324 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1612 h1612)) (rowBound153 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1323_1507 (_rows : Prices q) : hit1323 q → hit1507 q → False :=
  fun h1323 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1507 h1507))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1323_n1316 (_rows : Prices q) : hit1323 q → ¬ hit1316 q → False :=
  fun h1323 h1316 => Strict.close (Strict.combine (Strict.combine (up1323 h1323) (down1316 h1316)) (rowBound133 _rows)) rfl

theorem ban1323_n1557 (_rows : Prices q) : hit1323 q → ¬ hit1557 q → False :=
  fun h1323 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1557 h1557)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1321_n1323 (_rows : Prices q) : hit1321 q → ¬ hit1323 q → False :=
  fun h1321 h1323 => Strict.close (Strict.combine (Strict.combine (up1321 h1321) (down1323 h1323)) (rowBound135 _rows)) rfl

theorem ban1321_n1557 (_rows : Prices q) : hit1321 q → ¬ hit1557 q → False :=
  fun h1321 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1557 h1557)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1319_1689 (_rows : Prices q) : hit1319 q → hit1689 q → False :=
  fun h1319 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1319_1512 (_rows : Prices q) : hit1319 q → hit1512 q → False :=
  fun h1319 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1512 h1512))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1319_n1311 (_rows : Prices q) : hit1319 q → ¬ hit1311 q → False :=
  fun h1319 h1311 => Strict.close (Strict.combine (Strict.combine (up1319 h1319) (down1311 h1311)) (rowBound133 _rows)) rfl

theorem ban1319_n1373 (_rows : Prices q) : hit1319 q → ¬ hit1373 q → False :=
  fun h1319 h1373 => Strict.close (Strict.combine (Strict.combine (up1319 h1319) (down1373 h1373)) (rowBound128 _rows)) rfl

theorem ban1319_n1374 (_rows : Prices q) : hit1319 q → ¬ hit1374 q → False :=
  fun h1319 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1374 h1374)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1318_1671 (_rows : Prices q) : hit1318 q → hit1671 q → False :=
  fun h1318 h1671 => Strict.close (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1671 h1671))) (rowBound157 _rows)) rfl

theorem ban1318_1499 (_rows : Prices q) : hit1318 q → hit1499 q → False :=
  fun h1318 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1499 h1499))) (rowBound157 _rows)) (rowBound129 _rows)) rfl

theorem ban1317_n1328 (_rows : Prices q) : hit1317 q → ¬ hit1328 q → False :=
  fun h1317 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (down1328 h1328)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1317_n1375 (_rows : Prices q) : hit1317 q → ¬ hit1375 q → False :=
  fun h1317 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (down1375 h1375)) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1316_1671 (_rows : Prices q) : hit1316 q → hit1671 q → False :=
  fun h1316 h1671 => Strict.close (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1671 h1671))) (rowBound153 _rows)) rfl

theorem ban1315_n1657 (_rows : Prices q) : hit1315 q → ¬ hit1657 q → False :=
  fun h1315 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1657 h1657)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1315_n1661 (_rows : Prices q) : hit1315 q → ¬ hit1661 q → False :=
  fun h1315 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1661 h1661)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1315_n1667 (_rows : Prices q) : hit1315 q → ¬ hit1667 q → False :=
  fun h1315 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1667 h1667)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1313_n1316 (_rows : Prices q) : hit1313 q → ¬ hit1316 q → False :=
  fun h1313 h1316 => Strict.close (Strict.combine (Strict.combine (up1313 h1313) (down1316 h1316)) (rowBound135 _rows)) rfl

theorem ban1311_1671 (_rows : Prices q) : hit1311 q → hit1671 q → False :=
  fun h1311 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1671 h1671))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1310_1623_1667 (_rows : Prices q) : hit1310 q → hit1623 q → hit1667 q → False :=
  fun h1310 h1623 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1623 h1623))) (Strict.weak (up1667 h1667))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1310_1617_1667 (_rows : Prices q) : hit1310 q → hit1617 q → hit1667 q → False :=
  fun h1310 h1617 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1310 h1310))) (Strict.weak (up1617 h1617))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1310_1612_1667 (_rows : Prices q) : hit1310 q → hit1612 q → hit1667 q → False :=
  fun h1310 h1612 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1310 h1310))) (Strict.weak (up1612 h1612))) (Strict.weak (up1667 h1667))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1310_1403_1565 (_rows : Prices q) : hit1310 q → hit1403 q → hit1565 q → False :=
  fun h1310 h1403 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1403 h1403))) (Strict.weak (up1565 h1565))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound125 _rows)) rfl

theorem ban1310_1394_1456_1481 (_rows : Prices q) : hit1310 q → hit1394 q → hit1456 q → hit1481 q → False :=
  fun h1310 h1394 h1456 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1310 h1310))) (Strict.weak (up1394 h1394))) (Strict.weak (up1456 h1456))) (Strict.weak (up1481 h1481))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) rfl

theorem ban1310_1394_1454 (_rows : Prices q) : hit1310 q → hit1394 q → hit1454 q → False :=
  fun h1310 h1394 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1394 h1394))) (Strict.weak (up1454 h1454))) (rowBound157 _rows)) (rowBound136 _rows)) rfl

theorem ban1310_1366_1456_1627 (_rows : Prices q) : hit1310 q → hit1366 q → hit1456 q → hit1627 q → False :=
  fun h1310 h1366 h1456 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1366 h1366))) (Strict.weak (up1456 h1456))) (Strict.weak (up1627 h1627))) (rowBound157 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban1310_1366_1454 (_rows : Prices q) : hit1310 q → hit1366 q → hit1454 q → False :=
  fun h1310 h1366 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1366 h1366))) (Strict.weak (up1454 h1454))) (rowBound157 _rows)) (rowBound130 _rows)) rfl

theorem ban1310_1364_1502 (_rows : Prices q) : hit1310 q → hit1364 q → hit1502 q → False :=
  fun h1310 h1364 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1364 h1364))) (Strict.weak (up1502 h1502))) (rowBound157 _rows)) (rowBound129 _rows)) rfl

theorem ban1310_1364_1468_1489 (_rows : Prices q) : hit1310 q → hit1364 q → hit1468 q → hit1489 q → False :=
  fun h1310 h1364 h1468 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1364 h1364))) (Strict.weak (up1468 h1468))) (Strict.weak (up1489 h1489))) (rowBound157 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem ban1310_1364_1462 (_rows : Prices q) : hit1310 q → hit1364 q → hit1462 q → False :=
  fun h1310 h1364 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1364 h1364))) (Strict.weak (up1462 h1462))) (rowBound157 _rows)) (rowBound128 _rows)) rfl

theorem ban1310_1317 (_rows : Prices q) : hit1310 q → hit1317 q → False :=
  fun h1310 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1317 h1317))) (rowBound157 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1310_1316_1394 (_rows : Prices q) : hit1310 q → hit1316 q → hit1394 q → False :=
  fun h1310 h1316 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1310 h1310))) (Strict.weak (up1316 h1316))) (Strict.weak (up1394 h1394))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1309_1612 (_rows : Prices q) : hit1309 q → hit1612 q → False :=
  fun h1309 h1612 => Strict.close (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1612 h1612))) (rowBound133 _rows)) rfl

theorem ban1309_1405 (_rows : Prices q) : hit1309 q → hit1405 q → False :=
  fun h1309 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1405 h1405))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) rfl

theorem ban1309_1387 (_rows : Prices q) : hit1309 q → hit1387 q → False :=
  fun h1309 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1387 h1387))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1309_n1305 (_rows : Prices q) : hit1309 q → ¬ hit1305 q → False :=
  fun h1309 h1305 => Strict.close (Strict.combine (Strict.combine (up1309 h1309) (down1305 h1305)) (rowBound131 _rows)) rfl

theorem ban1308_1623_1667 (_rows : Prices q) : hit1308 q → hit1623 q → hit1667 q → False :=
  fun h1308 h1623 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1667 h1667))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1308_1617_1667 (_rows : Prices q) : hit1308 q → hit1617 q → hit1667 q → False :=
  fun h1308 h1617 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1617 h1617))) (Strict.weak (up1667 h1667))) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1308_1612 (_rows : Prices q) : hit1308 q → hit1612 q → False :=
  fun h1308 h1612 => Strict.close (Strict.combine (up1308 h1308) (Strict.weak (up1612 h1612))) rfl

theorem ban1307_n1162 (_rows : Prices q) : hit1307 q → ¬ hit1162 q → False :=
  fun h1307 h1162 => Strict.close (Strict.combine (Strict.combine (up1307 h1307) (down1162 h1162)) (rowBound144 _rows)) rfl

theorem ban1307_n1302 (_rows : Prices q) : hit1307 q → ¬ hit1302 q → False :=
  fun h1307 h1302 => Strict.close (Strict.combine (Strict.combine (up1307 h1307) (down1302 h1302)) (rowBound130 _rows)) rfl

theorem ban1307_n1463 (_rows : Prices q) : hit1307 q → ¬ hit1463 q → False :=
  fun h1307 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1463 h1463)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1307_n1504 (_rows : Prices q) : hit1307 q → ¬ hit1504 q → False :=
  fun h1307 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1504 h1504)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1307_n1507 (_rows : Prices q) : hit1307 q → ¬ hit1507 q → False :=
  fun h1307 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1507 h1507)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1307_n1533 (_rows : Prices q) : hit1307 q → ¬ hit1533 q → False :=
  fun h1307 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1307 h1307))) (down1533 h1533)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1307_n1675 (_rows : Prices q) : hit1307 q → ¬ hit1675 q → False :=
  fun h1307 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1675 h1675)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1307_n1680 (_rows : Prices q) : hit1307 q → ¬ hit1680 q → False :=
  fun h1307 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1680 h1680)) (rowBound154 _rows)) (rowBound126 _rows)) rfl

theorem ban1305_1623_1667 (_rows : Prices q) : hit1305 q → hit1623 q → hit1667 q → False :=
  fun h1305 h1623 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound141 _rows)) rfl

theorem ban1305_1612_1667 (_rows : Prices q) : hit1305 q → hit1612 q → hit1667 q → False :=
  fun h1305 h1612 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1612 h1612))) (Strict.weak (up1667 h1667))) (rowBound141 _rows)) rfl

theorem ban1305_1575 (_rows : Prices q) : hit1305 q → hit1575 q → False :=
  fun h1305 h1575 => Strict.close (Strict.combine (up1305 h1305) (Strict.weak (up1575 h1575))) rfl

theorem ban1304_1375 (_rows : Prices q) : hit1304 q → hit1375 q → False :=
  fun h1304 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1375 h1375))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1304_n1305 (_rows : Prices q) : hit1304 q → ¬ hit1305 q → False :=
  fun h1304 h1305 => Strict.close (Strict.combine (Strict.combine (up1304 h1304) (down1305 h1305)) (rowBound137 _rows)) rfl

theorem ban1304_n1308 (_rows : Prices q) : hit1304 q → ¬ hit1308 q → False :=
  fun h1304 h1308 => Strict.close (Strict.combine (Strict.combine (up1304 h1304) (down1308 h1308)) (rowBound136 _rows)) rfl

theorem ban1304_n1678 (_rows : Prices q) : hit1304 q → ¬ hit1678 q → False :=
  fun h1304 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1678 h1678)) (rowBound154 _rows)) (rowBound126 _rows)) rfl

theorem ban1302_1612 (_rows : Prices q) : hit1302 q → hit1612 q → False :=
  fun h1302 h1612 => Strict.close (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1612 h1612))) (rowBound135 _rows)) rfl

theorem ban1302_n1253 (_rows : Prices q) : hit1302 q → ¬ hit1253 q → False :=
  fun h1302 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (down1253 h1253)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) rfl

theorem ban1302_n1308 (_rows : Prices q) : hit1302 q → ¬ hit1308 q → False :=
  fun h1302 h1308 => Strict.close (Strict.combine (Strict.combine (up1302 h1302) (down1308 h1308)) (rowBound135 _rows)) rfl

theorem ban1301_1495 (_rows : Prices q) : hit1301 q → hit1495 q → False :=
  fun h1301 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1495 h1495))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound129 _rows)) rfl

theorem ban1301_1456 (_rows : Prices q) : hit1301 q → hit1456 q → False :=
  fun h1301 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1456 h1456))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound128 _rows)) rfl

theorem ban1300_1667 (_rows : Prices q) : hit1300 q → hit1667 q → False :=
  fun h1300 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1667 h1667))) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban1300_1531_1612 (_rows : Prices q) : hit1300 q → hit1531 q → hit1612 q → False :=
  fun h1300 h1531 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1531 h1531))) (Strict.weak (up1612 h1612))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1300_1529_1612 (_rows : Prices q) : hit1300 q → hit1529 q → hit1612 q → False :=
  fun h1300 h1529 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1529 h1529))) (Strict.weak (up1612 h1612))) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban1300_1390_1531 (_rows : Prices q) : hit1300 q → hit1390 q → hit1531 q → False :=
  fun h1300 h1390 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1390 h1390))) (Strict.weak (up1531 h1531))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1300_1372 (_rows : Prices q) : hit1300 q → hit1372 q → False :=
  fun h1300 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1372 h1372))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) rfl

theorem ban1300_1370 (_rows : Prices q) : hit1300 q → hit1370 q → False :=
  fun h1300 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1370 h1370))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound126 _rows)) rfl

theorem ban1300_1366 (_rows : Prices q) : hit1300 q → hit1366 q → False :=
  fun h1300 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1366 h1366))) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1300_1364 (_rows : Prices q) : hit1300 q → hit1364 q → False :=
  fun h1300 h1364 => Strict.close (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1364 h1364))) (rowBound127 _rows)) rfl

theorem ban1300_n1305 (_rows : Prices q) : hit1300 q → ¬ hit1305 q → False :=
  fun h1300 h1305 => Strict.close (Strict.combine (Strict.combine (up1300 h1300) (down1305 h1305)) (rowBound135 _rows)) rfl

theorem ban1299_n1158 (_rows : Prices q) : hit1299 q → ¬ hit1158 q → False :=
  fun h1299 h1158 => Strict.close (Strict.combine (Strict.combine (up1299 h1299) (down1158 h1158)) (rowBound144 _rows)) rfl

theorem ban1299_n1253 (_rows : Prices q) : hit1299 q → ¬ hit1253 q → False :=
  fun h1299 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (down1253 h1253)) (rowBound149 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban1299_n1300 (_rows : Prices q) : hit1299 q → ¬ hit1300 q → False :=
  fun h1299 h1300 => Strict.close (Strict.combine (Strict.combine (up1299 h1299) (down1300 h1300)) (rowBound131 _rows)) rfl

theorem ban1299_n1302 (_rows : Prices q) : hit1299 q → ¬ hit1302 q → False :=
  fun h1299 h1302 => Strict.close (Strict.combine (Strict.combine (up1299 h1299) (down1302 h1302)) (rowBound133 _rows)) rfl

theorem ban1299_n1462 (_rows : Prices q) : hit1299 q → ¬ hit1462 q → False :=
  fun h1299 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1462 h1462)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1299_n1502 (_rows : Prices q) : hit1299 q → ¬ hit1502 q → False :=
  fun h1299 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1502 h1502)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1299_n1559 (_rows : Prices q) : hit1299 q → ¬ hit1559 q → False :=
  fun h1299 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1559 h1559)) (rowBound149 _rows)) (rowBound126 _rows)) rfl

theorem ban1299_n1676 (_rows : Prices q) : hit1299 q → ¬ hit1676 q → False :=
  fun h1299 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1676 h1676)) (rowBound154 _rows)) (rowBound126 _rows)) rfl

theorem ban1297_n1305 (_rows : Prices q) : hit1297 q → ¬ hit1305 q → False :=
  fun h1297 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1305 h1305)) (rowBound156 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1297_n1671 (_rows : Prices q) : hit1297 q → ¬ hit1671 q → False :=
  fun h1297 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1671 h1671)) (rowBound154 _rows)) (rowBound125 _rows)) rfl

theorem ban1296_n1305 (_rows : Prices q) : hit1296 q → ¬ hit1305 q → False :=
  fun h1296 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1305 h1305)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1294_1390 (_rows : Prices q) : hit1294 q → hit1390 q → False :=
  fun h1294 h1390 => Strict.close (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1390 h1390))) (rowBound134 _rows)) rfl

theorem ban1294_1364 (_rows : Prices q) : hit1294 q → hit1364 q → False :=
  fun h1294 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1364 h1364))) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1294_n1253 (_rows : Prices q) : hit1294 q → ¬ hit1253 q → False :=
  fun h1294 h1253 => Strict.close (Strict.combine (Strict.combine (up1294 h1294) (down1253 h1253)) (rowBound136 _rows)) rfl

theorem ban1292_1495 (_rows : Prices q) : hit1292 q → hit1495 q → False :=
  fun h1292 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1495 h1495))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1292_1489 (_rows : Prices q) : hit1292 q → hit1489 q → False :=
  fun h1292 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1489 h1489))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1292_1456_1512 (_rows : Prices q) : hit1292 q → hit1456 q → hit1512 q → False :=
  fun h1292 h1456 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1456 h1456))) (Strict.weak (up1512 h1512))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1292_n1198 (_rows : Prices q) : hit1292 q → ¬ hit1198 q → False :=
  fun h1292 h1198 => Strict.close (Strict.combine (Strict.combine (up1292 h1292) (down1198 h1198)) (rowBound145 _rows)) rfl

theorem ban1292_n1269 (_rows : Prices q) : hit1292 q → ¬ hit1269 q → False :=
  fun h1292 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (down1269 h1269)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1292_n1277 (_rows : Prices q) : hit1292 q → ¬ hit1277 q → False :=
  fun h1292 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (down1277 h1277)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1292_n1282 (_rows : Prices q) : hit1292 q → ¬ hit1282 q → False :=
  fun h1292 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1282 h1282)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1292_n1305 (_rows : Prices q) : hit1292 q → ¬ hit1305 q → False :=
  fun h1292 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1305 h1305)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1292_n1308 (_rows : Prices q) : hit1292 q → ¬ hit1308 q → False :=
  fun h1292 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1308 h1308)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1292_n1463 (_rows : Prices q) : hit1292 q → ¬ hit1463 q → False :=
  fun h1292 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1463 h1463)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1292_n1674 (_rows : Prices q) : hit1292 q → ¬ hit1674 q → False :=
  fun h1292 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1674 h1674)) (rowBound149 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1292_n1675 (_rows : Prices q) : hit1292 q → ¬ hit1675 q → False :=
  fun h1292 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1675 h1675)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban1292_n1678 (_rows : Prices q) : hit1292 q → ¬ hit1678 q → False :=
  fun h1292 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1678 h1678)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1292_n1696 (_rows : Prices q) : hit1292 q → ¬ hit1696 q → False :=
  fun h1292 h1696 => Strict.close (Strict.combine (Strict.combine (up1292 h1292) (down1696 h1696)) (rowBound123 _rows)) rfl

theorem ban1290_n1196 (_rows : Prices q) : hit1290 q → ¬ hit1196 q → False :=
  fun h1290 h1196 => Strict.close (Strict.combine (Strict.combine (up1290 h1290) (down1196 h1196)) (rowBound145 _rows)) rfl

theorem ban1290_n1279 (_rows : Prices q) : hit1290 q → ¬ hit1279 q → False :=
  fun h1290 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1279 h1279)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1290_n1636 (_rows : Prices q) : hit1290 q → ¬ hit1636 q → False :=
  fun h1290 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1636 h1636)) (rowBound149 _rows)) (rowBound125 _rows)) rfl

theorem ban1290_n1637 (_rows : Prices q) : hit1290 q → ¬ hit1637 q → False :=
  fun h1290 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1637 h1637)) (rowBound149 _rows)) (rowBound126 _rows)) rfl

theorem ban1290_n1694 (_rows : Prices q) : hit1290 q → ¬ hit1694 q → False :=
  fun h1290 h1694 => Strict.close (Strict.combine (Strict.combine (up1290 h1290) (down1694 h1694)) (rowBound123 _rows)) rfl

theorem ban1286_1667 (_rows : Prices q) : hit1286 q → hit1667 q → False :=
  fun h1286 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1667 h1667))) (rowBound157 _rows)) (rowBound137 _rows)) rfl

theorem ban1286_1556_1661 (_rows : Prices q) : hit1286 q → hit1556 q → hit1661 q → False :=
  fun h1286 h1556 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1556 h1556))) (Strict.weak (up1661 h1661))) (rowBound157 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1286_1495_1565 (_rows : Prices q) : hit1286 q → hit1495 q → hit1565 q → False :=
  fun h1286 h1495 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1495 h1495))) (Strict.weak (up1565 h1565))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound129 _rows)) rfl

theorem ban1286_1493 (_rows : Prices q) : hit1286 q → hit1493 q → False :=
  fun h1286 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1493 h1493))) (rowBound157 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban1286_1416_1680 (_rows : Prices q) : hit1286 q → hit1416 q → hit1680 q → False :=
  fun h1286 h1416 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1416 h1416))) (Strict.weak (up1680 h1680))) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1286_1389_1680 (_rows : Prices q) : hit1286 q → hit1389 q → hit1680 q → False :=
  fun h1286 h1389 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1389 h1389))) (Strict.weak (up1680 h1680))) (rowBound157 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1286_1370 (_rows : Prices q) : hit1286 q → hit1370 q → False :=
  fun h1286 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1370 h1370))) (rowBound157 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1286_1359 (_rows : Prices q) : hit1286 q → hit1359 q → False :=
  fun h1286 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1359 h1359))) (rowBound157 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1286_1323 (_rows : Prices q) : hit1286 q → hit1323 q → False :=
  fun h1286 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1323 h1323))) (rowBound157 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1286_1310_1311 (_rows : Prices q) : hit1286 q → hit1310 q → hit1311 q → False :=
  fun h1286 h1310 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1310 h1310))) (Strict.weak (up1311 h1311))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1286_1300_1311 (_rows : Prices q) : hit1286 q → hit1300 q → hit1311 q → False :=
  fun h1286 h1300 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1300 h1300))) (Strict.weak (up1311 h1311))) (rowBound157 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1285_n1268 (_rows : Prices q) : hit1285 q → ¬ hit1268 q → False :=
  fun h1285 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (down1268 h1268)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1285_n1273 (_rows : Prices q) : hit1285 q → ¬ hit1273 q → False :=
  fun h1285 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1273 h1273)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1285_n1275 (_rows : Prices q) : hit1285 q → ¬ hit1275 q → False :=
  fun h1285 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1275 h1275)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1282_1667 (_rows : Prices q) : hit1282 q → hit1667 q → False :=
  fun h1282 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1667 h1667))) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1282_n1678 (_rows : Prices q) : hit1282 q → ¬ hit1678 q → False :=
  fun h1282 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1678 h1678)) (rowBound136 _rows)) (rowBound125 _rows)) rfl

theorem ban1280_1400 (_rows : Prices q) : hit1280 q → hit1400 q → False :=
  fun h1280 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1400 h1400))) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) rfl

theorem ban1280_n1268 (_rows : Prices q) : hit1280 q → ¬ hit1268 q → False :=
  fun h1280 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (down1268 h1268)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1280_n1678 (_rows : Prices q) : hit1280 q → ¬ hit1678 q → False :=
  fun h1280 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1678 h1678)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban1279_1557 (_rows : Prices q) : hit1279 q → hit1557 q → False :=
  fun h1279 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1557 h1557))) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1279_1532 (_rows : Prices q) : hit1279 q → hit1532 q → False :=
  fun h1279 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1532 h1532))) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban1279_1531_1631 (_rows : Prices q) : hit1279 q → hit1531 q → hit1631 q → False :=
  fun h1279 h1531 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1531 h1531))) (Strict.weak (up1631 h1631))) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1279_1531_1627 (_rows : Prices q) : hit1279 q → hit1531 q → hit1627 q → False :=
  fun h1279 h1531 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1531 h1531))) (Strict.weak (up1627 h1627))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1279_1530_1627 (_rows : Prices q) : hit1279 q → hit1530 q → hit1627 q → False :=
  fun h1279 h1530 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1530 h1530))) (Strict.weak (up1627 h1627))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban1279_1529 (_rows : Prices q) : hit1279 q → hit1529 q → False :=
  fun h1279 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1529 h1529))) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem ban1279_1493 (_rows : Prices q) : hit1279 q → hit1493 q → False :=
  fun h1279 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1493 h1493))) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1279_1456 (_rows : Prices q) : hit1279 q → hit1456 q → False :=
  fun h1279 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1456 h1456))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban1279_1400 (_rows : Prices q) : hit1279 q → hit1400 q → False :=
  fun h1279 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1400 h1400))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) rfl

theorem ban1279_1372 (_rows : Prices q) : hit1279 q → hit1372 q → False :=
  fun h1279 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1372 h1372))) (rowBound157 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) rfl

theorem ban1279_1370 (_rows : Prices q) : hit1279 q → hit1370 q → False :=
  fun h1279 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1370 h1370))) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1279_1364 (_rows : Prices q) : hit1279 q → hit1364 q → False :=
  fun h1279 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1364 h1364))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban1279_1316 (_rows : Prices q) : hit1279 q → hit1316 q → False :=
  fun h1279 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1316 h1316))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1279_1311 (_rows : Prices q) : hit1279 q → hit1311 q → False :=
  fun h1279 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1311 h1311))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1277_1564 (_rows : Prices q) : hit1277 q → hit1564 q → False :=
  fun h1277 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1564 h1564))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1277_1557 (_rows : Prices q) : hit1277 q → hit1557 q → False :=
  fun h1277 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1557 h1557))) (rowBound156 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1277_1497 (_rows : Prices q) : hit1277 q → hit1497 q → False :=
  fun h1277 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1497 h1497))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1277_1389_1506 (_rows : Prices q) : hit1277 q → hit1389 q → hit1506 q → False :=
  fun h1277 h1389 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1389 h1389))) (Strict.weak (up1506 h1506))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1275_1565_1661 (_rows : Prices q) : hit1275 q → hit1565 q → hit1661 q → False :=
  fun h1275 h1565 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1661 h1661))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1275_1564 (_rows : Prices q) : hit1275 q → hit1564 q → False :=
  fun h1275 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1564 h1564))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1275_1557 (_rows : Prices q) : hit1275 q → hit1557 q → False :=
  fun h1275 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1557 h1557))) (rowBound156 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1275_1470_1497 (_rows : Prices q) : hit1275 q → hit1470 q → hit1497 q → False :=
  fun h1275 h1470 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1470 h1470))) (Strict.weak (up1497 h1497))) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1275_1458 (_rows : Prices q) : hit1275 q → hit1458 q → False :=
  fun h1275 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1458 h1458))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1275_1389_1465 (_rows : Prices q) : hit1275 q → hit1389 q → hit1465 q → False :=
  fun h1275 h1389 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1389 h1389))) (Strict.weak (up1465 h1465))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1274_n1268 (_rows : Prices q) : hit1274 q → ¬ hit1268 q → False :=
  fun h1274 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1274 h1274))) (down1268 h1268)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1273_1667 (_rows : Prices q) : hit1273 q → hit1667 q → False :=
  fun h1273 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound127 _rows)) rfl

theorem ban1273_1557 (_rows : Prices q) : hit1273 q → hit1557 q → False :=
  fun h1273 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1557 h1557))) (rowBound156 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban1273_1493 (_rows : Prices q) : hit1273 q → hit1493 q → False :=
  fun h1273 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1493 h1493))) (rowBound156 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1273_1389_1465 (_rows : Prices q) : hit1273 q → hit1389 q → hit1465 q → False :=
  fun h1273 h1389 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1389 h1389))) (Strict.weak (up1465 h1465))) (rowBound156 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1273_1323 (_rows : Prices q) : hit1273 q → hit1323 q → False :=
  fun h1273 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1273_1310_1311 (_rows : Prices q) : hit1273 q → hit1310 q → hit1311 q → False :=
  fun h1273 h1310 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1310 h1310))) (Strict.weak (up1311 h1311))) (rowBound157 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1273_1300_1311 (_rows : Prices q) : hit1273 q → hit1300 q → hit1311 q → False :=
  fun h1273 h1300 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1300 h1300))) (Strict.weak (up1311 h1311))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1272_n1275 (_rows : Prices q) : hit1272 q → ¬ hit1275 q → False :=
  fun h1272 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1275 h1275)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1272_n1277 (_rows : Prices q) : hit1272 q → ¬ hit1277 q → False :=
  fun h1272 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1277 h1277)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1272_n1282 (_rows : Prices q) : hit1272 q → ¬ hit1282 q → False :=
  fun h1272 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1282 h1282)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban1272_n1678 (_rows : Prices q) : hit1272 q → ¬ hit1678 q → False :=
  fun h1272 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1678 h1678)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1270_1389 (_rows : Prices q) : hit1270 q → hit1389 q → False :=
  fun h1270 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1389 h1389))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1269_1667 (_rows : Prices q) : hit1269 q → hit1667 q → False :=
  fun h1269 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) rfl

theorem ban1269_1493 (_rows : Prices q) : hit1269 q → hit1493 q → False :=
  fun h1269 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1269_1409 (_rows : Prices q) : hit1269 q → hit1409 q → False :=
  fun h1269 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1409 h1409))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) rfl

theorem ban1269_1316 (_rows : Prices q) : hit1269 q → hit1316 q → False :=
  fun h1269 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1269_1310_1373 (_rows : Prices q) : hit1269 q → hit1310 q → hit1373 q → False :=
  fun h1269 h1310 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1269_1310_1325_1492_1495 (_rows : Prices q) : hit1269 q → hit1310 q → hit1325 q → hit1492 q → hit1495 q → False :=
  fun h1269 h1310 h1325 h1492 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1310 h1310))) (Strict.weak (up1325 h1325))) (Strict.weak (up1492 h1492))) (Strict.weak (up1495 h1495))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban1269_1300_1373 (_rows : Prices q) : hit1269 q → hit1300 q → hit1373 q → False :=
  fun h1269 h1300 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1268_1667 (_rows : Prices q) : hit1268 q → hit1667 q → False :=
  fun h1268 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban1268_1493 (_rows : Prices q) : hit1268 q → hit1493 q → False :=
  fun h1268 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1268_1456_1565 (_rows : Prices q) : hit1268 q → hit1456 q → hit1565 q → False :=
  fun h1268 h1456 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban1268_1387_1564 (_rows : Prices q) : hit1268 q → hit1387 q → hit1564 q → False :=
  fun h1268 h1387 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1387 h1387))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1268_1370 (_rows : Prices q) : hit1268 q → hit1370 q → False :=
  fun h1268 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1268_1349 (_rows : Prices q) : hit1268 q → hit1349 q → False :=
  fun h1268 h1349 => Strict.close (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1349 h1349))) (rowBound123 _rows)) rfl

theorem ban1268_1325_1346 (_rows : Prices q) : hit1268 q → hit1325 q → hit1346 q → False :=
  fun h1268 h1325 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1325 h1325))) (Strict.weak (up1346 h1346))) (rowBound157 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1268_1323 (_rows : Prices q) : hit1268 q → hit1323 q → False :=
  fun h1268 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1268_1316 (_rows : Prices q) : hit1268 q → hit1316 q → False :=
  fun h1268 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1268_1310_1319 (_rows : Prices q) : hit1268 q → hit1310 q → hit1319 q → False :=
  fun h1268 h1310 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1268_1300_1319 (_rows : Prices q) : hit1268 q → hit1300 q → hit1319 q → False :=
  fun h1268 h1300 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1267_n1268 (_rows : Prices q) : hit1267 q → ¬ hit1268 q → False :=
  fun h1267 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1268 h1268)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1267_n1269 (_rows : Prices q) : hit1267 q → ¬ hit1269 q → False :=
  fun h1267 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1269 h1269)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1266_n1268 (_rows : Prices q) : hit1266 q → ¬ hit1268 q → False :=
  fun h1266 h1268 => Strict.close (Strict.combine (Strict.combine (up1266 h1266) (down1268 h1268)) (rowBound153 _rows)) rfl

theorem ban1265_1663 (_rows : Prices q) : hit1265 q → hit1663 q → False :=
  fun h1265 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1265_1495 (_rows : Prices q) : hit1265 q → hit1495 q → False :=
  fun h1265 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1495 h1495))) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban1265_1456 (_rows : Prices q) : hit1265 q → hit1456 q → False :=
  fun h1265 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) rfl

theorem ban1265_n1268 (_rows : Prices q) : hit1265 q → ¬ hit1268 q → False :=
  fun h1265 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1268 h1268)) (rowBound153 _rows)) (rowBound128 _rows)) rfl

theorem ban1265_n1269 (_rows : Prices q) : hit1265 q → ¬ hit1269 q → False :=
  fun h1265 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1265 h1265))) (down1269 h1269)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban1265_n1270 (_rows : Prices q) : hit1265 q → ¬ hit1270 q → False :=
  fun h1265 h1270 => Strict.close (Strict.combine (Strict.combine (up1265 h1265) (down1270 h1270)) (rowBound133 _rows)) rfl

theorem ban1265_n1577 (_rows : Prices q) : hit1265 q → ¬ hit1577 q → False :=
  fun h1265 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1265 h1265))) (down1577 h1577)) (rowBound144 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1264_1663 (_rows : Prices q) : hit1264 q → hit1663 q → False :=
  fun h1264 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1663 h1663))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1264_n1253 (_rows : Prices q) : hit1264 q → ¬ hit1253 q → False :=
  fun h1264 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (down1253 h1253)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound125 _rows)) rfl

theorem ban1263_n1253 (_rows : Prices q) : hit1263 q → ¬ hit1253 q → False :=
  fun h1263 h1253 => Strict.close (Strict.combine (Strict.combine (up1263 h1263) (down1253 h1253)) (rowBound127 _rows)) rfl

theorem ban1263_n1262 (_rows : Prices q) : hit1263 q → ¬ hit1262 q → False :=
  fun h1263 h1262 => Strict.close (Strict.combine (Strict.combine (up1263 h1263) (down1262 h1262)) (rowBound133 _rows)) rfl

theorem ban1262_1611 (_rows : Prices q) : hit1262 q → hit1611 q → False :=
  fun h1262 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1611 h1611))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1262_1610 (_rows : Prices q) : hit1262 q → hit1610 q → False :=
  fun h1262 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1610 h1610))) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1262_1609 (_rows : Prices q) : hit1262 q → hit1609 q → False :=
  fun h1262 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1609 h1609))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1262_1608 (_rows : Prices q) : hit1262 q → hit1608 q → False :=
  fun h1262 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1608 h1608))) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1261_n1253 (_rows : Prices q) : hit1261 q → ¬ hit1253 q → False :=
  fun h1261 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down1253 h1253)) (rowBound137 _rows)) (rowBound127 _rows)) rfl

theorem ban1261_n1503 (_rows : Prices q) : hit1261 q → ¬ hit1503 q → False :=
  fun h1261 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down1503 h1503)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1261_n1504 (_rows : Prices q) : hit1261 q → ¬ hit1504 q → False :=
  fun h1261 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down1504 h1504)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1261_n1680 (_rows : Prices q) : hit1261 q → ¬ hit1680 q → False :=
  fun h1261 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down1680 h1680)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1259_n1081 (_rows : Prices q) : hit1259 q → ¬ hit1081 q → False :=
  fun h1259 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1081 h1081)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban1259_n1158 (_rows : Prices q) : hit1259 q → ¬ hit1158 q → False :=
  fun h1259 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1158 h1158)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban1259_n1253 (_rows : Prices q) : hit1259 q → ¬ hit1253 q → False :=
  fun h1259 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (down1253 h1253)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1259_n1299 (_rows : Prices q) : hit1259 q → ¬ hit1299 q → False :=
  fun h1259 h1299 => Strict.close (Strict.combine (Strict.combine (up1259 h1259) (down1299 h1299)) (rowBound131 _rows)) rfl

theorem ban1259_n1300 (_rows : Prices q) : hit1259 q → ¬ hit1300 q → False :=
  fun h1259 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1300 h1300)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1259_n1481 (_rows : Prices q) : hit1259 q → ¬ hit1481 q → False :=
  fun h1259 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1481 h1481)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1258_1663 (_rows : Prices q) : hit1258 q → hit1663 q → False :=
  fun h1258 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1663 h1663))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1258_n1253 (_rows : Prices q) : hit1258 q → ¬ hit1253 q → False :=
  fun h1258 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1258 h1258))) (down1253 h1253)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1257_n1253 (_rows : Prices q) : hit1257 q → ¬ hit1253 q → False :=
  fun h1257 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (down1253 h1253)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1257_n1262 (_rows : Prices q) : hit1257 q → ¬ hit1262 q → False :=
  fun h1257 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (down1262 h1262)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1257_n1445 (_rows : Prices q) : hit1257 q → ¬ hit1445 q → False :=
  fun h1257 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1445 h1445)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1257_n1504 (_rows : Prices q) : hit1257 q → ¬ hit1504 q → False :=
  fun h1257 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1504 h1504)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1257_n1507 (_rows : Prices q) : hit1257 q → ¬ hit1507 q → False :=
  fun h1257 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1507 h1507)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1257_n1680 (_rows : Prices q) : hit1257 q → ¬ hit1680 q → False :=
  fun h1257 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1680 h1680)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1255_n1253 (_rows : Prices q) : hit1255 q → ¬ hit1253 q → False :=
  fun h1255 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (down1253 h1253)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1253_1405 (_rows : Prices q) : hit1253 q → hit1405 q → False :=
  fun h1253 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound125 _rows)) rfl

theorem ban1253_1403 (_rows : Prices q) : hit1253 q → hit1403 q → False :=
  fun h1253 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) rfl

theorem ban1253_1392 (_rows : Prices q) : hit1253 q → hit1392 q → False :=
  fun h1253 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1392 h1392))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1253_1388 (_rows : Prices q) : hit1253 q → hit1388 q → False :=
  fun h1253 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1388 h1388))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1253_1387 (_rows : Prices q) : hit1253 q → hit1387 q → False :=
  fun h1253 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1387 h1387))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1252_n1253 (_rows : Prices q) : hit1252 q → ¬ hit1253 q → False :=
  fun h1252 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (down1253 h1253)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1251_n1253 (_rows : Prices q) : hit1251 q → ¬ hit1253 q → False :=
  fun h1251 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (down1253 h1253)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1250_n1253 (_rows : Prices q) : hit1250 q → ¬ hit1253 q → False :=
  fun h1250 h1253 => Strict.close (Strict.combine (Strict.combine (up1250 h1250) (down1253 h1253)) (rowBound134 _rows)) rfl

theorem ban1246_1628 (_rows : Prices q) : hit1246 q → hit1628 q → False :=
  fun h1246 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1628 h1628))) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1246_1623 (_rows : Prices q) : hit1246 q → hit1623 q → False :=
  fun h1246 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1623 h1623))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) rfl

theorem ban1246_1617 (_rows : Prices q) : hit1246 q → hit1617 q → False :=
  fun h1246 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1246 h1246))) (Strict.weak (up1617 h1617))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1246_1616 (_rows : Prices q) : hit1246 q → hit1616 q → False :=
  fun h1246 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1246 h1246))) (Strict.weak (up1616 h1616))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1246_1549 (_rows : Prices q) : hit1246 q → hit1549 q → False :=
  fun h1246 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1549 h1549))) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1246_1504_1611 (_rows : Prices q) : hit1246 q → hit1504 q → hit1611 q → False :=
  fun h1246 h1504 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1504 h1504))) (Strict.weak (up1611 h1611))) (rowBound149 _rows)) (rowBound130 _rows)) rfl

theorem ban1246_1416_1577 (_rows : Prices q) : hit1246 q → hit1416 q → hit1577 q → False :=
  fun h1246 h1416 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1416 h1416))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1246_1279 (_rows : Prices q) : hit1246 q → hit1279 q → False :=
  fun h1246 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1279 h1279))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1246_n1208 (_rows : Prices q) : hit1246 q → ¬ hit1208 q → False :=
  fun h1246 h1208 => Strict.close (Strict.combine (Strict.combine (up1246 h1246) (down1208 h1208)) (rowBound154 _rows)) rfl

theorem ban1246_n1308 (_rows : Prices q) : hit1246 q → ¬ hit1308 q → False :=
  fun h1246 h1308 => Strict.close (Strict.combine (Strict.combine (up1246 h1246) (down1308 h1308)) (rowBound127 _rows)) rfl

theorem ban1246_n1657 (_rows : Prices q) : hit1246 q → ¬ hit1657 q → False :=
  fun h1246 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1657 h1657)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1243_1616_1667 (_rows : Prices q) : hit1243 q → hit1616 q → hit1667 q → False :=
  fun h1243 h1616 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1616 h1616))) (Strict.weak (up1667 h1667))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1243_1609_1675 (_rows : Prices q) : hit1243 q → hit1609 q → hit1675 q → False :=
  fun h1243 h1609 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1609 h1609))) (Strict.weak (up1675 h1675))) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban1243_1585 (_rows : Prices q) : hit1243 q → hit1585 q → False :=
  fun h1243 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1585 h1585))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) rfl

theorem ban1243_1579 (_rows : Prices q) : hit1243 q → hit1579 q → False :=
  fun h1243 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1579 h1579))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1243_1577 (_rows : Prices q) : hit1243 q → hit1577 q → False :=
  fun h1243 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1577 h1577))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1243_1573 (_rows : Prices q) : hit1243 q → hit1573 q → False :=
  fun h1243 h1573 => Strict.close (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1573 h1573))) (rowBound153 _rows)) rfl

theorem ban1243_1545 (_rows : Prices q) : hit1243 q → hit1545 q → False :=
  fun h1243 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1545 h1545))) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban1243_1507_1611 (_rows : Prices q) : hit1243 q → hit1507 q → hit1611 q → False :=
  fun h1243 h1507 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1507 h1507))) (Strict.weak (up1611 h1611))) (rowBound154 _rows)) (rowBound136 _rows)) rfl

theorem ban1243_n1305 (_rows : Prices q) : hit1243 q → ¬ hit1305 q → False :=
  fun h1243 h1305 => Strict.close (Strict.combine (Strict.combine (up1243 h1243) (down1305 h1305)) (rowBound127 _rows)) rfl

theorem ban1234_1548 (_rows : Prices q) : hit1234 q → hit1548 q → False :=
  fun h1234 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1548 h1548))) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1234_n1198 (_rows : Prices q) : hit1234 q → ¬ hit1198 q → False :=
  fun h1234 h1198 => Strict.close (Strict.combine (Strict.combine (up1234 h1234) (down1198 h1198)) (rowBound154 _rows)) rfl

theorem ban1234_n1696 (_rows : Prices q) : hit1234 q → ¬ hit1696 q → False :=
  fun h1234 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1696 h1696)) (rowBound154 _rows)) (rowBound126 _rows)) rfl

theorem ban1232_n1196 (_rows : Prices q) : hit1232 q → ¬ hit1196 q → False :=
  fun h1232 h1196 => Strict.close (Strict.combine (Strict.combine (up1232 h1232) (down1196 h1196)) (rowBound154 _rows)) rfl

theorem ban1232_n1222 (_rows : Prices q) : hit1232 q → ¬ hit1222 q → False :=
  fun h1232 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1222 h1222)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1232_n1694 (_rows : Prices q) : hit1232 q → ¬ hit1694 q → False :=
  fun h1232 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1694 h1694)) (rowBound154 _rows)) (rowBound126 _rows)) rfl

theorem ban1226_1657 (_rows : Prices q) : hit1226 q → hit1657 q → False :=
  fun h1226 h1657 => Strict.close (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1657 h1657))) (rowBound157 _rows)) rfl

theorem ban1226_1502_1532 (_rows : Prices q) : hit1226 q → hit1502 q → hit1532 q → False :=
  fun h1226 h1502 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1502 h1502))) (Strict.weak (up1532 h1532))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1226_1489_1664 (_rows : Prices q) : hit1226 q → hit1489 q → hit1664 q → False :=
  fun h1226 h1489 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1489 h1489))) (Strict.weak (up1664 h1664))) (rowBound157 _rows)) (rowBound141 _rows)) rfl

theorem ban1226_1462_1532 (_rows : Prices q) : hit1226 q → hit1462 q → hit1532 q → False :=
  fun h1226 h1462 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1462 h1462))) (Strict.weak (up1532 h1532))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1226_1456_1500 (_rows : Prices q) : hit1226 q → hit1456 q → hit1500 q → False :=
  fun h1226 h1456 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1456 h1456))) (Strict.weak (up1500 h1500))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban1226_1405_1503_1531 (_rows : Prices q) : hit1226 q → hit1405 q → hit1503 q → hit1531 q → False :=
  fun h1226 h1405 h1503 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1405 h1405))) (Strict.weak (up1503 h1503))) (Strict.weak (up1531 h1531))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound125 _rows)) rfl

theorem ban1226_1405_1502_1531 (_rows : Prices q) : hit1226 q → hit1405 q → hit1502 q → hit1531 q → False :=
  fun h1226 h1405 h1502 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1405 h1405))) (Strict.weak (up1502 h1502))) (Strict.weak (up1531 h1531))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1226_1405_1462_1530 (_rows : Prices q) : hit1226 q → hit1405 q → hit1462 q → hit1530 q → False :=
  fun h1226 h1405 h1462 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1405 h1405))) (Strict.weak (up1462 h1462))) (Strict.weak (up1530 h1530))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1226_1405_1462_1492_1531 (_rows : Prices q) : hit1226 q → hit1405 q → hit1462 q → hit1492 q → hit1531 q → False :=
  fun h1226 h1405 h1462 h1492 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1405 h1405))) (Strict.weak (up1462 h1462))) (Strict.weak (up1492 h1492))) (Strict.weak (up1531 h1531))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound141 _rows)) rfl

theorem ban1226_1390_1503_1531 (_rows : Prices q) : hit1226 q → hit1390 q → hit1503 q → hit1531 q → False :=
  fun h1226 h1390 h1503 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1390 h1390))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1226_1390_1462_1530 (_rows : Prices q) : hit1226 q → hit1390 q → hit1462 q → hit1530 q → False :=
  fun h1226 h1390 h1462 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1390 h1390))) (Strict.weak (up1462 h1462))) (Strict.weak (up1462 h1462))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound133 _rows)) rfl

theorem ban1226_1387_1502_1531 (_rows : Prices q) : hit1226 q → hit1387 q → hit1502 q → hit1531 q → False :=
  fun h1226 h1387 h1502 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1387 h1387))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban1226_1372_1503 (_rows : Prices q) : hit1226 q → hit1372 q → hit1503 q → False :=
  fun h1226 h1372 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1372 h1372))) (Strict.weak (up1503 h1503))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1226_1370_1503 (_rows : Prices q) : hit1226 q → hit1370 q → hit1503 q → False :=
  fun h1226 h1370 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1370 h1370))) (Strict.weak (up1503 h1503))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1226_1364_1503 (_rows : Prices q) : hit1226 q → hit1364 q → hit1503 q → False :=
  fun h1226 h1364 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1364 h1364))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1222_1680 (_rows : Prices q) : hit1222 q → hit1680 q → False :=
  fun h1222 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1680 h1680))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1222_1667 (_rows : Prices q) : hit1222 q → hit1667 q → False :=
  fun h1222 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1667 h1667))) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban1222_1585_1657 (_rows : Prices q) : hit1222 q → hit1585 q → hit1657 q → False :=
  fun h1222 h1585 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1585 h1585))) (Strict.weak (up1657 h1657))) (rowBound157 _rows)) rfl

theorem ban1222_1579_1657 (_rows : Prices q) : hit1222 q → hit1579 q → hit1657 q → False :=
  fun h1222 h1579 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1579 h1579))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1222_1577_1657 (_rows : Prices q) : hit1222 q → hit1577 q → hit1657 q → False :=
  fun h1222 h1577 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1577 h1577))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (rowBound144 _rows)) rfl

theorem ban1222_1576 (_rows : Prices q) : hit1222 q → hit1576 q → False :=
  fun h1222 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1576 h1576))) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban1222_1575_1657 (_rows : Prices q) : hit1222 q → hit1575 q → hit1657 q → False :=
  fun h1222 h1575 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1575 h1575))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (rowBound141 _rows)) rfl

theorem ban1220_1657 (_rows : Prices q) : hit1220 q → hit1657 q → False :=
  fun h1220 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1220_1533 (_rows : Prices q) : hit1220 q → hit1533 q → False :=
  fun h1220 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1533 h1533))) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1220_1532 (_rows : Prices q) : hit1220 q → hit1532 q → False :=
  fun h1220 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1532 h1532))) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1220_1531 (_rows : Prices q) : hit1220 q → hit1531 q → False :=
  fun h1220 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1531 h1531))) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1220_1530 (_rows : Prices q) : hit1220 q → hit1530 q → False :=
  fun h1220 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1530 h1530))) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1220_1529 (_rows : Prices q) : hit1220 q → hit1529 q → False :=
  fun h1220 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1529 h1529))) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban1220_1489_1664 (_rows : Prices q) : hit1220 q → hit1489 q → hit1664 q → False :=
  fun h1220 h1489 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1489 h1489))) (Strict.weak (up1664 h1664))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem ban1220_n1222 (_rows : Prices q) : hit1220 q → ¬ hit1222 q → False :=
  fun h1220 h1222 => Strict.close (Strict.combine (Strict.combine (up1220 h1220) (down1222 h1222)) (rowBound135 _rows)) rfl

theorem ban1217_1657 (_rows : Prices q) : hit1217 q → hit1657 q → False :=
  fun h1217 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1657 h1657))) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1217_1454_1585 (_rows : Prices q) : hit1217 q → hit1454 q → hit1585 q → False :=
  fun h1217 h1454 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1454 h1454))) (Strict.weak (up1585 h1585))) (rowBound157 _rows)) (rowBound133 _rows)) rfl

theorem ban1217_n1222 (_rows : Prices q) : hit1217 q → ¬ hit1222 q → False :=
  fun h1217 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1222 h1222)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1216_1667 (_rows : Prices q) : hit1216 q → hit1667 q → False :=
  fun h1216 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1667 h1667))) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1216_1573 (_rows : Prices q) : hit1216 q → hit1573 q → False :=
  fun h1216 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1573 h1573))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1216_1456 (_rows : Prices q) : hit1216 q → hit1456 q → False :=
  fun h1216 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1456 h1456))) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban1216_1455 (_rows : Prices q) : hit1216 q → hit1455 q → False :=
  fun h1216 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1455 h1455))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1216_1454_1577 (_rows : Prices q) : hit1216 q → hit1454 q → hit1577 q → False :=
  fun h1216 h1454 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1577 h1577))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1216_1454_1575 (_rows : Prices q) : hit1216 q → hit1454 q → hit1575 q → False :=
  fun h1216 h1454 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1575 h1575))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1216_n1217 (_rows : Prices q) : hit1216 q → ¬ hit1217 q → False :=
  fun h1216 h1217 => Strict.close (Strict.combine (Strict.combine (up1216 h1216) (down1217 h1217)) (rowBound136 _rows)) rfl

theorem ban1216_n1222 (_rows : Prices q) : hit1216 q → ¬ hit1222 q → False :=
  fun h1216 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1222 h1222)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1215_n1220 (_rows : Prices q) : hit1215 q → ¬ hit1220 q → False :=
  fun h1215 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1220 h1220)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1215_n1222 (_rows : Prices q) : hit1215 q → ¬ hit1222 q → False :=
  fun h1215 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1222 h1222)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1215_n1687 (_rows : Prices q) : hit1215 q → ¬ hit1687 q → False :=
  fun h1215 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1687 h1687)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban1208_1545 (_rows : Prices q) : hit1208 q → hit1545 q → False :=
  fun h1208 h1545 => Strict.close (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1545 h1545))) (rowBound131 _rows)) rfl

theorem ban1208_n1657 (_rows : Prices q) : hit1208 q → ¬ hit1657 q → False :=
  fun h1208 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1657 h1657)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1198_1676 (_rows : Prices q) : hit1198 q → hit1676 q → False :=
  fun h1198 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1676 h1676))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1198_1617 (_rows : Prices q) : hit1198 q → hit1617 q → False :=
  fun h1198 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1617 h1617))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1198_1559 (_rows : Prices q) : hit1198 q → hit1559 q → False :=
  fun h1198 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1559 h1559))) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1198_1548 (_rows : Prices q) : hit1198 q → hit1548 q → False :=
  fun h1198 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1548 h1548))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1198_1502 (_rows : Prices q) : hit1198 q → hit1502 q → False :=
  fun h1198 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1502 h1502))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1198_1483 (_rows : Prices q) : hit1198 q → hit1483 q → False :=
  fun h1198 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1483 h1483))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1198_1481 (_rows : Prices q) : hit1198 q → hit1481 q → False :=
  fun h1198 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1481 h1481))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1198_1384_1489 (_rows : Prices q) : hit1198 q → hit1384 q → hit1489 q → False :=
  fun h1198 h1384 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1384 h1384))) (Strict.weak (up1489 h1489))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban1198_1325_1507 (_rows : Prices q) : hit1198 q → hit1325 q → hit1507 q → False :=
  fun h1198 h1325 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1507 h1507))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1198_1319 (_rows : Prices q) : hit1198 q → hit1319 q → False :=
  fun h1198 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1319 h1319))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1198_1217 (_rows : Prices q) : hit1198 q → hit1217 q → False :=
  fun h1198 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1217 h1217))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1198_n1696 (_rows : Prices q) : hit1198 q → ¬ hit1696 q → False :=
  fun h1198 h1696 => Strict.close (Strict.combine (Strict.combine (up1198 h1198) (down1696 h1696)) (rowBound126 _rows)) rfl

theorem ban1196_1579 (_rows : Prices q) : hit1196 q → hit1579 q → False :=
  fun h1196 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1579 h1579))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1196_1576 (_rows : Prices q) : hit1196 q → hit1576 q → False :=
  fun h1196 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1576 h1576))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1196_1529 (_rows : Prices q) : hit1196 q → hit1529 q → False :=
  fun h1196 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1529 h1529))) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1489_1533 (_rows : Prices q) : hit1196 q → hit1489 q → hit1533 q → False :=
  fun h1196 h1489 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1489 h1489))) (Strict.weak (up1533 h1533))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1489_1532 (_rows : Prices q) : hit1196 q → hit1489 q → hit1532 q → False :=
  fun h1196 h1489 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1489 h1489))) (Strict.weak (up1532 h1532))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1489_1531_1585 (_rows : Prices q) : hit1196 q → hit1489 q → hit1531 q → hit1585 q → False :=
  fun h1196 h1489 h1531 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1489 h1489))) (Strict.weak (up1531 h1531))) (Strict.weak (up1585 h1585))) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1489_1531_1575 (_rows : Prices q) : hit1196 q → hit1489 q → hit1531 q → hit1575 q → False :=
  fun h1196 h1489 h1531 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1575 h1575))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1450 (_rows : Prices q) : hit1196 q → hit1450 q → False :=
  fun h1196 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1450 h1450))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1196_1449 (_rows : Prices q) : hit1196 q → hit1449 q → False :=
  fun h1196 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1449 h1449))) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1445 (_rows : Prices q) : hit1196 q → hit1445 q → False :=
  fun h1196 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1445 h1445))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1196_1372_1489 (_rows : Prices q) : hit1196 q → hit1372 q → hit1489 q → False :=
  fun h1196 h1372 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1372 h1372))) (Strict.weak (up1489 h1489))) (rowBound157 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_1366 (_rows : Prices q) : hit1196 q → hit1366 q → False :=
  fun h1196 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1366 h1366))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1196_1310_1364_1489 (_rows : Prices q) : hit1196 q → hit1310 q → hit1364 q → hit1489 q → False :=
  fun h1196 h1310 h1364 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1310 h1310))) (Strict.weak (up1364 h1364))) (Strict.weak (up1489 h1489))) (rowBound157 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban1196_n1694 (_rows : Prices q) : hit1196 q → ¬ hit1694 q → False :=
  fun h1196 h1694 => Strict.close (Strict.combine (Strict.combine (up1196 h1196) (down1694 h1694)) (rowBound126 _rows)) rfl

theorem ban1192_1636 (_rows : Prices q) : hit1192 q → hit1636 q → False :=
  fun h1192 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1636 h1636))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1192_1573 (_rows : Prices q) : hit1192 q → hit1573 q → False :=
  fun h1192 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1573 h1573))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1192_1559 (_rows : Prices q) : hit1192 q → hit1559 q → False :=
  fun h1192 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1559 h1559))) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1192_1545 (_rows : Prices q) : hit1192 q → hit1545 q → False :=
  fun h1192 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1545 h1545))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1192_1523 (_rows : Prices q) : hit1192 q → hit1523 q → False :=
  fun h1192 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1523 h1523))) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1192_1481 (_rows : Prices q) : hit1192 q → hit1481 q → False :=
  fun h1192 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1481 h1481))) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1192_1480 (_rows : Prices q) : hit1192 q → hit1480 q → False :=
  fun h1192 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1480 h1480))) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1192_1462 (_rows : Prices q) : hit1192 q → hit1462 q → False :=
  fun h1192 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1462 h1462))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1192_1325 (_rows : Prices q) : hit1192 q → hit1325 q → False :=
  fun h1192 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1325 h1325))) (rowBound157 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1192_n1689 (_rows : Prices q) : hit1192 q → ¬ hit1689 q → False :=
  fun h1192 h1689 => Strict.close (Strict.combine (Strict.combine (up1192 h1192) (down1689 h1689)) (rowBound126 _rows)) rfl

theorem ban1190_1664 (_rows : Prices q) : hit1190 q → hit1664 q → False :=
  fun h1190 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1664 h1664))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1456 (_rows : Prices q) : hit1190 q → hit1456 q → False :=
  fun h1190 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1456 h1456))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1451 (_rows : Prices q) : hit1190 q → hit1451 q → False :=
  fun h1190 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1451 h1451))) (rowBound157 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1449 (_rows : Prices q) : hit1190 q → hit1449 q → False :=
  fun h1190 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1449 h1449))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1445 (_rows : Prices q) : hit1190 q → hit1445 q → False :=
  fun h1190 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1445 h1445))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1190_1444 (_rows : Prices q) : hit1190 q → hit1444 q → False :=
  fun h1190 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1444 h1444))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_n1687 (_rows : Prices q) : hit1190 q → ¬ hit1687 q → False :=
  fun h1190 h1687 => Strict.close (Strict.combine (Strict.combine (up1190 h1190) (down1687 h1687)) (rowBound126 _rows)) rfl

theorem ban1178_1657 (_rows : Prices q) : hit1178 q → hit1657 q → False :=
  fun h1178 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1657 h1657))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1178_1504 (_rows : Prices q) : hit1178 q → hit1504 q → False :=
  fun h1178 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1504 h1504))) (rowBound135 _rows)) (rowBound123 _rows)) rfl

theorem ban1178_1495 (_rows : Prices q) : hit1178 q → hit1495 q → False :=
  fun h1178 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1495 h1495))) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban1178_1489 (_rows : Prices q) : hit1178 q → hit1489 q → False :=
  fun h1178 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1489 h1489))) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1178_n1151 (_rows : Prices q) : hit1178 q → ¬ hit1151 q → False :=
  fun h1178 h1151 => Strict.close (Strict.combine (Strict.combine (up1178 h1178) (down1151 h1151)) (rowBound133 _rows)) rfl

theorem ban1174_1530 (_rows : Prices q) : hit1174 q → hit1530 q → False :=
  fun h1174 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1530 h1530))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1174_1463 (_rows : Prices q) : hit1174 q → hit1463 q → False :=
  fun h1174 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1463 h1463))) (rowBound135 _rows)) (rowBound123 _rows)) rfl

theorem ban1174_1456 (_rows : Prices q) : hit1174 q → hit1456 q → False :=
  fun h1174 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1456 h1456))) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban1174_1455 (_rows : Prices q) : hit1174 q → hit1455 q → False :=
  fun h1174 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1455 h1455))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1174_n1143 (_rows : Prices q) : hit1174 q → ¬ hit1143 q → False :=
  fun h1174 h1143 => Strict.close (Strict.combine (Strict.combine (up1174 h1174) (down1143 h1143)) (rowBound133 _rows)) rfl

theorem ban1162_1636 (_rows : Prices q) : hit1162 q → hit1636 q → False :=
  fun h1162 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1636 h1636))) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1162_1627 (_rows : Prices q) : hit1162 q → hit1627 q → False :=
  fun h1162 h1627 => Strict.close (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1627 h1627))) (rowBound153 _rows)) rfl

theorem ban1162_1623 (_rows : Prices q) : hit1162 q → hit1623 q → False :=
  fun h1162 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1623 h1623))) (rowBound157 _rows)) (rowBound125 _rows)) rfl

theorem ban1162_1617 (_rows : Prices q) : hit1162 q → hit1617 q → False :=
  fun h1162 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1162 h1162))) (Strict.weak (up1617 h1617))) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1162_1616 (_rows : Prices q) : hit1162 q → hit1616 q → False :=
  fun h1162 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1162 h1162))) (Strict.weak (up1616 h1616))) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1162_1615 (_rows : Prices q) : hit1162 q → hit1615 q → False :=
  fun h1162 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1162 h1162))) (Strict.weak (up1615 h1615))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1162_1613 (_rows : Prices q) : hit1162 q → hit1613 q → False :=
  fun h1162 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1613 h1613))) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban1162_1609_1675 (_rows : Prices q) : hit1162 q → hit1609 q → hit1675 q → False :=
  fun h1162 h1609 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1609 h1609))) (Strict.weak (up1675 h1675))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) rfl

theorem ban1162_1549 (_rows : Prices q) : hit1162 q → hit1549 q → False :=
  fun h1162 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1549 h1549))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1162_1548 (_rows : Prices q) : hit1162 q → hit1548 q → False :=
  fun h1162 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1548 h1548))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1162_1504_1611 (_rows : Prices q) : hit1162 q → hit1504 q → hit1611 q → False :=
  fun h1162 h1504 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1504 h1504))) (Strict.weak (up1611 h1611))) (rowBound137 _rows)) rfl

theorem ban1162_1310_1612 (_rows : Prices q) : hit1162 q → hit1310 q → hit1612 q → False :=
  fun h1162 h1310 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1310 h1310))) (Strict.weak (up1612 h1612))) (rowBound157 _rows)) (rowBound125 _rows)) rfl

theorem ban1162_1305_1612 (_rows : Prices q) : hit1162 q → hit1305 q → hit1612 q → False :=
  fun h1162 h1305 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1162 h1162))) (Strict.weak (up1305 h1305))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1162_1301_1612 (_rows : Prices q) : hit1162 q → hit1301 q → hit1612 q → False :=
  fun h1162 h1301 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (Strict.weak (up1301 h1301))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1162_1279 (_rows : Prices q) : hit1162 q → hit1279 q → False :=
  fun h1162 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1279 h1279))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1162_1273_1481 (_rows : Prices q) : hit1162 q → hit1273 q → hit1481 q → False :=
  fun h1162 h1273 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1273 h1273))) (Strict.weak (up1481 h1481))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1162_1222 (_rows : Prices q) : hit1162 q → hit1222 q → False :=
  fun h1162 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1222 h1222))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1162_n1530 (_rows : Prices q) : hit1162 q → ¬ hit1530 q → False :=
  fun h1162 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1162 h1162))) (down1530 h1530)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1162_n1531 (_rows : Prices q) : hit1162 q → ¬ hit1531 q → False :=
  fun h1162 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1162 h1162))) (down1531 h1531)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1162_n1657 (_rows : Prices q) : hit1162 q → ¬ hit1657 q → False :=
  fun h1162 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down1657 h1657)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1158_1512 (_rows : Prices q) : hit1158 q → hit1512 q → False :=
  fun h1158 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1512 h1512))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1158_1366 (_rows : Prices q) : hit1158 q → hit1366 q → False :=
  fun h1158 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1366 h1366))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1158_1286_1489_1631 (_rows : Prices q) : hit1158 q → hit1286 q → hit1489 q → hit1631 q → False :=
  fun h1158 h1286 h1489 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1286 h1286))) (Strict.weak (up1489 h1489))) (Strict.weak (up1631 h1631))) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1158_1286_1456 (_rows : Prices q) : hit1158 q → hit1286 q → hit1456 q → False :=
  fun h1158 h1286 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1286 h1286))) (Strict.weak (up1456 h1456))) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1158_1286_1387_1531_1627 (_rows : Prices q) : hit1158 q → hit1286 q → hit1387 q → hit1531 q → hit1627 q → False :=
  fun h1158 h1286 h1387 h1531 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1158 h1158))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1387 h1387))) (Strict.weak (up1531 h1531))) (Strict.weak (up1627 h1627))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1158_1286_1372 (_rows : Prices q) : hit1158 q → hit1286 q → hit1372 q → False :=
  fun h1158 h1286 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1286 h1286))) (Strict.weak (up1372 h1372))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1158_1286_1364 (_rows : Prices q) : hit1158 q → hit1286 q → hit1364 q → False :=
  fun h1158 h1286 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1158 h1158))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1364 h1364))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1158_1285 (_rows : Prices q) : hit1158 q → hit1285 q → False :=
  fun h1158 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1285 h1285))) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1158_1275_1456 (_rows : Prices q) : hit1158 q → hit1275 q → hit1456 q → False :=
  fun h1158 h1275 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1158 h1158))) (Strict.weak (up1275 h1275))) (Strict.weak (up1456 h1456))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1158_1273_1405_1531 (_rows : Prices q) : hit1158 q → hit1273 q → hit1405 q → hit1531 q → False :=
  fun h1158 h1273 h1405 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1158 h1158))) (Strict.weak (up1273 h1273))) (Strict.weak (up1405 h1405))) (Strict.weak (up1531 h1531))) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1158_1268_1387_1454 (_rows : Prices q) : hit1158 q → hit1268 q → hit1387 q → hit1454 q → False :=
  fun h1158 h1268 h1387 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1158 h1158))) (Strict.weak (up1268 h1268))) (Strict.weak (up1387 h1387))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1158_1268_1372 (_rows : Prices q) : hit1158 q → hit1268 q → hit1372 q → False :=
  fun h1158 h1268 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1158 h1158))) (Strict.weak (up1268 h1268))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1158_1265_1405 (_rows : Prices q) : hit1158 q → hit1265 q → hit1405 q → False :=
  fun h1158 h1265 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1265 h1265))) (Strict.weak (up1405 h1405))) (rowBound157 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1158_1265_1364 (_rows : Prices q) : hit1158 q → hit1265 q → hit1364 q → False :=
  fun h1158 h1265 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1158 h1158))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1364 h1364))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1158_1226_1286_1405_1489_1531 (_rows : Prices q) : hit1158 q → hit1226 q → hit1286 q → hit1405 q → hit1489 q → hit1531 q → False :=
  fun h1158 h1226 h1286 h1405 h1489 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1226 h1226))) (Strict.weak (up1286 h1286))) (Strict.weak (up1405 h1405))) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1531 h1531))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound129 _rows)) rfl

theorem ban1158_1226_1268_1405_1489_1531 (_rows : Prices q) : hit1158 q → hit1226 q → hit1268 q → hit1405 q → hit1489 q → hit1531 q → False :=
  fun h1158 h1226 h1268 h1405 h1489 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1158 h1158))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1268 h1268))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1158_1198 (_rows : Prices q) : hit1158 q → hit1198 q → False :=
  fun h1158 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1198 h1198))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1151_1660_1678 (_rows : Prices q) : hit1151 q → hit1660 q → hit1678 q → False :=
  fun h1151 h1660 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1660 h1660))) (Strict.weak (up1678 h1678))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) rfl

theorem ban1151_1492_1504 (_rows : Prices q) : hit1151 q → hit1492 q → hit1504 q → False :=
  fun h1151 h1492 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1492 h1492))) (Strict.weak (up1504 h1504))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1151_1489 (_rows : Prices q) : hit1151 q → hit1489 q → False :=
  fun h1151 h1489 => Strict.close (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1489 h1489))) (rowBound135 _rows)) rfl

theorem ban1151_1454_1492 (_rows : Prices q) : hit1151 q → hit1454 q → hit1492 q → False :=
  fun h1151 h1454 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1454 h1454))) (Strict.weak (up1492 h1492))) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban1151_1310_1495 (_rows : Prices q) : hit1151 q → hit1310 q → hit1495 q → False :=
  fun h1151 h1310 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1310 h1310))) (Strict.weak (up1495 h1495))) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) rfl

theorem ban1151_1305_1495 (_rows : Prices q) : hit1151 q → hit1305 q → hit1495 q → False :=
  fun h1151 h1305 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1305 h1305))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1151_1253_1456 (_rows : Prices q) : hit1151 q → hit1253 q → hit1456 q → False :=
  fun h1151 h1253 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1253 h1253))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1151_1246 (_rows : Prices q) : hit1151 q → hit1246 q → False :=
  fun h1151 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1246 h1246))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1151_1243_1504 (_rows : Prices q) : hit1151 q → hit1243 q → hit1504 q → False :=
  fun h1151 h1243 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1243 h1243))) (Strict.weak (up1504 h1504))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1151_1243_1490 (_rows : Prices q) : hit1151 q → hit1243 q → hit1490 q → False :=
  fun h1151 h1243 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1490 h1490))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1151_1192 (_rows : Prices q) : hit1151 q → hit1192 q → False :=
  fun h1151 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1192 h1192))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1151_1162 (_rows : Prices q) : hit1151 q → hit1162 q → False :=
  fun h1151 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1162 h1162))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1143_1696 (_rows : Prices q) : hit1143 q → hit1696 q → False :=
  fun h1143 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1696 h1696))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1143_1454 (_rows : Prices q) : hit1143 q → hit1454 q → False :=
  fun h1143 h1454 => Strict.close (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1454 h1454))) (rowBound135 _rows)) rfl

theorem ban1143_1310_1456 (_rows : Prices q) : hit1143 q → hit1310 q → hit1456 q → False :=
  fun h1143 h1310 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1310 h1310))) (Strict.weak (up1456 h1456))) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) rfl

theorem ban1143_1308_1456 (_rows : Prices q) : hit1143 q → hit1308 q → hit1456 q → False :=
  fun h1143 h1308 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up1308 h1308))) (Strict.weak (up1456 h1456))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1143_1305_1456 (_rows : Prices q) : hit1143 q → hit1305 q → hit1456 q → False :=
  fun h1143 h1305 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up1305 h1305))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1143_1246 (_rows : Prices q) : hit1143 q → hit1246 q → False :=
  fun h1143 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1246 h1246))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1143_1243_1657 (_rows : Prices q) : hit1143 q → hit1243 q → hit1657 q → False :=
  fun h1143 h1243 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1657 h1657))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1143_1243_1463 (_rows : Prices q) : hit1143 q → hit1243 q → hit1463 q → False :=
  fun h1143 h1243 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1243 h1243))) (Strict.weak (up1463 h1463))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1143_1243_1455 (_rows : Prices q) : hit1143 q → hit1243 q → hit1455 q → False :=
  fun h1143 h1243 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1455 h1455))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1143_1198 (_rows : Prices q) : hit1143 q → hit1198 q → False :=
  fun h1143 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1198 h1198))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1143_1162 (_rows : Prices q) : hit1143 q → hit1162 q → False :=
  fun h1143 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1162 h1162))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1132_1636 (_rows : Prices q) : hit1132 q → hit1636 q → False :=
  fun h1132 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1636 h1636))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1132_n1192 (_rows : Prices q) : hit1132 q → ¬ hit1192 q → False :=
  fun h1132 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (down1192 h1192)) (rowBound154 _rows)) (rowBound129 _rows)) rfl

theorem ban1132_n1512 (_rows : Prices q) : hit1132 q → ¬ hit1512 q → False :=
  fun h1132 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (down1512 h1512)) (rowBound154 _rows)) (rowBound126 _rows)) rfl

theorem ban1132_n1689 (_rows : Prices q) : hit1132 q → ¬ hit1689 q → False :=
  fun h1132 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (down1689 h1689)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1130_n1217 (_rows : Prices q) : hit1130 q → ¬ hit1217 q → False :=
  fun h1130 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1217 h1217)) (rowBound149 _rows)) (rowBound129 _rows)) rfl

end Submission.Eleven.Rear.S22BL
