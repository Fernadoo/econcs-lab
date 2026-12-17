import Submission.Eleven.Landing.La23421AFRelations0
import Submission.Eleven.Landing.La23421AFRelations1
import Submission.Eleven.Landing.La23421AFRelations2
import Submission.Eleven.Landing.La23421AFRelations3
import Submission.Eleven.Landing.La23421AFRelations4
import Submission.Eleven.Landing.La23421AFRelations5
import Submission.Eleven.Landing.La23421AFRelations6
import Submission.Eleven.Landing.La23421AFRelations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23421AF

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1111_1318_1361_1434_1574 (_rows : Prices q) : hit1111 q → hit1318 q → hit1361 q → hit1434 q → hit1574 q → False :=
  fun h1111 h1318 h1361 h1434 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1318 h1318))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1434 h1434))) (Strict.weak (up1574 h1574))) (rowBound103 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1111_1299_1323_1434_1594_1609 (_rows : Prices q) : hit1111 q → hit1299 q → hit1323 q → hit1434 q → hit1594 q → hit1609 q → False :=
  fun h1111 h1299 h1323 h1434 h1594 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1111_1253_1330_1511 (_rows : Prices q) : hit1111 q → hit1253 q → hit1330 q → hit1511 q → False :=
  fun h1111 h1253 h1330 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1253 h1253))) (Strict.weak (up1330 h1330))) (Strict.weak (up1511 h1511))) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban1111_1250_1330 (_rows : Prices q) : hit1111 q → hit1250 q → hit1330 q → False :=
  fun h1111 h1250 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1250 h1250))) (Strict.weak (up1330 h1330))) (rowBound118 _rows)) (rowBound103 _rows)) rfl

theorem ban1111_1163_1330_1438_1511_1597 (_rows : Prices q) : hit1111 q → hit1163 q → hit1330 q → hit1438 q → hit1511 q → hit1597 q → False :=
  fun h1111 h1163 h1330 h1438 h1511 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1163 h1163))) (Strict.weak (up1330 h1330))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem ban1111_1124_1420_1438_1570 (_rows : Prices q) : hit1111 q → hit1124 q → hit1420 q → hit1438 q → hit1570 q → False :=
  fun h1111 h1124 h1420 h1438 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1124 h1124))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1570 h1570))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1111_n1120 (_rows : Prices q) : hit1111 q → ¬ hit1120 q → False :=
  fun h1111 h1120 => Strict.close (Strict.combine (Strict.combine (up1111 h1111) (down1120 h1120)) (rowBound115 _rows)) rfl

theorem ban1110_n1120 (_rows : Prices q) : hit1110 q → ¬ hit1120 q → False :=
  fun h1110 h1120 => Strict.close (Strict.combine (Strict.combine (up1110 h1110) (down1120 h1120)) (rowBound114 _rows)) rfl

theorem ban1109_1201_1228_1330 (_rows : Prices q) : hit1109 q → hit1201 q → hit1228 q → hit1330 q → False :=
  fun h1109 h1201 h1228 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1201 h1201))) (Strict.weak (up1228 h1228))) (Strict.weak (up1330 h1330))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1109_n1120 (_rows : Prices q) : hit1109 q → ¬ hit1120 q → False :=
  fun h1109 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1120 h1120)) (rowBound112 _rows)) (rowBound80 _rows)) rfl

theorem ban1108_1753 (_rows : Prices q) : hit1108 q → hit1753 q → False :=
  fun h1108 h1753 => Strict.close (Strict.combine (up1108 h1108) (Strict.weak (up1753 h1753))) rfl

theorem ban1108_1752 (_rows : Prices q) : hit1108 q → hit1752 q → False :=
  fun h1108 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1752 h1752))) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban1108_1680 (_rows : Prices q) : hit1108 q → hit1680 q → False :=
  fun h1108 h1680 => Strict.close (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1680 h1680))) (rowBound103 _rows)) rfl

theorem ban1108_1679 (_rows : Prices q) : hit1108 q → hit1679 q → False :=
  fun h1108 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1679 h1679))) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban1108_1548_1787 (_rows : Prices q) : hit1108 q → hit1548 q → hit1787 q → False :=
  fun h1108 h1548 h1787 => Strict.close (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1548 h1548))) (Strict.weak (up1787 h1787))) rfl

theorem ban1108_1410_1514_1778 (_rows : Prices q) : hit1108 q → hit1410 q → hit1514 q → hit1778 q → False :=
  fun h1108 h1410 h1514 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1410 h1410))) (Strict.weak (up1514 h1514))) (Strict.weak (up1778 h1778))) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1108_1362_1648 (_rows : Prices q) : hit1108 q → hit1362 q → hit1648 q → False :=
  fun h1108 h1362 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1362 h1362))) (Strict.weak (up1648 h1648))) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1108_1347 (_rows : Prices q) : hit1108 q → hit1347 q → False :=
  fun h1108 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1347 h1347))) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1108_1330_1362_1436_1601 (_rows : Prices q) : hit1108 q → hit1330 q → hit1362 q → hit1436 q → hit1601 q → False :=
  fun h1108 h1330 h1362 h1436 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1330 h1330))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1436 h1436))) (Strict.weak (up1601 h1601))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1108_1330_1361_1436_1574 (_rows : Prices q) : hit1108 q → hit1330 q → hit1361 q → hit1436 q → hit1574 q → False :=
  fun h1108 h1330 h1361 h1436 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1330 h1330))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1436 h1436))) (Strict.weak (up1574 h1574))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1108_1323_1435_1598 (_rows : Prices q) : hit1108 q → hit1323 q → hit1435 q → hit1598 q → False :=
  fun h1108 h1323 h1435 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1323 h1323))) (Strict.weak (up1435 h1435))) (Strict.weak (up1598 h1598))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1108_1279_1330_1814 (_rows : Prices q) : hit1108 q → hit1279 q → hit1330 q → hit1814 q → False :=
  fun h1108 h1279 h1330 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1279 h1279))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1814 h1814))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound112 _rows)) rfl

theorem ban1108_1251_1330_1511 (_rows : Prices q) : hit1108 q → hit1251 q → hit1330 q → hit1511 q → False :=
  fun h1108 h1251 h1330 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1251 h1251))) (Strict.weak (up1330 h1330))) (Strict.weak (up1511 h1511))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1107_n1108 (_rows : Prices q) : hit1107 q → ¬ hit1108 q → False :=
  fun h1107 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1108 h1108)) (rowBound82 _rows)) (rowBound120 _rows)) rfl

theorem ban1106_n1108 (_rows : Prices q) : hit1106 q → ¬ hit1108 q → False :=
  fun h1106 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down1108 h1108)) (rowBound119 _rows)) (rowBound82 _rows)) rfl

theorem ban1105_n1108 (_rows : Prices q) : hit1105 q → ¬ hit1108 q → False :=
  fun h1105 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1108 h1108)) (rowBound123 _rows)) (rowBound85 _rows)) rfl

theorem ban1104_n1108 (_rows : Prices q) : hit1104 q → ¬ hit1108 q → False :=
  fun h1104 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1108 h1108)) (rowBound115 _rows)) (rowBound83 _rows)) rfl

theorem ban1102_n1108 (_rows : Prices q) : hit1102 q → ¬ hit1108 q → False :=
  fun h1102 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1108 h1108)) (rowBound82 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_n1108 (_rows : Prices q) : hit1101 q → ¬ hit1108 q → False :=
  fun h1101 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1108 h1108)) (rowBound82 _rows)) (rowBound115 _rows)) rfl

theorem ban1100_n1108 (_rows : Prices q) : hit1100 q → ¬ hit1108 q → False :=
  fun h1100 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down1108 h1108)) (rowBound116 _rows)) (rowBound85 _rows)) rfl

theorem ban1099_n1108 (_rows : Prices q) : hit1099 q → ¬ hit1108 q → False :=
  fun h1099 h1108 => Strict.close (Strict.combine (Strict.combine (up1099 h1099) (down1108 h1108)) (rowBound115 _rows)) rfl

theorem ban1098_n1108 (_rows : Prices q) : hit1098 q → ¬ hit1108 q → False :=
  fun h1098 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1108 h1108)) (rowBound86 _rows)) (rowBound116 _rows)) (rowBound85 _rows)) rfl

theorem ban1097_1299_1330_1438_1574 (_rows : Prices q) : hit1097 q → hit1299 q → hit1330 q → hit1438 q → hit1574 q → False :=
  fun h1097 h1299 h1330 h1438 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1574 h1574))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1097_1299_1330_1435_1597 (_rows : Prices q) : hit1097 q → hit1299 q → hit1330 q → hit1435 q → hit1597 q → False :=
  fun h1097 h1299 h1330 h1435 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1299 h1299))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1435 h1435))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1097_1279_1330_1435_1601 (_rows : Prices q) : hit1097 q → hit1279 q → hit1330 q → hit1435 q → hit1601 q → False :=
  fun h1097 h1279 h1330 h1435 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1279 h1279))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1435 h1435))) (Strict.weak (up1601 h1601))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem ban1097_n1108 (_rows : Prices q) : hit1097 q → ¬ hit1108 q → False :=
  fun h1097 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1108 h1108)) (rowBound112 _rows)) (rowBound80 _rows)) rfl

theorem ban1096_1751 (_rows : Prices q) : hit1096 q → hit1751 q → False :=
  fun h1096 h1751 => Strict.close (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1751 h1751))) (rowBound104 _rows)) rfl

theorem ban1096_1528_1591 (_rows : Prices q) : hit1096 q → hit1528 q → hit1591 q → False :=
  fun h1096 h1528 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1528 h1528))) (Strict.weak (up1591 h1591))) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1096_1525_1591_1637 (_rows : Prices q) : hit1096 q → hit1525 q → hit1591 q → hit1637 q → False :=
  fun h1096 h1525 h1591 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1525 h1525))) (Strict.weak (up1591 h1591))) (Strict.weak (up1637 h1637))) (rowBound103 _rows)) rfl

theorem ban1096_1476_1798 (_rows : Prices q) : hit1096 q → hit1476 q → hit1798 q → False :=
  fun h1096 h1476 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1476 h1476))) (Strict.weak (up1798 h1798))) (rowBound108 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1096_1446_1588 (_rows : Prices q) : hit1096 q → hit1446 q → hit1588 q → False :=
  fun h1096 h1446 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1446 h1446))) (Strict.weak (up1588 h1588))) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1096_1444_1588 (_rows : Prices q) : hit1096 q → hit1444 q → hit1588 q → False :=
  fun h1096 h1444 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1444 h1444))) (Strict.weak (up1588 h1588))) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban1096_1431_1476_1770_1775 (_rows : Prices q) : hit1096 q → hit1431 q → hit1476 q → hit1770 q → hit1775 q → False :=
  fun h1096 h1431 h1476 h1770 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1431 h1431))) (Strict.weak (up1476 h1476))) (Strict.weak (up1770 h1770))) (Strict.weak (up1775 h1775))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1096_1410_1439 (_rows : Prices q) : hit1096 q → hit1410 q → hit1439 q → False :=
  fun h1096 h1410 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1410 h1410))) (Strict.weak (up1439 h1439))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1096_1397_1437 (_rows : Prices q) : hit1096 q → hit1397 q → hit1437 q → False :=
  fun h1096 h1397 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1397 h1397))) (Strict.weak (up1437 h1437))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1096_1397_1410_1702 (_rows : Prices q) : hit1096 q → hit1397 q → hit1410 q → hit1702 q → False :=
  fun h1096 h1397 h1410 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1397 h1397))) (Strict.weak (up1410 h1410))) (Strict.weak (up1702 h1702))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1096_1364_1410_1702 (_rows : Prices q) : hit1096 q → hit1364 q → hit1410 q → hit1702 q → False :=
  fun h1096 h1364 h1410 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1364 h1364))) (Strict.weak (up1410 h1410))) (Strict.weak (up1702 h1702))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1096_1362_1465 (_rows : Prices q) : hit1096 q → hit1362 q → hit1465 q → False :=
  fun h1096 h1362 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1362 h1362))) (Strict.weak (up1465 h1465))) (rowBound103 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1096_1361_1503_1652 (_rows : Prices q) : hit1096 q → hit1361 q → hit1503 q → hit1652 q → False :=
  fun h1096 h1361 h1503 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1361 h1361))) (Strict.weak (up1503 h1503))) (Strict.weak (up1652 h1652))) (rowBound103 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban1096_1361_1446_1574_1591 (_rows : Prices q) : hit1096 q → hit1361 q → hit1446 q → hit1574 q → hit1591 q → False :=
  fun h1096 h1361 h1446 h1574 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1574 h1574))) (Strict.weak (up1591 h1591))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1096_1361_1446_1570_1591 (_rows : Prices q) : hit1096 q → hit1361 q → hit1446 q → hit1570 q → hit1591 q → False :=
  fun h1096 h1361 h1446 h1570 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1361 h1361))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1570 h1570))) (Strict.weak (up1591 h1591))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1096_1351_1511 (_rows : Prices q) : hit1096 q → hit1351 q → hit1511 q → False :=
  fun h1096 h1351 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1351 h1351))) (Strict.weak (up1511 h1511))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1096_1349_1484 (_rows : Prices q) : hit1096 q → hit1349 q → hit1484 q → False :=
  fun h1096 h1349 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1349 h1349))) (Strict.weak (up1484 h1484))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1096_1344_1361_1503 (_rows : Prices q) : hit1096 q → hit1344 q → hit1361 q → hit1503 q → False :=
  fun h1096 h1344 h1361 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1344 h1344))) (Strict.weak (up1361 h1361))) (Strict.weak (up1503 h1503))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1096_1330_1435_1511_1600 (_rows : Prices q) : hit1096 q → hit1330 q → hit1435 q → hit1511 q → hit1600 q → False :=
  fun h1096 h1330 h1435 h1511 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1330 h1330))) (Strict.weak (up1435 h1435))) (Strict.weak (up1511 h1511))) (Strict.weak (up1600 h1600))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1096_1329_1439 (_rows : Prices q) : hit1096 q → hit1329 q → hit1439 q → False :=
  fun h1096 h1329 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1329 h1329))) (Strict.weak (up1439 h1439))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1096_1323_1702 (_rows : Prices q) : hit1096 q → hit1323 q → hit1702 q → False :=
  fun h1096 h1323 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1323 h1323))) (Strict.weak (up1702 h1702))) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1096_1323_1436_1777 (_rows : Prices q) : hit1096 q → hit1323 q → hit1436 q → hit1777 q → False :=
  fun h1096 h1323 h1436 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1323 h1323))) (Strict.weak (up1436 h1436))) (Strict.weak (up1777 h1777))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1096_1299_1330_1498 (_rows : Prices q) : hit1096 q → hit1299 q → hit1330 q → hit1498 q → False :=
  fun h1096 h1299 h1330 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1498 h1498))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1096_1299_1330_1497 (_rows : Prices q) : hit1096 q → hit1299 q → hit1330 q → hit1497 q → False :=
  fun h1096 h1299 h1330 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1497 h1497))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1096_1299_1323_1436_1594_1662 (_rows : Prices q) : hit1096 q → hit1299 q → hit1323 q → hit1436 q → hit1594 q → hit1662 q → False :=
  fun h1096 h1299 h1323 h1436 h1594 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1299 h1299))) (Strict.weak (up1323 h1323))) (Strict.weak (up1436 h1436))) (Strict.weak (up1594 h1594))) (Strict.weak (up1662 h1662))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1096_1279_1478_1591 (_rows : Prices q) : hit1096 q → hit1279 q → hit1478 q → hit1591 q → False :=
  fun h1096 h1279 h1478 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1591 h1591))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1096_1279_1420_1493 (_rows : Prices q) : hit1096 q → hit1279 q → hit1420 q → hit1493 q → False :=
  fun h1096 h1279 h1420 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1279 h1279))) (Strict.weak (up1420 h1420))) (Strict.weak (up1493 h1493))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1096_1279_1412_1496 (_rows : Prices q) : hit1096 q → hit1279 q → hit1412 q → hit1496 q → False :=
  fun h1096 h1279 h1412 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1496 h1496))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban1096_1279_1330_1500 (_rows : Prices q) : hit1096 q → hit1279 q → hit1330 q → hit1500 q → False :=
  fun h1096 h1279 h1330 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1500 h1500))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1096_1279_1330_1499 (_rows : Prices q) : hit1096 q → hit1279 q → hit1330 q → hit1499 q → False :=
  fun h1096 h1279 h1330 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1499 h1499))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem ban1096_1255_1279_1330 (_rows : Prices q) : hit1096 q → hit1255 q → hit1279 q → hit1330 q → False :=
  fun h1096 h1255 h1279 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1255 h1255))) (Strict.weak (up1279 h1279))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1096_1228_1330_1397_1527 (_rows : Prices q) : hit1096 q → hit1228 q → hit1330 q → hit1397 q → hit1527 q → False :=
  fun h1096 h1228 h1330 h1397 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1228 h1228))) (Strict.weak (up1330 h1330))) (Strict.weak (up1397 h1397))) (Strict.weak (up1527 h1527))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1096_1228_1330_1397_1451 (_rows : Prices q) : hit1096 q → hit1228 q → hit1330 q → hit1397 q → hit1451 q → False :=
  fun h1096 h1228 h1330 h1397 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1228 h1228))) (Strict.weak (up1330 h1330))) (Strict.weak (up1397 h1397))) (Strict.weak (up1451 h1451))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1096_1228_1318_1397_1450 (_rows : Prices q) : hit1096 q → hit1228 q → hit1318 q → hit1397 q → hit1450 q → False :=
  fun h1096 h1228 h1318 h1397 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1228 h1228))) (Strict.weak (up1318 h1318))) (Strict.weak (up1397 h1397))) (Strict.weak (up1450 h1450))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1096_1228_1318_1361_1453 (_rows : Prices q) : hit1096 q → hit1228 q → hit1318 q → hit1361 q → hit1453 q → False :=
  fun h1096 h1228 h1318 h1361 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1228 h1228))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1453 h1453))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1096_1191_1318 (_rows : Prices q) : hit1096 q → hit1191 q → hit1318 q → False :=
  fun h1096 h1191 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1191 h1191))) (Strict.weak (up1318 h1318))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1096_1140_1410_1465_1662 (_rows : Prices q) : hit1096 q → hit1140 q → hit1410 q → hit1465 q → hit1662 q → False :=
  fun h1096 h1140 h1410 h1465 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1140 h1140))) (Strict.weak (up1410 h1410))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1662 h1662))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1096_1124_1244_1330 (_rows : Prices q) : hit1096 q → hit1124 q → hit1244 q → hit1330 q → False :=
  fun h1096 h1124 h1244 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1124 h1124))) (Strict.weak (up1244 h1244))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound104 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem ban1096_1124_1243_1318_1420 (_rows : Prices q) : hit1096 q → hit1124 q → hit1243 q → hit1318 q → hit1420 q → False :=
  fun h1096 h1124 h1243 h1318 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1124 h1124))) (Strict.weak (up1243 h1243))) (Strict.weak (up1318 h1318))) (Strict.weak (up1420 h1420))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1096_1111_1244_1330 (_rows : Prices q) : hit1096 q → hit1111 q → hit1244 q → hit1330 q → False :=
  fun h1096 h1111 h1244 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1111 h1111))) (Strict.weak (up1244 h1244))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem ban1096_1111_1243_1330 (_rows : Prices q) : hit1096 q → hit1111 q → hit1243 q → hit1330 q → False :=
  fun h1096 h1111 h1243 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1111 h1111))) (Strict.weak (up1243 h1243))) (Strict.weak (up1330 h1330))) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban1092_n1096 (_rows : Prices q) : hit1092 q → ¬ hit1096 q → False :=
  fun h1092 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down1096 h1096)) (rowBound115 _rows)) (rowBound83 _rows)) rfl

theorem ban1091_n1096 (_rows : Prices q) : hit1091 q → ¬ hit1096 q → False :=
  fun h1091 h1096 => Strict.close (Strict.combine (Strict.combine (up1091 h1091) (down1096 h1096)) (rowBound127 _rows)) rfl

theorem ban1089_n1096 (_rows : Prices q) : hit1089 q → ¬ hit1096 q → False :=
  fun h1089 h1096 => Strict.close (Strict.combine (Strict.combine (up1089 h1089) (down1096 h1096)) (rowBound118 _rows)) rfl

theorem ban1088_n1096 (_rows : Prices q) : hit1088 q → ¬ hit1096 q → False :=
  fun h1088 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1096 h1096)) (rowBound116 _rows)) (rowBound85 _rows)) rfl

theorem ban1087_n1096 (_rows : Prices q) : hit1087 q → ¬ hit1096 q → False :=
  fun h1087 h1096 => Strict.close (Strict.combine (Strict.combine (up1087 h1087) (down1096 h1096)) (rowBound114 _rows)) rfl

theorem ban1086_n1096 (_rows : Prices q) : hit1086 q → ¬ hit1096 q → False :=
  fun h1086 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1096 h1096)) (rowBound112 _rows)) (rowBound80 _rows)) rfl

theorem ban1085_1659_1803 (_rows : Prices q) : hit1085 q → hit1659 q → hit1803 q → False :=
  fun h1085 h1659 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1659 h1659))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound81 _rows)) rfl

theorem ban1085_1647 (_rows : Prices q) : hit1085 q → hit1647 q → False :=
  fun h1085 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1647 h1647))) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban1085_1586 (_rows : Prices q) : hit1085 q → hit1586 q → False :=
  fun h1085 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1586 h1586))) (rowBound103 _rows)) (rowBound85 _rows)) rfl

theorem ban1085_1475_1654 (_rows : Prices q) : hit1085 q → hit1475 q → hit1654 q → False :=
  fun h1085 h1475 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1475 h1475))) (Strict.weak (up1654 h1654))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1085_1475_1600 (_rows : Prices q) : hit1085 q → hit1475 q → hit1600 q → False :=
  fun h1085 h1475 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1475 h1475))) (Strict.weak (up1600 h1600))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban1085_1422_1770 (_rows : Prices q) : hit1085 q → hit1422 q → hit1770 q → False :=
  fun h1085 h1422 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1422 h1422))) (Strict.weak (up1770 h1770))) (rowBound109 _rows)) rfl

theorem ban1085_1344_1664 (_rows : Prices q) : hit1085 q → hit1344 q → hit1664 q → False :=
  fun h1085 h1344 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1344 h1344))) (Strict.weak (up1664 h1664))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1085_1330_1598 (_rows : Prices q) : hit1085 q → hit1330 q → hit1598 q → False :=
  fun h1085 h1330 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1330 h1330))) (Strict.weak (up1598 h1598))) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1085_1330_1591_1715 (_rows : Prices q) : hit1085 q → hit1330 q → hit1591 q → hit1715 q → False :=
  fun h1085 h1330 h1591 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up1330 h1330))) (Strict.weak (up1591 h1591))) (Strict.weak (up1715 h1715))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban1085_1299_1650_1658 (_rows : Prices q) : hit1085 q → hit1299 q → hit1650 q → hit1658 q → False :=
  fun h1085 h1299 h1650 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1299 h1299))) (Strict.weak (up1650 h1650))) (Strict.weak (up1658 h1658))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1085_1299_1594_1658 (_rows : Prices q) : hit1085 q → hit1299 q → hit1594 q → hit1658 q → False :=
  fun h1085 h1299 h1594 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1299 h1299))) (Strict.weak (up1594 h1594))) (Strict.weak (up1658 h1658))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban1085_1279_1475_1594_1609 (_rows : Prices q) : hit1085 q → hit1279 q → hit1475 q → hit1594 q → hit1609 q → False :=
  fun h1085 h1279 h1475 h1594 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1475 h1475))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1609 h1609))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban1085_1228_1467_1658 (_rows : Prices q) : hit1085 q → hit1228 q → hit1467 q → hit1658 q → False :=
  fun h1085 h1228 h1467 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1228 h1228))) (Strict.weak (up1467 h1467))) (Strict.weak (up1658 h1658))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1085_1129_1330_1591 (_rows : Prices q) : hit1085 q → hit1129 q → hit1330 q → hit1591 q → False :=
  fun h1085 h1129 h1330 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up1129 h1129))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1591 h1591))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1085_1129_1330_1588 (_rows : Prices q) : hit1085 q → hit1129 q → hit1330 q → hit1588 q → False :=
  fun h1085 h1129 h1330 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up1129 h1129))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1588 h1588))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1085_1127_1330_1591 (_rows : Prices q) : hit1085 q → hit1127 q → hit1330 q → hit1591 q → False :=
  fun h1085 h1127 h1330 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up1127 h1127))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1591 h1591))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban1085_1127_1330_1588 (_rows : Prices q) : hit1085 q → hit1127 q → hit1330 q → hit1588 q → False :=
  fun h1085 h1127 h1330 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up1127 h1127))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1588 h1588))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban1085_1125_1330_1591 (_rows : Prices q) : hit1085 q → hit1125 q → hit1330 q → hit1591 q → False :=
  fun h1085 h1125 h1330 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up1125 h1125))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1591 h1591))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban1085_1124_1330_1591 (_rows : Prices q) : hit1085 q → hit1124 q → hit1330 q → hit1591 q → False :=
  fun h1085 h1124 h1330 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up1124 h1124))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1591 h1591))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban1085_1124_1330_1588 (_rows : Prices q) : hit1085 q → hit1124 q → hit1330 q → hit1588 q → False :=
  fun h1085 h1124 h1330 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up1124 h1124))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1588 h1588))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban1085_1097_1279_1475_1591 (_rows : Prices q) : hit1085 q → hit1097 q → hit1279 q → hit1475 q → hit1591 q → False :=
  fun h1085 h1097 h1279 h1475 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1097 h1097))) (Strict.weak (up1279 h1279))) (Strict.weak (up1475 h1475))) (Strict.weak (up1591 h1591))) (rowBound103 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) rfl

theorem ban1085_1096_1412_1465 (_rows : Prices q) : hit1085 q → hit1096 q → hit1412 q → hit1465 q → False :=
  fun h1085 h1096 h1412 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1096 h1096))) (Strict.weak (up1412 h1412))) (Strict.weak (up1465 h1465))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1085_1096_1279_1545_1686_1702 (_rows : Prices q) : hit1085 q → hit1096 q → hit1279 q → hit1545 q → hit1686 q → hit1702 q → False :=
  fun h1085 h1096 h1279 h1545 h1686 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1096 h1096))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1545 h1545))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1084_n1085 (_rows : Prices q) : hit1084 q → ¬ hit1085 q → False :=
  fun h1084 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down1085 h1085)) (rowBound82 _rows)) (rowBound120 _rows)) rfl

theorem ban1083_n1085 (_rows : Prices q) : hit1083 q → ¬ hit1085 q → False :=
  fun h1083 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1085 h1085)) (rowBound118 _rows)) (rowBound82 _rows)) rfl

theorem ban1082_n1085 (_rows : Prices q) : hit1082 q → ¬ hit1085 q → False :=
  fun h1082 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down1085 h1085)) (rowBound87 _rows)) (rowBound131 _rows)) rfl

theorem ban1081_n1085 (_rows : Prices q) : hit1081 q → ¬ hit1085 q → False :=
  fun h1081 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down1085 h1085)) (rowBound115 _rows)) (rowBound83 _rows)) rfl

theorem ban1080_n1085 (_rows : Prices q) : hit1080 q → ¬ hit1085 q → False :=
  fun h1080 h1085 => Strict.close (Strict.combine (Strict.combine (up1080 h1080) (down1085 h1085)) (rowBound127 _rows)) rfl

theorem ban1079_n1085 (_rows : Prices q) : hit1079 q → ¬ hit1085 q → False :=
  fun h1079 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1085 h1085)) (rowBound82 _rows)) (rowBound116 _rows)) (rowBound85 _rows)) rfl

theorem ban1078_n1085 (_rows : Prices q) : hit1078 q → ¬ hit1085 q → False :=
  fun h1078 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1085 h1085)) (rowBound82 _rows)) (rowBound115 _rows)) rfl

theorem ban1077_n1085 (_rows : Prices q) : hit1077 q → ¬ hit1085 q → False :=
  fun h1077 h1085 => Strict.close (Strict.combine (Strict.combine (up1077 h1077) (down1085 h1085)) (rowBound118 _rows)) rfl

theorem ban1076_n1085 (_rows : Prices q) : hit1076 q → ¬ hit1085 q → False :=
  fun h1076 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1085 h1085)) (rowBound116 _rows)) (rowBound85 _rows)) rfl

theorem ban1075_n1085 (_rows : Prices q) : hit1075 q → ¬ hit1085 q → False :=
  fun h1075 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1085 h1085)) (rowBound86 _rows)) (rowBound116 _rows)) (rowBound85 _rows)) rfl

theorem ban1074_1658 (_rows : Prices q) : hit1074 q → hit1658 q → False :=
  fun h1074 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1658 h1658))) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban1074_1605 (_rows : Prices q) : hit1074 q → hit1605 q → False :=
  fun h1074 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1605 h1605))) (rowBound103 _rows)) (rowBound85 _rows)) rfl

theorem ban1074_1511_1647_1662 (_rows : Prices q) : hit1074 q → hit1511 q → hit1647 q → hit1662 q → False :=
  fun h1074 h1511 h1647 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1511 h1511))) (Strict.weak (up1647 h1647))) (Strict.weak (up1662 h1662))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1074_1318_1713 (_rows : Prices q) : hit1074 q → hit1318 q → hit1713 q → False :=
  fun h1074 h1318 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1318 h1318))) (Strict.weak (up1713 h1713))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1074_1318_1361 (_rows : Prices q) : hit1074 q → hit1318 q → hit1361 q → False :=
  fun h1074 h1318 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1318 h1318))) (Strict.weak (up1361 h1361))) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1074_1189_1318_1368 (_rows : Prices q) : hit1074 q → hit1189 q → hit1318 q → hit1368 q → False :=
  fun h1074 h1189 h1318 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1189 h1189))) (Strict.weak (up1318 h1318))) (Strict.weak (up1368 h1368))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban1073_n1065 (_rows : Prices q) : hit1073 q → ¬ hit1065 q → False :=
  fun h1073 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down1065 h1065)) (rowBound108 _rows)) (rowBound82 _rows)) rfl

theorem ban1073_n1074 (_rows : Prices q) : hit1073 q → ¬ hit1074 q → False :=
  fun h1073 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down1074 h1074)) (rowBound125 _rows)) (rowBound85 _rows)) rfl

theorem ban1072_n1062 (_rows : Prices q) : hit1072 q → ¬ hit1062 q → False :=
  fun h1072 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1062 h1062)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban1072_n1065 (_rows : Prices q) : hit1072 q → ¬ hit1065 q → False :=
  fun h1072 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1065 h1065)) (rowBound82 _rows)) (rowBound109 _rows)) rfl

theorem ban1072_n1074 (_rows : Prices q) : hit1072 q → ¬ hit1074 q → False :=
  fun h1072 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1074 h1074)) (rowBound119 _rows)) (rowBound82 _rows)) rfl

theorem ban1071_n1074 (_rows : Prices q) : hit1071 q → ¬ hit1074 q → False :=
  fun h1071 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1074 h1074)) (rowBound87 _rows)) (rowBound131 _rows)) rfl

theorem ban1070_n1062 (_rows : Prices q) : hit1070 q → ¬ hit1062 q → False :=
  fun h1070 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1062 h1062)) (rowBound108 _rows)) (rowBound83 _rows)) rfl

theorem ban1070_n1074 (_rows : Prices q) : hit1070 q → ¬ hit1074 q → False :=
  fun h1070 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1074 h1074)) (rowBound115 _rows)) (rowBound83 _rows)) rfl

theorem ban1069_n1064 (_rows : Prices q) : hit1069 q → ¬ hit1064 q → False :=
  fun h1069 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1064 h1064)) (rowBound108 _rows)) (rowBound82 _rows)) rfl

theorem ban1069_n1074 (_rows : Prices q) : hit1069 q → ¬ hit1074 q → False :=
  fun h1069 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1074 h1074)) (rowBound109 _rows)) (rowBound129 _rows)) rfl

theorem ban1068_1422_1626 (_rows : Prices q) : hit1068 q → hit1422 q → hit1626 q → False :=
  fun h1068 h1422 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1422 h1422))) (Strict.weak (up1626 h1626))) (rowBound103 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban1068_1412 (_rows : Prices q) : hit1068 q → hit1412 q → False :=
  fun h1068 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1412 h1412))) (rowBound106 _rows)) (rowBound82 _rows)) rfl

theorem ban1068_1361_1658 (_rows : Prices q) : hit1068 q → hit1361 q → hit1658 q → False :=
  fun h1068 h1361 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1361 h1361))) (Strict.weak (up1658 h1658))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound124 _rows)) rfl

theorem ban1067_1658 (_rows : Prices q) : hit1067 q → hit1658 q → False :=
  fun h1067 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1658 h1658))) (rowBound103 _rows)) (rowBound124 _rows)) rfl

theorem ban1067_1605 (_rows : Prices q) : hit1067 q → hit1605 q → False :=
  fun h1067 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1605 h1605))) (rowBound103 _rows)) (rowBound128 _rows)) rfl

theorem ban1067_1511_1647_1662 (_rows : Prices q) : hit1067 q → hit1511 q → hit1647 q → hit1662 q → False :=
  fun h1067 h1511 h1647 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (Strict.weak (up1647 h1647))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound123 _rows)) rfl

theorem ban1067_1318 (_rows : Prices q) : hit1067 q → hit1318 q → False :=
  fun h1067 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1318 h1318))) (rowBound106 _rows)) (rowBound82 _rows)) rfl

theorem ban1066_n1062 (_rows : Prices q) : hit1066 q → ¬ hit1062 q → False :=
  fun h1066 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1062 h1062)) (rowBound108 _rows)) (rowBound82 _rows)) rfl

theorem ban1066_n1074 (_rows : Prices q) : hit1066 q → ¬ hit1074 q → False :=
  fun h1066 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1074 h1074)) (rowBound125 _rows)) (rowBound109 _rows)) rfl

theorem ban1065_1330 (_rows : Prices q) : hit1065 q → hit1330 q → False :=
  fun h1065 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1330 h1330))) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban1064_1658 (_rows : Prices q) : hit1064 q → hit1658 q → False :=
  fun h1064 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1658 h1658))) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban1064_1511_1647_1662 (_rows : Prices q) : hit1064 q → hit1511 q → hit1647 q → hit1662 q → False :=
  fun h1064 h1511 h1647 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (Strict.weak (up1647 h1647))) (Strict.weak (up1662 h1662))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) rfl

theorem ban1064_1329_1605 (_rows : Prices q) : hit1064 q → hit1329 q → hit1605 q → False :=
  fun h1064 h1329 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1329 h1329))) (Strict.weak (up1605 h1605))) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1064_1318 (_rows : Prices q) : hit1064 q → hit1318 q → False :=
  fun h1064 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1318 h1318))) (rowBound106 _rows)) (rowBound85 _rows)) rfl

theorem ban1063_1431_1658 (_rows : Prices q) : hit1063 q → hit1431 q → hit1658 q → False :=
  fun h1063 h1431 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1431 h1431))) (Strict.weak (up1658 h1658))) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban1063_1423 (_rows : Prices q) : hit1063 q → hit1423 q → False :=
  fun h1063 h1423 => Strict.close (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1423 h1423))) (rowBound81 _rows)) rfl

theorem ban1062_1605 (_rows : Prices q) : hit1062 q → hit1605 q → False :=
  fun h1062 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1605 h1605))) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban1062_1420_1511_1647_1662 (_rows : Prices q) : hit1062 q → hit1420 q → hit1511 q → hit1647 q → hit1662 q → False :=
  fun h1062 h1420 h1511 h1647 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1420 h1420))) (Strict.weak (up1511 h1511))) (Strict.weak (up1647 h1647))) (Strict.weak (up1662 h1662))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1062_1410_1658 (_rows : Prices q) : hit1062 q → hit1410 q → hit1658 q → False :=
  fun h1062 h1410 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1410 h1410))) (Strict.weak (up1658 h1658))) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban1062_1318 (_rows : Prices q) : hit1062 q → hit1318 q → False :=
  fun h1062 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1318 h1318))) (rowBound106 _rows)) (rowBound86 _rows)) rfl

theorem ban1061_n1074 (_rows : Prices q) : hit1061 q → ¬ hit1074 q → False :=
  fun h1061 h1074 => Strict.close (Strict.combine (Strict.combine (up1061 h1061) (down1074 h1074)) (rowBound116 _rows)) rfl

theorem ban1060_n1050 (_rows : Prices q) : hit1060 q → ¬ hit1050 q → False :=
  fun h1060 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1050 h1050)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban1060_n1062 (_rows : Prices q) : hit1060 q → ¬ hit1062 q → False :=
  fun h1060 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1062 h1062)) (rowBound108 _rows)) (rowBound85 _rows)) rfl

theorem ban1060_n1074 (_rows : Prices q) : hit1060 q → ¬ hit1074 q → False :=
  fun h1060 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1074 h1074)) (rowBound86 _rows)) (rowBound116 _rows)) (rowBound85 _rows)) rfl

theorem ban1059_1361_1566 (_rows : Prices q) : hit1059 q → hit1361 q → hit1566 q → False :=
  fun h1059 h1361 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1361 h1361))) (Strict.weak (up1566 h1566))) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1059_1336_1526_1597 (_rows : Prices q) : hit1059 q → hit1336 q → hit1526 q → hit1597 q → False :=
  fun h1059 h1336 h1526 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1336 h1336))) (Strict.weak (up1526 h1526))) (Strict.weak (up1597 h1597))) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban1059_1330_1448_1525_1597 (_rows : Prices q) : hit1059 q → hit1330 q → hit1448 q → hit1525 q → hit1597 q → False :=
  fun h1059 h1330 h1448 h1525 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1330 h1330))) (Strict.weak (up1448 h1448))) (Strict.weak (up1525 h1525))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound83 _rows)) rfl

theorem ban1059_1128_1330_1362_1591 (_rows : Prices q) : hit1059 q → hit1128 q → hit1330 q → hit1362 q → hit1591 q → False :=
  fun h1059 h1128 h1330 h1362 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1059 h1059))) (Strict.weak (up1128 h1128))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1591 h1591))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1059_1128_1330_1362_1588 (_rows : Prices q) : hit1059 q → hit1128 q → hit1330 q → hit1362 q → hit1588 q → False :=
  fun h1059 h1128 h1330 h1362 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1059 h1059))) (Strict.weak (up1128 h1128))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1588 h1588))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1059_1127_1201_1318_1361_1639 (_rows : Prices q) : hit1059 q → hit1127 q → hit1201 q → hit1318 q → hit1361 q → hit1639 q → False :=
  fun h1059 h1127 h1201 h1318 h1361 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1127 h1127))) (Strict.weak (up1201 h1201))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1639 h1639))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1059_1125_1201_1318_1336_1361_1639 (_rows : Prices q) : hit1059 q → hit1125 q → hit1201 q → hit1318 q → hit1336 q → hit1361 q → hit1639 q → False :=
  fun h1059 h1125 h1201 h1318 h1336 h1361 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1125 h1125))) (Strict.weak (up1201 h1201))) (Strict.weak (up1318 h1318))) (Strict.weak (up1336 h1336))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1639 h1639))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1059_1111_1362_1591_1658 (_rows : Prices q) : hit1059 q → hit1111 q → hit1362 q → hit1591 q → hit1658 q → False :=
  fun h1059 h1111 h1362 h1591 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1111 h1111))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1591 h1591))) (Strict.weak (up1658 h1658))) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1059_1111_1330_1362_1588 (_rows : Prices q) : hit1059 q → hit1111 q → hit1330 q → hit1362 q → hit1588 q → False :=
  fun h1059 h1111 h1330 h1362 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1111 h1111))) (Strict.weak (up1330 h1330))) (Strict.weak (up1362 h1362))) (Strict.weak (up1588 h1588))) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban1058_n1050 (_rows : Prices q) : hit1058 q → ¬ hit1050 q → False :=
  fun h1058 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1050 h1050)) (rowBound108 _rows)) (rowBound82 _rows)) rfl

theorem ban1057_n1044 (_rows : Prices q) : hit1057 q → ¬ hit1044 q → False :=
  fun h1057 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down1044 h1044)) (rowBound86 _rows)) (rowBound124 _rows)) rfl

theorem ban1057_n1050 (_rows : Prices q) : hit1057 q → ¬ hit1050 q → False :=
  fun h1057 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down1050 h1050)) (rowBound82 _rows)) (rowBound109 _rows)) rfl

theorem ban1056_1330_1618 (_rows : Prices q) : hit1056 q → hit1330 q → hit1618 q → False :=
  fun h1056 h1330 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1330 h1330))) (Strict.weak (up1618 h1618))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1055_n1044 (_rows : Prices q) : hit1055 q → ¬ hit1044 q → False :=
  fun h1055 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1044 h1044)) (rowBound86 _rows)) (rowBound123 _rows)) rfl

theorem ban1055_n1056 (_rows : Prices q) : hit1055 q → ¬ hit1056 q → False :=
  fun h1055 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1056 h1056)) (rowBound108 _rows)) (rowBound109 _rows)) rfl

theorem ban1054_n1056 (_rows : Prices q) : hit1054 q → ¬ hit1056 q → False :=
  fun h1054 h1056 => Strict.close (Strict.combine (Strict.combine (up1054 h1054) (down1056 h1056)) (rowBound98 _rows)) rfl

theorem ban1053_n1059 (_rows : Prices q) : hit1053 q → ¬ hit1059 q → False :=
  fun h1053 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1059 h1059)) (rowBound104 _rows)) (rowBound131 _rows)) rfl

theorem ban1052_n1059 (_rows : Prices q) : hit1052 q → ¬ hit1059 q → False :=
  fun h1052 h1059 => Strict.close (Strict.combine (Strict.combine (up1052 h1052) (down1059 h1059)) (rowBound123 _rows)) rfl

theorem ban1051_n1074 (_rows : Prices q) : hit1051 q → ¬ hit1074 q → False :=
  fun h1051 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down1074 h1074)) (rowBound86 _rows)) (rowBound123 _rows)) rfl

theorem ban1051_n1085 (_rows : Prices q) : hit1051 q → ¬ hit1085 q → False :=
  fun h1051 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down1085 h1085)) (rowBound86 _rows)) (rowBound124 _rows)) rfl

theorem ban1050_1330 (_rows : Prices q) : hit1050 q → hit1330 q → False :=
  fun h1050 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1330 h1330))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban1049_1361_1473_1566 (_rows : Prices q) : hit1049 q → hit1361 q → hit1473 q → hit1566 q → False :=
  fun h1049 h1361 h1473 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1473 h1473))) (Strict.weak (up1566 h1566))) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1049_1330_1526_1597 (_rows : Prices q) : hit1049 q → hit1330 q → hit1526 q → hit1597 q → False :=
  fun h1049 h1330 h1526 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1330 h1330))) (Strict.weak (up1526 h1526))) (Strict.weak (up1597 h1597))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound85 _rows)) rfl

theorem ban1049_1228_1361_1467_1475 (_rows : Prices q) : hit1049 q → hit1228 q → hit1361 q → hit1467 q → hit1475 q → False :=
  fun h1049 h1228 h1361 h1467 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1228 h1228))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1467 h1467))) (Strict.weak (up1475 h1475))) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1049_1128_1330_1588 (_rows : Prices q) : hit1049 q → hit1128 q → hit1330 q → hit1588 q → False :=
  fun h1049 h1128 h1330 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1128 h1128))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1588 h1588))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1049_1128_1330_1511_1591 (_rows : Prices q) : hit1049 q → hit1128 q → hit1330 q → hit1511 q → hit1591 q → False :=
  fun h1049 h1128 h1330 h1511 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1128 h1128))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1511 h1511))) (Strict.weak (up1591 h1591))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1049_1127_1201_1330 (_rows : Prices q) : hit1049 q → hit1127 q → hit1201 q → hit1330 q → False :=
  fun h1049 h1127 h1201 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1127 h1127))) (Strict.weak (up1201 h1201))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1049_1125_1201_1336 (_rows : Prices q) : hit1049 q → hit1125 q → hit1201 q → hit1336 q → False :=
  fun h1049 h1125 h1201 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1125 h1125))) (Strict.weak (up1201 h1201))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1049_1111_1330_1588 (_rows : Prices q) : hit1049 q → hit1111 q → hit1330 q → hit1588 q → False :=
  fun h1049 h1111 h1330 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1111 h1111))) (Strict.weak (up1330 h1330))) (Strict.weak (up1588 h1588))) (rowBound86 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban1049_1111_1330_1362_1591 (_rows : Prices q) : hit1049 q → hit1111 q → hit1330 q → hit1362 q → hit1591 q → False :=
  fun h1049 h1111 h1330 h1362 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1111 h1111))) (Strict.weak (up1330 h1330))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1591 h1591))) (rowBound108 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1049_1096_1318_1361_1465 (_rows : Prices q) : hit1049 q → hit1096 q → hit1318 q → hit1361 q → hit1465 q → False :=
  fun h1049 h1096 h1318 h1361 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1096 h1096))) (Strict.weak (up1318 h1318))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1465 h1465))) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1048_1361_1511_1566 (_rows : Prices q) : hit1048 q → hit1361 q → hit1511 q → hit1566 q → False :=
  fun h1048 h1361 h1511 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1361 h1361))) (Strict.weak (up1511 h1511))) (Strict.weak (up1566 h1566))) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1048_1330_1526_1574 (_rows : Prices q) : hit1048 q → hit1330 q → hit1526 q → hit1574 q → False :=
  fun h1048 h1330 h1526 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1048 h1048))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1574 h1574))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1048_1137_1330_1362_1591 (_rows : Prices q) : hit1048 q → hit1137 q → hit1330 q → hit1362 q → hit1591 q → False :=
  fun h1048 h1137 h1330 h1362 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1137 h1137))) (Strict.weak (up1330 h1330))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1591 h1591))) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1048_1129_1318_1336_1362_1473_1588 (_rows : Prices q) : hit1048 q → hit1129 q → hit1318 q → hit1336 q → hit1362 q → hit1473 q → hit1588 q → False :=
  fun h1048 h1129 h1318 h1336 h1362 h1473 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1048 h1048))) (Strict.weak (up1129 h1129))) (Strict.weak (up1318 h1318))) (Strict.weak (up1336 h1336))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1473 h1473))) (Strict.weak (up1588 h1588))) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1048_1128_1330_1362_1588 (_rows : Prices q) : hit1048 q → hit1128 q → hit1330 q → hit1362 q → hit1588 q → False :=
  fun h1048 h1128 h1330 h1362 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1128 h1128))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1362 h1362))) (Strict.weak (up1588 h1588))) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1048_1127_1201_1330 (_rows : Prices q) : hit1048 q → hit1127 q → hit1201 q → hit1330 q → False :=
  fun h1048 h1127 h1201 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1127 h1127))) (Strict.weak (up1201 h1201))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1048_1125_1201_1330 (_rows : Prices q) : hit1048 q → hit1125 q → hit1201 q → hit1330 q → False :=
  fun h1048 h1125 h1201 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1125 h1125))) (Strict.weak (up1201 h1201))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1048_1124_1330_1362_1591 (_rows : Prices q) : hit1048 q → hit1124 q → hit1330 q → hit1362 q → hit1591 q → False :=
  fun h1048 h1124 h1330 h1362 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1048 h1048))) (Strict.weak (up1124 h1124))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1591 h1591))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1048_1124_1330_1362_1588 (_rows : Prices q) : hit1048 q → hit1124 q → hit1330 q → hit1362 q → hit1588 q → False :=
  fun h1048 h1124 h1330 h1362 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1048 h1048))) (Strict.weak (up1124 h1124))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1588 h1588))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1047_n1059 (_rows : Prices q) : hit1047 q → ¬ hit1059 q → False :=
  fun h1047 h1059 => Strict.close (Strict.combine (Strict.combine (up1047 h1047) (down1059 h1059)) (rowBound118 _rows)) rfl

theorem ban1046_n1059 (_rows : Prices q) : hit1046 q → ¬ hit1059 q → False :=
  fun h1046 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1059 h1059)) (rowBound86 _rows)) (rowBound116 _rows)) rfl

theorem ban1045_n1044 (_rows : Prices q) : hit1045 q → ¬ hit1044 q → False :=
  fun h1045 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down1044 h1044)) (rowBound86 _rows)) (rowBound115 _rows)) rfl

theorem ban1045_n1050 (_rows : Prices q) : hit1045 q → ¬ hit1050 q → False :=
  fun h1045 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down1050 h1050)) (rowBound108 _rows)) (rowBound109 _rows)) rfl

theorem ban1044_1751 (_rows : Prices q) : hit1044 q → hit1751 q → False :=
  fun h1044 h1751 => Strict.close (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1751 h1751))) (rowBound81 _rows)) rfl

theorem ban1044_1678 (_rows : Prices q) : hit1044 q → hit1678 q → False :=
  fun h1044 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1678 h1678))) (rowBound103 _rows)) (rowBound81 _rows)) rfl

theorem ban1044_1475_1770 (_rows : Prices q) : hit1044 q → hit1475 q → hit1770 q → False :=
  fun h1044 h1475 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1475 h1475))) (Strict.weak (up1770 h1770))) (rowBound86 _rows)) rfl

theorem ban1044_1448_1605 (_rows : Prices q) : hit1044 q → hit1448 q → hit1605 q → False :=
  fun h1044 h1448 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1448 h1448))) (Strict.weak (up1605 h1605))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1044_1445_1566 (_rows : Prices q) : hit1044 q → hit1445 q → hit1566 q → False :=
  fun h1044 h1445 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1445 h1445))) (Strict.weak (up1566 h1566))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1044_1433 (_rows : Prices q) : hit1044 q → hit1433 q → False :=
  fun h1044 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1433 h1433))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1044_1423_1626_1791 (_rows : Prices q) : hit1044 q → hit1423 q → hit1626 q → hit1791 q → False :=
  fun h1044 h1423 h1626 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1423 h1423))) (Strict.weak (up1626 h1626))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban1044_1412_1458 (_rows : Prices q) : hit1044 q → hit1412 q → hit1458 q → False :=
  fun h1044 h1412 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1412 h1412))) (Strict.weak (up1458 h1458))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1044_1330_1527_1618 (_rows : Prices q) : hit1044 q → hit1330 q → hit1527 q → hit1618 q → False :=
  fun h1044 h1330 h1527 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1330 h1330))) (Strict.weak (up1527 h1527))) (Strict.weak (up1618 h1618))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1044_1330_1452_1618 (_rows : Prices q) : hit1044 q → hit1330 q → hit1452 q → hit1618 q → False :=
  fun h1044 h1330 h1452 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1330 h1330))) (Strict.weak (up1452 h1452))) (Strict.weak (up1618 h1618))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1044_1330_1451_1618 (_rows : Prices q) : hit1044 q → hit1330 q → hit1451 q → hit1618 q → False :=
  fun h1044 h1330 h1451 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1330 h1330))) (Strict.weak (up1451 h1451))) (Strict.weak (up1618 h1618))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1044_1330_1448_1574_1609 (_rows : Prices q) : hit1044 q → hit1330 q → hit1448 q → hit1574 q → hit1609 q → False :=
  fun h1044 h1330 h1448 h1574 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1574 h1574))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1044_1330_1447_1574 (_rows : Prices q) : hit1044 q → hit1330 q → hit1447 q → hit1574 q → False :=
  fun h1044 h1330 h1447 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1447 h1447))) (Strict.weak (up1447 h1447))) (Strict.weak (up1574 h1574))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1044_1329_1364_1702 (_rows : Prices q) : hit1044 q → hit1329 q → hit1364 q → hit1702 q → False :=
  fun h1044 h1329 h1364 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1329 h1329))) (Strict.weak (up1364 h1364))) (Strict.weak (up1702 h1702))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1044_1324_1704 (_rows : Prices q) : hit1044 q → hit1324 q → hit1704 q → False :=
  fun h1044 h1324 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1324 h1324))) (Strict.weak (up1704 h1704))) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban1044_1324_1702 (_rows : Prices q) : hit1044 q → hit1324 q → hit1702 q → False :=
  fun h1044 h1324 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1324 h1324))) (Strict.weak (up1702 h1702))) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban1044_1299_1318_1441 (_rows : Prices q) : hit1044 q → hit1299 q → hit1318 q → hit1441 q → False :=
  fun h1044 h1299 h1318 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1299 h1299))) (Strict.weak (up1318 h1318))) (Strict.weak (up1441 h1441))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1044_1279_1318_1441 (_rows : Prices q) : hit1044 q → hit1279 q → hit1318 q → hit1441 q → False :=
  fun h1044 h1279 h1318 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1279 h1279))) (Strict.weak (up1318 h1318))) (Strict.weak (up1441 h1441))) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1044_1160_1437_1594_1618 (_rows : Prices q) : hit1044 q → hit1160 q → hit1437 q → hit1594 q → hit1618 q → False :=
  fun h1044 h1160 h1437 h1594 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1160 h1160))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1594 h1594))) (Strict.weak (up1618 h1618))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1044_1160_1412_1465 (_rows : Prices q) : hit1044 q → hit1160 q → hit1412 q → hit1465 q → False :=
  fun h1044 h1160 h1412 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1160 h1160))) (Strict.weak (up1412 h1412))) (Strict.weak (up1465 h1465))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1044_1129_1330_1435 (_rows : Prices q) : hit1044 q → hit1129 q → hit1330 q → hit1435 q → False :=
  fun h1044 h1129 h1330 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound120 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1044_1129_1330_1434 (_rows : Prices q) : hit1044 q → hit1129 q → hit1330 q → hit1434 q → False :=
  fun h1044 h1129 h1330 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (Strict.weak (up1129 h1129))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1434 h1434))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1044_1127_1412_1435 (_rows : Prices q) : hit1044 q → hit1127 q → hit1412 q → hit1435 q → False :=
  fun h1044 h1127 h1412 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (Strict.weak (up1127 h1127))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1435 h1435))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1044_1127_1330_1438 (_rows : Prices q) : hit1044 q → hit1127 q → hit1330 q → hit1438 q → False :=
  fun h1044 h1127 h1330 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (Strict.weak (up1127 h1127))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1438 h1438))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1044_1127_1330_1434 (_rows : Prices q) : hit1044 q → hit1127 q → hit1330 q → hit1434 q → False :=
  fun h1044 h1127 h1330 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (Strict.weak (up1127 h1127))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1434 h1434))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1044_1127_1201_1330 (_rows : Prices q) : hit1044 q → hit1127 q → hit1201 q → hit1330 q → False :=
  fun h1044 h1127 h1201 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1127 h1127))) (Strict.weak (up1201 h1201))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1044_1125_1330_1438 (_rows : Prices q) : hit1044 q → hit1125 q → hit1330 q → hit1438 q → False :=
  fun h1044 h1125 h1330 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (Strict.weak (up1125 h1125))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1438 h1438))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1044_1125_1330_1435 (_rows : Prices q) : hit1044 q → hit1125 q → hit1330 q → hit1435 q → False :=
  fun h1044 h1125 h1330 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (Strict.weak (up1125 h1125))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1435 h1435))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1044_1125_1330_1434 (_rows : Prices q) : hit1044 q → hit1125 q → hit1330 q → hit1434 q → False :=
  fun h1044 h1125 h1330 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (Strict.weak (up1125 h1125))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1434 h1434))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1044_1125_1201_1330 (_rows : Prices q) : hit1044 q → hit1125 q → hit1201 q → hit1330 q → False :=
  fun h1044 h1125 h1201 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1125 h1125))) (Strict.weak (up1201 h1201))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1044_1124_1330_1438 (_rows : Prices q) : hit1044 q → hit1124 q → hit1330 q → hit1438 q → False :=
  fun h1044 h1124 h1330 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (Strict.weak (up1124 h1124))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1438 h1438))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1044_1124_1330_1435 (_rows : Prices q) : hit1044 q → hit1124 q → hit1330 q → hit1435 q → False :=
  fun h1044 h1124 h1330 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (Strict.weak (up1124 h1124))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1435 h1435))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1044_1124_1330_1434 (_rows : Prices q) : hit1044 q → hit1124 q → hit1330 q → hit1434 q → False :=
  fun h1044 h1124 h1330 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (Strict.weak (up1124 h1124))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1434 h1434))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1044_1124_1201_1330 (_rows : Prices q) : hit1044 q → hit1124 q → hit1201 q → hit1330 q → False :=
  fun h1044 h1124 h1201 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1124 h1124))) (Strict.weak (up1201 h1201))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1044_1121_1336_1435 (_rows : Prices q) : hit1044 q → hit1121 q → hit1336 q → hit1435 q → False :=
  fun h1044 h1121 h1336 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (Strict.weak (up1121 h1121))) (Strict.weak (up1336 h1336))) (Strict.weak (up1435 h1435))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban1044_1109_1228_1330_1434 (_rows : Prices q) : hit1044 q → hit1109 q → hit1228 q → hit1330 q → hit1434 q → False :=
  fun h1044 h1109 h1228 h1330 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1109 h1109))) (Strict.weak (up1228 h1228))) (Strict.weak (up1330 h1330))) (Strict.weak (up1434 h1434))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1044_1096_1330_1436 (_rows : Prices q) : hit1044 q → hit1096 q → hit1330 q → hit1436 q → False :=
  fun h1044 h1096 h1330 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1096 h1096))) (Strict.weak (up1330 h1330))) (Strict.weak (up1436 h1436))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1044_1096_1279_1318_1450 (_rows : Prices q) : hit1044 q → hit1096 q → hit1279 q → hit1318 q → hit1450 q → False :=
  fun h1044 h1096 h1279 h1318 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1096 h1096))) (Strict.weak (up1279 h1279))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1450 h1450))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1044_n1213 (_rows : Prices q) : hit1044 q → ¬ hit1213 q → False :=
  fun h1044 h1213 => Strict.close (Strict.combine (Strict.combine (up1044 h1044) (down1213 h1213)) (rowBound80 _rows)) rfl

theorem ban1043_n1044 (_rows : Prices q) : hit1043 q → ¬ hit1044 q → False :=
  fun h1043 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1044 h1044)) (rowBound82 _rows)) (rowBound120 _rows)) rfl

theorem ban1042_n1044 (_rows : Prices q) : hit1042 q → ¬ hit1044 q → False :=
  fun h1042 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1044 h1044)) (rowBound119 _rows)) (rowBound82 _rows)) rfl

theorem ban1041_n1044 (_rows : Prices q) : hit1041 q → ¬ hit1044 q → False :=
  fun h1041 h1044 => Strict.close (Strict.combine (Strict.combine (up1041 h1041) (down1044 h1044)) (rowBound134 _rows)) rfl

theorem ban1040_n1044 (_rows : Prices q) : hit1040 q → ¬ hit1044 q → False :=
  fun h1040 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down1044 h1044)) (rowBound118 _rows)) (rowBound82 _rows)) rfl

theorem ban1039_n1044 (_rows : Prices q) : hit1039 q → ¬ hit1044 q → False :=
  fun h1039 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (down1044 h1044)) (rowBound87 _rows)) (rowBound131 _rows)) rfl

theorem ban1038_n1044 (_rows : Prices q) : hit1038 q → ¬ hit1044 q → False :=
  fun h1038 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1044 h1044)) (rowBound104 _rows)) (rowBound131 _rows)) rfl

theorem ban1037_n1044 (_rows : Prices q) : hit1037 q → ¬ hit1044 q → False :=
  fun h1037 h1044 => Strict.close (Strict.combine (Strict.combine (up1037 h1037) (down1044 h1044)) (rowBound127 _rows)) rfl

theorem ban1036_n1044 (_rows : Prices q) : hit1036 q → ¬ hit1044 q → False :=
  fun h1036 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down1044 h1044)) (rowBound82 _rows)) (rowBound116 _rows)) (rowBound85 _rows)) rfl

theorem ban1035_n1044 (_rows : Prices q) : hit1035 q → ¬ hit1044 q → False :=
  fun h1035 h1044 => Strict.close (Strict.combine (Strict.combine (up1035 h1035) (down1044 h1044)) (rowBound119 _rows)) rfl

theorem ban1034_n1044 (_rows : Prices q) : hit1034 q → ¬ hit1044 q → False :=
  fun h1034 h1044 => Strict.close (Strict.combine (Strict.combine (up1034 h1034) (down1044 h1044)) (rowBound118 _rows)) rfl

theorem ban1033_n1044 (_rows : Prices q) : hit1033 q → ¬ hit1044 q → False :=
  fun h1033 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down1044 h1044)) (rowBound116 _rows)) (rowBound85 _rows)) rfl

theorem ban1032_n1044 (_rows : Prices q) : hit1032 q → ¬ hit1044 q → False :=
  fun h1032 h1044 => Strict.close (Strict.combine (Strict.combine (up1032 h1032) (down1044 h1044)) (rowBound114 _rows)) rfl

end Submission.Eleven.Landing.La23421AF
