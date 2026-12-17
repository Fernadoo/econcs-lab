import Submission.Eleven.Rear.S35KQ.Relations0
import Submission.Eleven.Rear.S35KQ.Relations1
import Submission.Eleven.Rear.S35KQ.Relations2
import Submission.Eleven.Rear.S35KQ.Relations3
import Submission.Eleven.Rear.S35KQ.Relations4
import Submission.Eleven.Rear.S35KQ.Relations5
import Submission.Eleven.Rear.S35KQ.Relations6
import Submission.Eleven.Rear.S35KQ.Relations7
import Submission.Eleven.Rear.S35KQ.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S35KQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1206_1589_1635 (_rows : Prices q) : hit1206 q → hit1589 q → hit1635 q → False :=
  fun h1206 h1589 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1589 h1589))) (Strict.weak (up1635 h1635))) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1206_1516_1746 (_rows : Prices q) : hit1206 q → hit1516 q → hit1746 q → False :=
  fun h1206 h1516 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1516 h1516))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban1206_1510_1689 (_rows : Prices q) : hit1206 q → hit1510 q → hit1689 q → False :=
  fun h1206 h1510 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (Strict.weak (up1510 h1510))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1206_1486 (_rows : Prices q) : hit1206 q → hit1486 q → False :=
  fun h1206 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1486 h1486))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1206_1485_1653_1758 (_rows : Prices q) : hit1206 q → hit1485 q → hit1653 q → hit1758 q → False :=
  fun h1206 h1485 h1653 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1485 h1485))) (Strict.weak (up1653 h1653))) (Strict.weak (up1758 h1758))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) rfl

theorem ban1206_1440_1791 (_rows : Prices q) : hit1206 q → hit1440 q → hit1791 q → False :=
  fun h1206 h1440 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1440 h1440))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) rfl

theorem ban1206_1405 (_rows : Prices q) : hit1206 q → hit1405 q → False :=
  fun h1206 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1405 h1405))) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1206_1401_1622 (_rows : Prices q) : hit1206 q → hit1401 q → hit1622 q → False :=
  fun h1206 h1401 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1401 h1401))) (Strict.weak (up1622 h1622))) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem ban1206_1400_1622 (_rows : Prices q) : hit1206 q → hit1400 q → hit1622 q → False :=
  fun h1206 h1400 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (Strict.weak (up1400 h1400))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (rowBound157 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1206_1396_1753 (_rows : Prices q) : hit1206 q → hit1396 q → hit1753 q → False :=
  fun h1206 h1396 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1396 h1396))) (Strict.weak (up1753 h1753))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1206_1395_1616 (_rows : Prices q) : hit1206 q → hit1395 q → hit1616 q → False :=
  fun h1206 h1395 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1395 h1395))) (Strict.weak (up1616 h1616))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1206_1386_1622 (_rows : Prices q) : hit1206 q → hit1386 q → hit1622 q → False :=
  fun h1206 h1386 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (Strict.weak (up1206 h1206))) (Strict.weak (up1386 h1386))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1206_1384_1616 (_rows : Prices q) : hit1206 q → hit1384 q → hit1616 q → False :=
  fun h1206 h1384 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1384 h1384))) (Strict.weak (up1616 h1616))) (rowBound166 _rows)) (rowBound154 _rows)) rfl

theorem ban1206_1382_1640 (_rows : Prices q) : hit1206 q → hit1382 q → hit1640 q → False :=
  fun h1206 h1382 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1382 h1382))) (Strict.weak (up1640 h1640))) (rowBound161 _rows)) (rowBound135 _rows)) rfl

theorem ban1206_1380_1622 (_rows : Prices q) : hit1206 q → hit1380 q → hit1622 q → False :=
  fun h1206 h1380 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (Strict.weak (up1206 h1206))) (Strict.weak (up1380 h1380))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1206_1379_1635 (_rows : Prices q) : hit1206 q → hit1379 q → hit1635 q → False :=
  fun h1206 h1379 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (Strict.weak (up1379 h1379))) (Strict.weak (up1635 h1635))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound131 _rows)) rfl

theorem ban1206_1319 (_rows : Prices q) : hit1206 q → hit1319 q → False :=
  fun h1206 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1319 h1319))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1206_1282_1746 (_rows : Prices q) : hit1206 q → hit1282 q → hit1746 q → False :=
  fun h1206 h1282 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1282 h1282))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1206_1279_1622 (_rows : Prices q) : hit1206 q → hit1279 q → hit1622 q → False :=
  fun h1206 h1279 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1279 h1279))) (Strict.weak (up1622 h1622))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1206_1277_1746 (_rows : Prices q) : hit1206 q → hit1277 q → hit1746 q → False :=
  fun h1206 h1277 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1277 h1277))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1206_n1233 (_rows : Prices q) : hit1206 q → ¬ hit1233 q → False :=
  fun h1206 h1233 => Strict.close (Strict.combine (Strict.combine (up1206 h1206) (down1233 h1233)) (rowBound136 _rows)) rfl

theorem ban1205_n1090 (_rows : Prices q) : hit1205 q → ¬ hit1090 q → False :=
  fun h1205 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1090 h1090)) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban1205_n1093 (_rows : Prices q) : hit1205 q → ¬ hit1093 q → False :=
  fun h1205 h1093 => Strict.close (Strict.combine (Strict.combine (up1205 h1205) (down1093 h1093)) (rowBound157 _rows)) rfl

theorem ban1205_n1094 (_rows : Prices q) : hit1205 q → ¬ hit1094 q → False :=
  fun h1205 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1094 h1094)) (rowBound165 _rows)) (rowBound157 _rows)) rfl

theorem ban1205_n1190 (_rows : Prices q) : hit1205 q → ¬ hit1190 q → False :=
  fun h1205 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1190 h1190)) (rowBound161 _rows)) (rowBound137 _rows)) rfl

theorem ban1205_n1203 (_rows : Prices q) : hit1205 q → ¬ hit1203 q → False :=
  fun h1205 h1203 => Strict.close (Strict.combine (Strict.combine (up1205 h1205) (down1203 h1203)) (rowBound137 _rows)) rfl

theorem ban1205_n1206 (_rows : Prices q) : hit1205 q → ¬ hit1206 q → False :=
  fun h1205 h1206 => Strict.close (Strict.combine (Strict.combine (up1205 h1205) (down1206 h1206)) (rowBound140 _rows)) rfl

theorem ban1205_n1230 (_rows : Prices q) : hit1205 q → ¬ hit1230 q → False :=
  fun h1205 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1230 h1230)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban1205_n1233 (_rows : Prices q) : hit1205 q → ¬ hit1233 q → False :=
  fun h1205 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1233 h1233)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban1205_n1279 (_rows : Prices q) : hit1205 q → ¬ hit1279 q → False :=
  fun h1205 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1279 h1279)) (rowBound157 _rows)) (rowBound131 _rows)) rfl

theorem ban1205_n1454 (_rows : Prices q) : hit1205 q → ¬ hit1454 q → False :=
  fun h1205 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1454 h1454)) (rowBound157 _rows)) (rowBound132 _rows)) rfl

theorem ban1205_n1455 (_rows : Prices q) : hit1205 q → ¬ hit1455 q → False :=
  fun h1205 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1455 h1455)) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound132 _rows)) rfl

theorem ban1205_n1596 (_rows : Prices q) : hit1205 q → ¬ hit1596 q → False :=
  fun h1205 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (down1596 h1596)) (rowBound157 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1204_1759 (_rows : Prices q) : hit1204 q → hit1759 q → False :=
  fun h1204 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1759 h1759))) (rowBound166 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) rfl

theorem ban1204_1758 (_rows : Prices q) : hit1204 q → hit1758 q → False :=
  fun h1204 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1758 h1758))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1204_1715_1793 (_rows : Prices q) : hit1204 q → hit1715 q → hit1793 q → False :=
  fun h1204 h1715 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1715 h1715))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound132 _rows)) rfl

theorem ban1204_1715_1760 (_rows : Prices q) : hit1204 q → hit1715 q → hit1760 q → False :=
  fun h1204 h1715 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1715 h1715))) (Strict.weak (up1760 h1760))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound138 _rows)) rfl

theorem ban1204_1714 (_rows : Prices q) : hit1204 q → hit1714 q → False :=
  fun h1204 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1714 h1714))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1204_1687 (_rows : Prices q) : hit1204 q → hit1687 q → False :=
  fun h1204 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1687 h1687))) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1204_1680_1793 (_rows : Prices q) : hit1204 q → hit1680 q → hit1793 q → False :=
  fun h1204 h1680 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1680 h1680))) (Strict.weak (up1793 h1793))) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1204_1677_1753 (_rows : Prices q) : hit1204 q → hit1677 q → hit1753 q → False :=
  fun h1204 h1677 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1677 h1677))) (Strict.weak (up1753 h1753))) (rowBound161 _rows)) (rowBound148 _rows)) rfl

theorem ban1204_1620 (_rows : Prices q) : hit1204 q → hit1620 q → False :=
  fun h1204 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1620 h1620))) (rowBound161 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1204_1596_1689 (_rows : Prices q) : hit1204 q → hit1596 q → hit1689 q → False :=
  fun h1204 h1596 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1596 h1596))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1204_1592_1622 (_rows : Prices q) : hit1204 q → hit1592 q → hit1622 q → False :=
  fun h1204 h1592 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1592 h1592))) (Strict.weak (up1622 h1622))) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban1204_1590_1625 (_rows : Prices q) : hit1204 q → hit1590 q → hit1625 q → False :=
  fun h1204 h1590 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1590 h1590))) (Strict.weak (up1625 h1625))) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1204_1589_1622 (_rows : Prices q) : hit1204 q → hit1589 q → hit1622 q → False :=
  fun h1204 h1589 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1589 h1589))) (Strict.weak (up1622 h1622))) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1204_1588_1622 (_rows : Prices q) : hit1204 q → hit1588 q → hit1622 q → False :=
  fun h1204 h1588 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1588 h1588))) (Strict.weak (up1622 h1622))) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban1204_1586_1689 (_rows : Prices q) : hit1204 q → hit1586 q → hit1689 q → False :=
  fun h1204 h1586 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1586 h1586))) (Strict.weak (up1689 h1689))) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban1204_1586_1625 (_rows : Prices q) : hit1204 q → hit1586 q → hit1625 q → False :=
  fun h1204 h1586 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1586 h1586))) (Strict.weak (up1625 h1625))) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban1204_1452_1746 (_rows : Prices q) : hit1204 q → hit1452 q → hit1746 q → False :=
  fun h1204 h1452 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1452 h1452))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1204_1440_1760 (_rows : Prices q) : hit1204 q → hit1440 q → hit1760 q → False :=
  fun h1204 h1440 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1440 h1440))) (Strict.weak (up1760 h1760))) (rowBound152 _rows)) (rowBound136 _rows)) rfl

theorem ban1204_1426_1745 (_rows : Prices q) : hit1204 q → hit1426 q → hit1745 q → False :=
  fun h1204 h1426 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1426 h1426))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1204_1405 (_rows : Prices q) : hit1204 q → hit1405 q → False :=
  fun h1204 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1405 h1405))) (rowBound166 _rows)) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1204_1375_1590 (_rows : Prices q) : hit1204 q → hit1375 q → hit1590 q → False :=
  fun h1204 h1375 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1590 h1590))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1204_1312_1745 (_rows : Prices q) : hit1204 q → hit1312 q → hit1745 q → False :=
  fun h1204 h1312 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1312 h1312))) (Strict.weak (up1745 h1745))) (rowBound169 _rows)) (rowBound161 _rows)) rfl

theorem ban1204_1303_1745 (_rows : Prices q) : hit1204 q → hit1303 q → hit1745 q → False :=
  fun h1204 h1303 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1303 h1303))) (Strict.weak (up1745 h1745))) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban1204_1270_1417_1697_1760 (_rows : Prices q) : hit1204 q → hit1270 q → hit1417 q → hit1697 q → hit1760 q → False :=
  fun h1204 h1270 h1417 h1697 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1270 h1270))) (Strict.weak (up1417 h1417))) (Strict.weak (up1697 h1697))) (Strict.weak (up1760 h1760))) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) rfl

theorem ban1204_1269_1701 (_rows : Prices q) : hit1204 q → hit1269 q → hit1701 q → False :=
  fun h1204 h1269 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1269 h1269))) (Strict.weak (up1701 h1701))) (rowBound165 _rows)) (rowBound132 _rows)) rfl

theorem ban1204_n1231 (_rows : Prices q) : hit1204 q → ¬ hit1231 q → False :=
  fun h1204 h1231 => Strict.close (Strict.combine (Strict.combine (up1204 h1204) (down1231 h1231)) (rowBound136 _rows)) rfl

theorem ban1203_1795 (_rows : Prices q) : hit1203 q → hit1795 q → False :=
  fun h1203 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1795 h1795))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound131 _rows)) rfl

theorem ban1203_1760 (_rows : Prices q) : hit1203 q → hit1760 q → False :=
  fun h1203 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1760 h1760))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1203_1759 (_rows : Prices q) : hit1203 q → hit1759 q → False :=
  fun h1203 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1759 h1759))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) rfl

theorem ban1203_1641 (_rows : Prices q) : hit1203 q → hit1641 q → False :=
  fun h1203 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1641 h1641))) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban1203_1616_1745 (_rows : Prices q) : hit1203 q → hit1616 q → hit1745 q → False :=
  fun h1203 h1616 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1616 h1616))) (Strict.weak (up1745 h1745))) (rowBound161 _rows)) (rowBound148 _rows)) rfl

theorem ban1203_1608_1793 (_rows : Prices q) : hit1203 q → hit1608 q → hit1793 q → False :=
  fun h1203 h1608 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1608 h1608))) (Strict.weak (up1793 h1793))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban1203_1584_1689 (_rows : Prices q) : hit1203 q → hit1584 q → hit1689 q → False :=
  fun h1203 h1584 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1584 h1584))) (Strict.weak (up1689 h1689))) (rowBound165 _rows)) rfl

theorem ban1203_1583_1686_1746 (_rows : Prices q) : hit1203 q → hit1583 q → hit1686 q → hit1746 q → False :=
  fun h1203 h1583 h1686 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1203 h1203))) (Strict.weak (up1583 h1583))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban1203_1579_1689 (_rows : Prices q) : hit1203 q → hit1579 q → hit1689 q → False :=
  fun h1203 h1579 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1579 h1579))) (Strict.weak (up1689 h1689))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1203_n1190 (_rows : Prices q) : hit1203 q → ¬ hit1190 q → False :=
  fun h1203 h1190 => Strict.close (Strict.combine (Strict.combine (up1203 h1203) (down1190 h1190)) (rowBound161 _rows)) rfl

theorem ban1203_n1230 (_rows : Prices q) : hit1203 q → ¬ hit1230 q → False :=
  fun h1203 h1230 => Strict.close (Strict.combine (Strict.combine (up1203 h1203) (down1230 h1230)) (rowBound136 _rows)) rfl

theorem ban1202_n1123 (_rows : Prices q) : hit1202 q → ¬ hit1123 q → False :=
  fun h1202 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1123 h1123)) (rowBound157 _rows)) (rowBound136 _rows)) rfl

theorem ban1202_n1166 (_rows : Prices q) : hit1202 q → ¬ hit1166 q → False :=
  fun h1202 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1166 h1166)) (rowBound161 _rows)) (rowBound135 _rows)) rfl

theorem ban1202_n1190 (_rows : Prices q) : hit1202 q → ¬ hit1190 q → False :=
  fun h1202 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1190 h1190)) (rowBound161 _rows)) (rowBound138 _rows)) rfl

theorem ban1202_n1203 (_rows : Prices q) : hit1202 q → ¬ hit1203 q → False :=
  fun h1202 h1203 => Strict.close (Strict.combine (Strict.combine (up1202 h1202) (down1203 h1203)) (rowBound138 _rows)) rfl

theorem ban1202_n1204 (_rows : Prices q) : hit1202 q → ¬ hit1204 q → False :=
  fun h1202 h1204 => Strict.close (Strict.combine (Strict.combine (up1202 h1202) (down1204 h1204)) (rowBound140 _rows)) rfl

theorem ban1202_n1231 (_rows : Prices q) : hit1202 q → ¬ hit1231 q → False :=
  fun h1202 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1231 h1231)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban1202_n1485 (_rows : Prices q) : hit1202 q → ¬ hit1485 q → False :=
  fun h1202 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1485 h1485)) (rowBound157 _rows)) (rowBound132 _rows)) rfl

theorem ban1201_n1166 (_rows : Prices q) : hit1201 q → ¬ hit1166 q → False :=
  fun h1201 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1166 h1166)) (rowBound157 _rows)) (rowBound134 _rows)) rfl

theorem ban1201_n1206 (_rows : Prices q) : hit1201 q → ¬ hit1206 q → False :=
  fun h1201 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1206 h1206)) (rowBound147 _rows)) (rowBound133 _rows)) rfl

theorem ban1201_n1209 (_rows : Prices q) : hit1201 q → ¬ hit1209 q → False :=
  fun h1201 h1209 => Strict.close (Strict.combine (Strict.combine (up1201 h1201) (down1209 h1209)) (rowBound144 _rows)) rfl

theorem ban1201_n1236 (_rows : Prices q) : hit1201 q → ¬ hit1236 q → False :=
  fun h1201 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1236 h1236)) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem ban1201_n1560 (_rows : Prices q) : hit1201 q → ¬ hit1560 q → False :=
  fun h1201 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1560 h1560)) (rowBound165 _rows)) (rowBound133 _rows)) rfl

theorem ban1200_n1164 (_rows : Prices q) : hit1200 q → ¬ hit1164 q → False :=
  fun h1200 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1164 h1164)) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban1200_n1166 (_rows : Prices q) : hit1200 q → ¬ hit1166 q → False :=
  fun h1200 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1166 h1166)) (rowBound157 _rows)) (rowBound135 _rows)) rfl

theorem ban1200_n1190 (_rows : Prices q) : hit1200 q → ¬ hit1190 q → False :=
  fun h1200 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1190 h1190)) (rowBound157 _rows)) (rowBound138 _rows)) rfl

theorem ban1200_n1209 (_rows : Prices q) : hit1200 q → ¬ hit1209 q → False :=
  fun h1200 h1209 => Strict.close (Strict.combine (Strict.combine (up1200 h1200) (down1209 h1209)) (rowBound143 _rows)) rfl

theorem ban1200_n1236 (_rows : Prices q) : hit1200 q → ¬ hit1236 q → False :=
  fun h1200 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1236 h1236)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban1200_n1485 (_rows : Prices q) : hit1200 q → ¬ hit1485 q → False :=
  fun h1200 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1485 h1485)) (rowBound157 _rows)) (rowBound131 _rows)) rfl

theorem ban1199_1596_1656 (_rows : Prices q) : hit1199 q → hit1596 q → hit1656 q → False :=
  fun h1199 h1596 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1596 h1596))) (Strict.weak (up1656 h1656))) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban1199_1554_1588 (_rows : Prices q) : hit1199 q → hit1554 q → hit1588 q → False :=
  fun h1199 h1554 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1588 h1588))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1199_1470_1616 (_rows : Prices q) : hit1199 q → hit1470 q → hit1616 q → False :=
  fun h1199 h1470 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1199_1470_1584_1793 (_rows : Prices q) : hit1199 q → hit1470 q → hit1584 q → hit1793 q → False :=
  fun h1199 h1470 h1584 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1584 h1584))) (Strict.weak (up1793 h1793))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1199_1451_1791 (_rows : Prices q) : hit1199 q → hit1451 q → hit1791 q → False :=
  fun h1199 h1451 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1451 h1451))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound168 _rows)) (rowBound157 _rows)) (rowBound132 _rows)) rfl

theorem ban1199_1362_1586_1793 (_rows : Prices q) : hit1199 q → hit1362 q → hit1586 q → hit1793 q → False :=
  fun h1199 h1362 h1586 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1362 h1362))) (Strict.weak (up1586 h1586))) (Strict.weak (up1793 h1793))) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban1199_1357_1586 (_rows : Prices q) : hit1199 q → hit1357 q → hit1586 q → False :=
  fun h1199 h1357 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1357 h1357))) (Strict.weak (up1586 h1586))) (rowBound166 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban1199_1321_1590 (_rows : Prices q) : hit1199 q → hit1321 q → hit1590 q → False :=
  fun h1199 h1321 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1590 h1590))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1198_1586_1746 (_rows : Prices q) : hit1198 q → hit1586 q → hit1746 q → False :=
  fun h1198 h1586 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1586 h1586))) (Strict.weak (up1746 h1746))) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban1198_1470_1746 (_rows : Prices q) : hit1198 q → hit1470 q → hit1746 q → False :=
  fun h1198 h1470 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1470 h1470))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban1198_1451_1791 (_rows : Prices q) : hit1198 q → hit1451 q → hit1791 q → False :=
  fun h1198 h1451 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1451 h1451))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound132 _rows)) rfl

theorem ban1198_1451_1776 (_rows : Prices q) : hit1198 q → hit1451 q → hit1776 q → False :=
  fun h1198 h1451 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1451 h1451))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound131 _rows)) rfl

theorem ban1198_1375_1554_1590 (_rows : Prices q) : hit1198 q → hit1375 q → hit1554 q → hit1590 q → False :=
  fun h1198 h1375 h1554 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1375 h1375))) (Strict.weak (up1554 h1554))) (Strict.weak (up1590 h1590))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem ban1198_1367_1590 (_rows : Prices q) : hit1198 q → hit1367 q → hit1590 q → False :=
  fun h1198 h1367 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1367 h1367))) (Strict.weak (up1590 h1590))) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban1198_1366_1590 (_rows : Prices q) : hit1198 q → hit1366 q → hit1590 q → False :=
  fun h1198 h1366 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1366 h1366))) (Strict.weak (up1590 h1590))) (rowBound157 _rows)) (rowBound142 _rows)) rfl

theorem ban1198_1366_1554_1588 (_rows : Prices q) : hit1198 q → hit1366 q → hit1554 q → hit1588 q → False :=
  fun h1198 h1366 h1554 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1197_1596_1791 (_rows : Prices q) : hit1197 q → hit1596 q → hit1791 q → False :=
  fun h1197 h1596 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1596 h1596))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1197_1253_1279 (_rows : Prices q) : hit1197 q → hit1253 q → hit1279 q → False :=
  fun h1197 h1253 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1253 h1253))) (Strict.weak (up1279 h1279))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1197_n1532 (_rows : Prices q) : hit1197 q → ¬ hit1532 q → False :=
  fun h1197 h1532 => Strict.close (Strict.combine (Strict.combine (up1197 h1197) (down1532 h1532)) (rowBound131 _rows)) rfl

theorem ban1196_n1114 (_rows : Prices q) : hit1196 q → ¬ hit1114 q → False :=
  fun h1196 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1114 h1114)) (rowBound157 _rows)) (rowBound136 _rows)) rfl

theorem ban1196_n1195 (_rows : Prices q) : hit1196 q → ¬ hit1195 q → False :=
  fun h1196 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1195 h1195)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1196_n1197 (_rows : Prices q) : hit1196 q → ¬ hit1197 q → False :=
  fun h1196 h1197 => Strict.close (Strict.combine (Strict.combine (up1196 h1196) (down1197 h1197)) (rowBound166 _rows)) rfl

theorem ban1196_n1198 (_rows : Prices q) : hit1196 q → ¬ hit1198 q → False :=
  fun h1196 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1198 h1198)) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1196_n1532 (_rows : Prices q) : hit1196 q → ¬ hit1532 q → False :=
  fun h1196 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1532 h1532)) (rowBound166 _rows)) (rowBound131 _rows)) rfl

theorem ban1196_n1537 (_rows : Prices q) : hit1196 q → ¬ hit1537 q → False :=
  fun h1196 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1537 h1537)) (rowBound149 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1196_n1560 (_rows : Prices q) : hit1196 q → ¬ hit1560 q → False :=
  fun h1196 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1560 h1560)) (rowBound168 _rows)) (rowBound133 _rows)) rfl

theorem ban1195_1598_1648_1793 (_rows : Prices q) : hit1195 q → hit1598 q → hit1648 q → hit1793 q → False :=
  fun h1195 h1598 h1648 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1598 h1598))) (Strict.weak (up1648 h1648))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1195_1470_1776_1793 (_rows : Prices q) : hit1195 q → hit1470 q → hit1776 q → hit1793 q → False :=
  fun h1195 h1470 h1776 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (Strict.weak (up1470 h1470))) (Strict.weak (up1776 h1776))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1195_1470_1760 (_rows : Prices q) : hit1195 q → hit1470 q → hit1760 q → False :=
  fun h1195 h1470 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (Strict.weak (up1470 h1470))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1195_1470_1621 (_rows : Prices q) : hit1195 q → hit1470 q → hit1621 q → False :=
  fun h1195 h1470 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1470 h1470))) (Strict.weak (up1621 h1621))) (rowBound157 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban1195_1451_1791 (_rows : Prices q) : hit1195 q → hit1451 q → hit1791 q → False :=
  fun h1195 h1451 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1451 h1451))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound132 _rows)) rfl

theorem ban1195_1451_1760 (_rows : Prices q) : hit1195 q → hit1451 q → hit1760 q → False :=
  fun h1195 h1451 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1451 h1451))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) rfl

theorem ban1195_1367_1554_1590 (_rows : Prices q) : hit1195 q → hit1367 q → hit1554 q → hit1590 q → False :=
  fun h1195 h1367 h1554 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1195_1320_1753 (_rows : Prices q) : hit1195 q → hit1320 q → hit1753 q → False :=
  fun h1195 h1320 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1320 h1320))) (Strict.weak (up1753 h1753))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban1195_1258_1588_1616 (_rows : Prices q) : hit1195 q → hit1258 q → hit1588 q → hit1616 q → False :=
  fun h1195 h1258 h1588 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (Strict.weak (up1258 h1258))) (Strict.weak (up1588 h1588))) (Strict.weak (up1616 h1616))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban1194_1758 (_rows : Prices q) : hit1194 q → hit1758 q → False :=
  fun h1194 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban1194_1754_1793 (_rows : Prices q) : hit1194 q → hit1754 q → hit1793 q → False :=
  fun h1194 h1754 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1754 h1754))) (Strict.weak (up1793 h1793))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound144 _rows)) rfl

theorem ban1194_1598_1793 (_rows : Prices q) : hit1194 q → hit1598 q → hit1793 q → False :=
  fun h1194 h1598 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up1598 h1598))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1194_1596_1793 (_rows : Prices q) : hit1194 q → hit1596 q → hit1793 q → False :=
  fun h1194 h1596 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up1596 h1596))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1194_1591 (_rows : Prices q) : hit1194 q → hit1591 q → False :=
  fun h1194 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1591 h1591))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1194_1590_1746 (_rows : Prices q) : hit1194 q → hit1590 q → hit1746 q → False :=
  fun h1194 h1590 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1590 h1590))) (Strict.weak (up1746 h1746))) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban1194_1586_1793 (_rows : Prices q) : hit1194 q → hit1586 q → hit1793 q → False :=
  fun h1194 h1586 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1586 h1586))) (Strict.weak (up1793 h1793))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban1194_1554_1588 (_rows : Prices q) : hit1194 q → hit1554 q → hit1588 q → False :=
  fun h1194 h1554 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1554 h1554))) (Strict.weak (up1588 h1588))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1194_1451_1760 (_rows : Prices q) : hit1194 q → hit1451 q → hit1760 q → False :=
  fun h1194 h1451 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1451 h1451))) (Strict.weak (up1760 h1760))) (rowBound157 _rows)) (rowBound136 _rows)) rfl

theorem ban1194_1451_1595_1793 (_rows : Prices q) : hit1194 q → hit1451 q → hit1595 q → hit1793 q → False :=
  fun h1194 h1451 h1595 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1451 h1451))) (Strict.weak (up1595 h1595))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1194_1321_1451 (_rows : Prices q) : hit1194 q → hit1321 q → hit1451 q → False :=
  fun h1194 h1321 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1321 h1321))) (Strict.weak (up1451 h1451))) (rowBound161 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1194_1295_1745 (_rows : Prices q) : hit1194 q → hit1295 q → hit1745 q → False :=
  fun h1194 h1295 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1295 h1295))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban1194_1279_1793 (_rows : Prices q) : hit1194 q → hit1279 q → hit1793 q → False :=
  fun h1194 h1279 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1279 h1279))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1194_1255_1768 (_rows : Prices q) : hit1194 q → hit1255 q → hit1768 q → False :=
  fun h1194 h1255 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1255 h1255))) (Strict.weak (up1768 h1768))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1193_1760 (_rows : Prices q) : hit1193 q → hit1760 q → False :=
  fun h1193 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1760 h1760))) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1193_1584_1793 (_rows : Prices q) : hit1193 q → hit1584 q → hit1793 q → False :=
  fun h1193 h1584 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (Strict.weak (up1584 h1584))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1193_1515_1793 (_rows : Prices q) : hit1193 q → hit1515 q → hit1793 q → False :=
  fun h1193 h1515 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1515 h1515))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound131 _rows)) rfl

theorem ban1193_1513_1793 (_rows : Prices q) : hit1193 q → hit1513 q → hit1793 q → False :=
  fun h1193 h1513 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (Strict.weak (up1513 h1513))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1193_1427_1793 (_rows : Prices q) : hit1193 q → hit1427 q → hit1793 q → False :=
  fun h1193 h1427 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1427 h1427))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1193_1357_1793 (_rows : Prices q) : hit1193 q → hit1357 q → hit1793 q → False :=
  fun h1193 h1357 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1357 h1357))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1193_1299_1746_1781 (_rows : Prices q) : hit1193 q → hit1299 q → hit1746 q → hit1781 q → False :=
  fun h1193 h1299 h1746 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1299 h1299))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1781 h1781))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban1193_1293_1793 (_rows : Prices q) : hit1193 q → hit1293 q → hit1793 q → False :=
  fun h1193 h1293 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1293 h1293))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1193_1269_1783 (_rows : Prices q) : hit1193 q → hit1269 q → hit1783 q → False :=
  fun h1193 h1269 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1269 h1269))) (Strict.weak (up1783 h1783))) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound132 _rows)) rfl

theorem ban1193_1259_1769_1793 (_rows : Prices q) : hit1193 q → hit1259 q → hit1769 q → hit1793 q → False :=
  fun h1193 h1259 h1769 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1259 h1259))) (Strict.weak (up1769 h1769))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound131 _rows)) rfl

theorem ban1193_1259_1753 (_rows : Prices q) : hit1193 q → hit1259 q → hit1753 q → False :=
  fun h1193 h1259 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1259 h1259))) (Strict.weak (up1753 h1753))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound136 _rows)) rfl

theorem ban1193_1258_1419 (_rows : Prices q) : hit1193 q → hit1258 q → hit1419 q → False :=
  fun h1193 h1258 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1258 h1258))) (Strict.weak (up1419 h1419))) (rowBound166 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1193_1255_1746 (_rows : Prices q) : hit1193 q → hit1255 q → hit1746 q → False :=
  fun h1193 h1255 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1255 h1255))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound135 _rows)) rfl

theorem ban1193_1253_1753 (_rows : Prices q) : hit1193 q → hit1253 q → hit1753 q → False :=
  fun h1193 h1253 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1253 h1253))) (Strict.weak (up1753 h1753))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban1193_1206_1746_1793 (_rows : Prices q) : hit1193 q → hit1206 q → hit1746 q → hit1793 q → False :=
  fun h1193 h1206 h1746 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1206 h1206))) (Strict.weak (up1746 h1746))) (Strict.weak (up1793 h1793))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound131 _rows)) rfl

theorem ban1193_n1186 (_rows : Prices q) : hit1193 q → ¬ hit1186 q → False :=
  fun h1193 h1186 => Strict.close (Strict.combine (Strict.combine (up1193 h1193) (down1186 h1186)) (rowBound157 _rows)) rfl

theorem ban1192_1760 (_rows : Prices q) : hit1192 q → hit1760 q → False :=
  fun h1192 h1760 => Strict.close (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1760 h1760))) (rowBound169 _rows)) rfl

theorem ban1192_1656_1745 (_rows : Prices q) : hit1192 q → hit1656 q → hit1745 q → False :=
  fun h1192 h1656 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1656 h1656))) (Strict.weak (up1745 h1745))) (rowBound169 _rows)) (rowBound148 _rows)) rfl

theorem ban1192_1653_1752 (_rows : Prices q) : hit1192 q → hit1653 q → hit1752 q → False :=
  fun h1192 h1653 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1653 h1653))) (Strict.weak (up1752 h1752))) (rowBound169 _rows)) (rowBound148 _rows)) rfl

theorem ban1192_1321_1793 (_rows : Prices q) : hit1192 q → hit1321 q → hit1793 q → False :=
  fun h1192 h1321 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1321 h1321))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) rfl

theorem ban1191_1753 (_rows : Prices q) : hit1191 q → hit1753 q → False :=
  fun h1191 h1753 => Strict.close (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1753 h1753))) (rowBound144 _rows)) rfl

theorem ban1191_1743_1793 (_rows : Prices q) : hit1191 q → hit1743 q → hit1793 q → False :=
  fun h1191 h1743 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1743 h1743))) (Strict.weak (up1793 h1793))) (rowBound157 _rows)) (rowBound144 _rows)) rfl

theorem ban1191_1425_1790 (_rows : Prices q) : hit1191 q → hit1425 q → hit1790 q → False :=
  fun h1191 h1425 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound132 _rows)) rfl

theorem ban1191_1270_1769 (_rows : Prices q) : hit1191 q → hit1270 q → hit1769 q → False :=
  fun h1191 h1270 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1270 h1270))) (Strict.weak (up1769 h1769))) (rowBound169 _rows)) (rowBound131 _rows)) rfl

theorem ban1191_n1094 (_rows : Prices q) : hit1191 q → ¬ hit1094 q → False :=
  fun h1191 h1094 => Strict.close (Strict.combine (Strict.combine (up1191 h1191) (down1094 h1094)) (rowBound143 _rows)) rfl

theorem ban1191_n1188 (_rows : Prices q) : hit1191 q → ¬ hit1188 q → False :=
  fun h1191 h1188 => Strict.close (Strict.combine (Strict.combine (up1191 h1191) (down1188 h1188)) (rowBound138 _rows)) rfl

theorem ban1191_n1440 (_rows : Prices q) : hit1191 q → ¬ hit1440 q → False :=
  fun h1191 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1440 h1440)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1190_1760 (_rows : Prices q) : hit1190 q → hit1760 q → False :=
  fun h1190 h1760 => Strict.close (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1760 h1760))) (rowBound165 _rows)) rfl

theorem ban1190_1653_1688 (_rows : Prices q) : hit1190 q → hit1653 q → hit1688 q → False :=
  fun h1190 h1653 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1688 h1688))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1190_1648_1793 (_rows : Prices q) : hit1190 q → hit1648 q → hit1793 q → False :=
  fun h1190 h1648 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1648 h1648))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound131 _rows)) rfl

theorem ban1190_1648_1758 (_rows : Prices q) : hit1190 q → hit1648 q → hit1758 q → False :=
  fun h1190 h1648 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1648 h1648))) (Strict.weak (up1758 h1758))) (rowBound169 _rows)) (rowBound140 _rows)) rfl

theorem ban1190_1641 (_rows : Prices q) : hit1190 q → hit1641 q → False :=
  fun h1190 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1641 h1641))) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban1190_1624_1793 (_rows : Prices q) : hit1190 q → hit1624 q → hit1793 q → False :=
  fun h1190 h1624 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1624 h1624))) (Strict.weak (up1793 h1793))) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1190_1622_1758 (_rows : Prices q) : hit1190 q → hit1622 q → hit1758 q → False :=
  fun h1190 h1622 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1622 h1622))) (Strict.weak (up1758 h1758))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1190_1622_1753 (_rows : Prices q) : hit1190 q → hit1622 q → hit1753 q → False :=
  fun h1190 h1622 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1622 h1622))) (Strict.weak (up1753 h1753))) (rowBound147 _rows)) (rowBound133 _rows)) rfl

theorem ban1190_1616_1745 (_rows : Prices q) : hit1190 q → hit1616 q → hit1745 q → False :=
  fun h1190 h1616 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1616 h1616))) (Strict.weak (up1745 h1745))) (rowBound148 _rows)) rfl

theorem ban1190_1616_1680_1793 (_rows : Prices q) : hit1190 q → hit1616 q → hit1680 q → hit1793 q → False :=
  fun h1190 h1616 h1680 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1190 h1190))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1680 h1680))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) rfl

theorem ban1190_1615 (_rows : Prices q) : hit1190 q → hit1615 q → False :=
  fun h1190 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1615 h1615))) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1190_1611_1752 (_rows : Prices q) : hit1190 q → hit1611 q → hit1752 q → False :=
  fun h1190 h1611 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1611 h1611))) (Strict.weak (up1752 h1752))) (rowBound148 _rows)) rfl

theorem ban1190_1609_1689_1793 (_rows : Prices q) : hit1190 q → hit1609 q → hit1689 q → hit1793 q → False :=
  fun h1190 h1609 h1689 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1190 h1190))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1689 h1689))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) rfl

theorem ban1190_1608_1758 (_rows : Prices q) : hit1190 q → hit1608 q → hit1758 q → False :=
  fun h1190 h1608 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1608 h1608))) (Strict.weak (up1758 h1758))) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban1190_1608_1753_1774 (_rows : Prices q) : hit1190 q → hit1608 q → hit1753 q → hit1774 q → False :=
  fun h1190 h1608 h1753 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1608 h1608))) (Strict.weak (up1753 h1753))) (Strict.weak (up1774 h1774))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban1190_1604 (_rows : Prices q) : hit1190 q → hit1604 q → False :=
  fun h1190 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1604 h1604))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban1190_1595_1691_1791 (_rows : Prices q) : hit1190 q → hit1595 q → hit1691 q → hit1791 q → False :=
  fun h1190 h1595 h1691 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1595 h1595))) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1190_1500_1781 (_rows : Prices q) : hit1190 q → hit1500 q → hit1781 q → False :=
  fun h1190 h1500 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1500 h1500))) (Strict.weak (up1781 h1781))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1190_1428_1710_1753_1793 (_rows : Prices q) : hit1190 q → hit1428 q → hit1710 q → hit1753 q → hit1793 q → False :=
  fun h1190 h1428 h1710 h1753 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1428 h1428))) (Strict.weak (up1710 h1710))) (Strict.weak (up1753 h1753))) (Strict.weak (up1793 h1793))) (rowBound144 _rows)) rfl

theorem ban1190_1380_1628_1754 (_rows : Prices q) : hit1190 q → hit1380 q → hit1628 q → hit1754 q → False :=
  fun h1190 h1380 h1628 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1380 h1380))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1754 h1754))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban1190_1367 (_rows : Prices q) : hit1190 q → hit1367 q → False :=
  fun h1190 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1367 h1367))) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1190_1312_1746 (_rows : Prices q) : hit1190 q → hit1312 q → hit1746 q → False :=
  fun h1190 h1312 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1312 h1312))) (Strict.weak (up1746 h1746))) (rowBound169 _rows)) rfl

theorem ban1190_1303_1746 (_rows : Prices q) : hit1190 q → hit1303 q → hit1746 q → False :=
  fun h1190 h1303 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1303 h1303))) (Strict.weak (up1746 h1746))) (rowBound154 _rows)) rfl

theorem ban1190_1302 (_rows : Prices q) : hit1190 q → hit1302 q → False :=
  fun h1190 h1302 => Strict.close (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1302 h1302))) (rowBound134 _rows)) rfl

theorem ban1190_1270_1635 (_rows : Prices q) : hit1190 q → hit1270 q → hit1635 q → False :=
  fun h1190 h1270 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1270 h1270))) (Strict.weak (up1635 h1635))) (rowBound169 _rows)) (rowBound133 _rows)) rfl

theorem ban1190_1270_1622_1770 (_rows : Prices q) : hit1190 q → hit1270 q → hit1622 q → hit1770 q → False :=
  fun h1190 h1270 h1622 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1270 h1270))) (Strict.weak (up1622 h1622))) (Strict.weak (up1770 h1770))) (rowBound169 _rows)) (rowBound140 _rows)) rfl

theorem ban1190_1259_1635 (_rows : Prices q) : hit1190 q → hit1259 q → hit1635 q → False :=
  fun h1190 h1259 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1259 h1259))) (Strict.weak (up1635 h1635))) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1190_1233_1622 (_rows : Prices q) : hit1190 q → hit1233 q → hit1622 q → False :=
  fun h1190 h1233 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1233 h1233))) (Strict.weak (up1622 h1622))) (rowBound131 _rows)) rfl

theorem ban1190_1194_1793 (_rows : Prices q) : hit1190 q → hit1194 q → hit1793 q → False :=
  fun h1190 h1194 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1194 h1194))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1189_n1046 (_rows : Prices q) : hit1189 q → ¬ hit1046 q → False :=
  fun h1189 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1046 h1046)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban1189_n1094 (_rows : Prices q) : hit1189 q → ¬ hit1094 q → False :=
  fun h1189 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1094 h1094)) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1189_n1173 (_rows : Prices q) : hit1189 q → ¬ hit1173 q → False :=
  fun h1189 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1189 h1189))) (down1173 h1173)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1189_n1176 (_rows : Prices q) : hit1189 q → ¬ hit1176 q → False :=
  fun h1189 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1189 h1189))) (down1176 h1176)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1189_n1190 (_rows : Prices q) : hit1189 q → ¬ hit1190 q → False :=
  fun h1189 h1190 => Strict.close (Strict.combine (Strict.combine (up1189 h1189) (down1190 h1190)) (rowBound168 _rows)) rfl

theorem ban1189_n1440 (_rows : Prices q) : hit1189 q → ¬ hit1440 q → False :=
  fun h1189 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1440 h1440)) (rowBound166 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1188_1760 (_rows : Prices q) : hit1188 q → hit1760 q → False :=
  fun h1188 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban1188_1656 (_rows : Prices q) : hit1188 q → hit1656 q → False :=
  fun h1188 h1656 => Strict.close (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1656 h1656))) (rowBound144 _rows)) rfl

theorem ban1188_1584_1791 (_rows : Prices q) : hit1188 q → hit1584 q → hit1791 q → False :=
  fun h1188 h1584 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up1584 h1584))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound161 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1188_1417_1451_1791 (_rows : Prices q) : hit1188 q → hit1417 q → hit1451 q → hit1791 q → False :=
  fun h1188 h1417 h1451 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up1417 h1417))) (Strict.weak (up1451 h1451))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1188_1357_1753 (_rows : Prices q) : hit1188 q → hit1357 q → hit1753 q → False :=
  fun h1188 h1357 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1357 h1357))) (Strict.weak (up1753 h1753))) (rowBound161 _rows)) (rowBound136 _rows)) rfl

theorem ban1188_1298_1791 (_rows : Prices q) : hit1188 q → hit1298 q → hit1791 q → False :=
  fun h1188 h1298 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up1298 h1298))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1188_1269_1608 (_rows : Prices q) : hit1188 q → hit1269 q → hit1608 q → False :=
  fun h1188 h1269 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1269 h1269))) (Strict.weak (up1608 h1608))) (rowBound140 _rows)) rfl

theorem ban1188_1264_1753 (_rows : Prices q) : hit1188 q → hit1264 q → hit1753 q → False :=
  fun h1188 h1264 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1264 h1264))) (Strict.weak (up1753 h1753))) (rowBound154 _rows)) (rowBound132 _rows)) rfl

theorem ban1188_1253_1791 (_rows : Prices q) : hit1188 q → hit1253 q → hit1791 q → False :=
  fun h1188 h1253 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1253 h1253))) (Strict.weak (up1791 h1791))) (rowBound161 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1187_1648_1753 (_rows : Prices q) : hit1187 q → hit1648 q → hit1753 q → False :=
  fun h1187 h1648 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1648 h1648))) (Strict.weak (up1753 h1753))) (rowBound169 _rows)) (rowBound144 _rows)) rfl

theorem ban1187_1625_1753 (_rows : Prices q) : hit1187 q → hit1625 q → hit1753 q → False :=
  fun h1187 h1625 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1625 h1625))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1187_1616 (_rows : Prices q) : hit1187 q → hit1616 q → False :=
  fun h1187 h1616 => Strict.close (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1616 h1616))) (rowBound144 _rows)) rfl

theorem ban1187_1611 (_rows : Prices q) : hit1187 q → hit1611 q → False :=
  fun h1187 h1611 => Strict.close (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1611 h1611))) (rowBound143 _rows)) rfl

theorem ban1187_1298_1648 (_rows : Prices q) : hit1187 q → hit1298 q → hit1648 q → False :=
  fun h1187 h1298 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1298 h1298))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1187_1269_1609 (_rows : Prices q) : hit1187 q → hit1269 q → hit1609 q → False :=
  fun h1187 h1269 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1269 h1269))) (Strict.weak (up1609 h1609))) (rowBound165 _rows)) (rowBound136 _rows)) rfl

theorem ban1187_1263_1609 (_rows : Prices q) : hit1187 q → hit1263 q → hit1609 q → False :=
  fun h1187 h1263 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1263 h1263))) (Strict.weak (up1609 h1609))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1187_1259_1628 (_rows : Prices q) : hit1187 q → hit1259 q → hit1628 q → False :=
  fun h1187 h1259 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1259 h1259))) (Strict.weak (up1628 h1628))) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1187_1259_1608 (_rows : Prices q) : hit1187 q → hit1259 q → hit1608 q → False :=
  fun h1187 h1259 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1259 h1259))) (Strict.weak (up1608 h1608))) (rowBound169 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban1187_n1090 (_rows : Prices q) : hit1187 q → ¬ hit1090 q → False :=
  fun h1187 h1090 => Strict.close (Strict.combine (Strict.combine (up1187 h1187) (down1090 h1090)) (rowBound143 _rows)) rfl

theorem ban1187_n1094 (_rows : Prices q) : hit1187 q → ¬ hit1094 q → False :=
  fun h1187 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1094 h1094)) (rowBound150 _rows)) (rowBound131 _rows)) rfl

theorem ban1187_n1176 (_rows : Prices q) : hit1187 q → ¬ hit1176 q → False :=
  fun h1187 h1176 => Strict.close (Strict.combine (Strict.combine (up1187 h1187) (down1176 h1176)) (rowBound134 _rows)) rfl

theorem ban1187_n1184 (_rows : Prices q) : hit1187 q → ¬ hit1184 q → False :=
  fun h1187 h1184 => Strict.close (Strict.combine (Strict.combine (up1187 h1187) (down1184 h1184)) (rowBound137 _rows)) rfl

theorem ban1187_n1188 (_rows : Prices q) : hit1187 q → ¬ hit1188 q → False :=
  fun h1187 h1188 => Strict.close (Strict.combine (Strict.combine (up1187 h1187) (down1188 h1188)) (rowBound165 _rows)) rfl

theorem ban1187_n1455 (_rows : Prices q) : hit1187 q → ¬ hit1455 q → False :=
  fun h1187 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1455 h1455)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1186_1760_1768 (_rows : Prices q) : hit1186 q → hit1760 q → hit1768 q → False :=
  fun h1186 h1760 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1768 h1768))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban1186_1596_1760 (_rows : Prices q) : hit1186 q → hit1596 q → hit1760 q → False :=
  fun h1186 h1596 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up1596 h1596))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1186_1596_1656 (_rows : Prices q) : hit1186 q → hit1596 q → hit1656 q → False :=
  fun h1186 h1596 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up1596 h1596))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1186_1595_1616 (_rows : Prices q) : hit1186 q → hit1595 q → hit1616 q → False :=
  fun h1186 h1595 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1595 h1595))) (Strict.weak (up1616 h1616))) (rowBound148 _rows)) (rowBound133 _rows)) rfl

theorem ban1186_1589_1753 (_rows : Prices q) : hit1186 q → hit1589 q → hit1753 q → False :=
  fun h1186 h1589 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1589 h1589))) (Strict.weak (up1753 h1753))) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban1186_1580 (_rows : Prices q) : hit1186 q → hit1580 q → False :=
  fun h1186 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1580 h1580))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1186_1566_1760 (_rows : Prices q) : hit1186 q → hit1566 q → hit1760 q → False :=
  fun h1186 h1566 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1566 h1566))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) rfl

theorem ban1186_1560_1760 (_rows : Prices q) : hit1186 q → hit1560 q → hit1760 q → False :=
  fun h1186 h1560 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1560 h1560))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban1186_1455_1760 (_rows : Prices q) : hit1186 q → hit1455 q → hit1760 q → False :=
  fun h1186 h1455 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1455 h1455))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (rowBound142 _rows)) rfl

theorem ban1186_1451_1760 (_rows : Prices q) : hit1186 q → hit1451 q → hit1760 q → False :=
  fun h1186 h1451 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up1451 h1451))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1186_1425_1758 (_rows : Prices q) : hit1186 q → hit1425 q → hit1758 q → False :=
  fun h1186 h1425 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1425 h1425))) (Strict.weak (up1758 h1758))) (rowBound136 _rows)) rfl

theorem ban1186_1363_1753_1793 (_rows : Prices q) : hit1186 q → hit1363 q → hit1753 q → hit1793 q → False :=
  fun h1186 h1363 h1753 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1363 h1363))) (Strict.weak (up1753 h1753))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound161 _rows)) rfl

theorem ban1186_1359_1753 (_rows : Prices q) : hit1186 q → hit1359 q → hit1753 q → False :=
  fun h1186 h1359 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1359 h1359))) (Strict.weak (up1753 h1753))) (rowBound161 _rows)) (rowBound136 _rows)) rfl

theorem ban1186_1264_1793 (_rows : Prices q) : hit1186 q → hit1264 q → hit1793 q → False :=
  fun h1186 h1264 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1264 h1264))) (Strict.weak (up1793 h1793))) (rowBound161 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1186_1255_1769 (_rows : Prices q) : hit1186 q → hit1255 q → hit1769 q → False :=
  fun h1186 h1255 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1255 h1255))) (Strict.weak (up1769 h1769))) (rowBound161 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1186_1209_1760 (_rows : Prices q) : hit1186 q → hit1209 q → hit1760 q → False :=
  fun h1186 h1209 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up1209 h1209))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1186_1209_1611_1758 (_rows : Prices q) : hit1186 q → hit1209 q → hit1611 q → hit1758 q → False :=
  fun h1186 h1209 h1611 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1185_1760 (_rows : Prices q) : hit1185 q → hit1760 q → False :=
  fun h1185 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1760 h1760))) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1185_n1186 (_rows : Prices q) : hit1185 q → ¬ hit1186 q → False :=
  fun h1185 h1186 => Strict.close (Strict.combine (Strict.combine (up1185 h1185) (down1186 h1186)) (rowBound166 _rows)) rfl

theorem ban1184_1760 (_rows : Prices q) : hit1184 q → hit1760 q → False :=
  fun h1184 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1760 h1760))) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem ban1184_1660_1793 (_rows : Prices q) : hit1184 q → hit1660 q → hit1793 q → False :=
  fun h1184 h1660 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1660 h1660))) (Strict.weak (up1793 h1793))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1184_1656 (_rows : Prices q) : hit1184 q → hit1656 q → False :=
  fun h1184 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1656 h1656))) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1184_1653_1758 (_rows : Prices q) : hit1184 q → hit1653 q → hit1758 q → False :=
  fun h1184 h1653 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1758 h1758))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1184_1584_1647 (_rows : Prices q) : hit1184 q → hit1584 q → hit1647 q → False :=
  fun h1184 h1584 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1584 h1584))) (Strict.weak (up1647 h1647))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1184_1552_1791 (_rows : Prices q) : hit1184 q → hit1552 q → hit1791 q → False :=
  fun h1184 h1552 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1552 h1552))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1184_1417_1648_1793 (_rows : Prices q) : hit1184 q → hit1417 q → hit1648 q → hit1793 q → False :=
  fun h1184 h1417 h1648 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1417 h1417))) (Strict.weak (up1648 h1648))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound144 _rows)) rfl

theorem ban1183_1783 (_rows : Prices q) : hit1183 q → hit1783 q → False :=
  fun h1183 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1783 h1783))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1183_1752_1791 (_rows : Prices q) : hit1183 q → hit1752 q → hit1791 q → False :=
  fun h1183 h1752 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1752 h1752))) (Strict.weak (up1791 h1791))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1183_1583_1689 (_rows : Prices q) : hit1183 q → hit1583 q → hit1689 q → False :=
  fun h1183 h1583 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1583 h1583))) (Strict.weak (up1689 h1689))) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1183_n1175 (_rows : Prices q) : hit1183 q → ¬ hit1175 q → False :=
  fun h1183 h1175 => Strict.close (Strict.combine (Strict.combine (up1183 h1183) (down1175 h1175)) (rowBound134 _rows)) rfl

theorem ban1183_n1179 (_rows : Prices q) : hit1183 q → ¬ hit1179 q → False :=
  fun h1183 h1179 => Strict.close (Strict.combine (Strict.combine (up1183 h1183) (down1179 h1179)) (rowBound135 _rows)) rfl

theorem ban1183_n1184 (_rows : Prices q) : hit1183 q → ¬ hit1184 q → False :=
  fun h1183 h1184 => Strict.close (Strict.combine (Strict.combine (up1183 h1183) (down1184 h1184)) (rowBound138 _rows)) rfl

theorem ban1183_n1186 (_rows : Prices q) : hit1183 q → ¬ hit1186 q → False :=
  fun h1183 h1186 => Strict.close (Strict.combine (Strict.combine (up1183 h1183) (down1186 h1186)) (rowBound165 _rows)) rfl

theorem ban1182_n1094 (_rows : Prices q) : hit1182 q → ¬ hit1094 q → False :=
  fun h1182 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1094 h1094)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban1182_n1446 (_rows : Prices q) : hit1182 q → ¬ hit1446 q → False :=
  fun h1182 h1446 => Strict.close (Strict.combine (Strict.combine (up1182 h1182) (down1446 h1446)) (rowBound132 _rows)) rfl

theorem ban1181_1653 (_rows : Prices q) : hit1181 q → hit1653 q → False :=
  fun h1181 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1653 h1653))) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban1181_1269_1611 (_rows : Prices q) : hit1181 q → hit1269 q → hit1611 q → False :=
  fun h1181 h1269 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1269 h1269))) (Strict.weak (up1611 h1611))) (rowBound166 _rows)) rfl

theorem ban1181_1264_1746 (_rows : Prices q) : hit1181 q → hit1264 q → hit1746 q → False :=
  fun h1181 h1264 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1264 h1264))) (Strict.weak (up1746 h1746))) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban1181_1259_1760 (_rows : Prices q) : hit1181 q → hit1259 q → hit1760 q → False :=
  fun h1181 h1259 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1259 h1259))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) rfl

theorem ban1180_1746 (_rows : Prices q) : hit1180 q → hit1746 q → False :=
  fun h1180 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban1180_1400_1622 (_rows : Prices q) : hit1180 q → hit1400 q → hit1622 q → False :=
  fun h1180 h1400 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1400 h1400))) (Strict.weak (up1622 h1622))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1180_1381_1783 (_rows : Prices q) : hit1180 q → hit1381 q → hit1783 q → False :=
  fun h1180 h1381 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1180_1359_1611 (_rows : Prices q) : hit1180 q → hit1359 q → hit1611 q → False :=
  fun h1180 h1359 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1359 h1359))) (Strict.weak (up1611 h1611))) (rowBound157 _rows)) (rowBound136 _rows)) rfl

theorem ban1180_1356_1425_1622 (_rows : Prices q) : hit1180 q → hit1356 q → hit1425 q → hit1622 q → False :=
  fun h1180 h1356 h1425 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1356 h1356))) (Strict.weak (up1425 h1425))) (Strict.weak (up1622 h1622))) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1180_1351_1753 (_rows : Prices q) : hit1180 q → hit1351 q → hit1753 q → False :=
  fun h1180 h1351 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1351 h1351))) (Strict.weak (up1753 h1753))) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem ban1180_1321_1793 (_rows : Prices q) : hit1180 q → hit1321 q → hit1793 q → False :=
  fun h1180 h1321 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1793 h1793))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1180_1269_1622 (_rows : Prices q) : hit1180 q → hit1269 q → hit1622 q → False :=
  fun h1180 h1269 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1269 h1269))) (Strict.weak (up1622 h1622))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1180_1269_1605 (_rows : Prices q) : hit1180 q → hit1269 q → hit1605 q → False :=
  fun h1180 h1269 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1269 h1269))) (Strict.weak (up1605 h1605))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1180_1263_1611 (_rows : Prices q) : hit1180 q → hit1263 q → hit1611 q → False :=
  fun h1180 h1263 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1263 h1263))) (Strict.weak (up1611 h1611))) (rowBound150 _rows)) (rowBound132 _rows)) rfl

theorem ban1179_1776_1793 (_rows : Prices q) : hit1179 q → hit1776 q → hit1793 q → False :=
  fun h1179 h1776 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1776 h1776))) (Strict.weak (up1793 h1793))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1179_1760 (_rows : Prices q) : hit1179 q → hit1760 q → False :=
  fun h1179 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1760 h1760))) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1179_1671 (_rows : Prices q) : hit1179 q → hit1671 q → False :=
  fun h1179 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1671 h1671))) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1179_1321_1793 (_rows : Prices q) : hit1179 q → hit1321 q → hit1793 q → False :=
  fun h1179 h1321 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1321 h1321))) (Strict.weak (up1793 h1793))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1178_1617 (_rows : Prices q) : hit1178 q → hit1617 q → False :=
  fun h1178 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1617 h1617))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1178_n1094 (_rows : Prices q) : hit1178 q → ¬ hit1094 q → False :=
  fun h1178 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1094 h1094)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1178_n1179 (_rows : Prices q) : hit1178 q → ¬ hit1179 q → False :=
  fun h1178 h1179 => Strict.close (Strict.combine (Strict.combine (up1178 h1178) (down1179 h1179)) (rowBound137 _rows)) rfl

theorem ban1178_n1190 (_rows : Prices q) : hit1178 q → ¬ hit1190 q → False :=
  fun h1178 h1190 => Strict.close (Strict.combine (Strict.combine (up1178 h1178) (down1190 h1190)) (rowBound144 _rows)) rfl

theorem ban1178_n1455 (_rows : Prices q) : hit1178 q → ¬ hit1455 q → False :=
  fun h1178 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1455 h1455)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1178_n1544 (_rows : Prices q) : hit1178 q → ¬ hit1544 q → False :=
  fun h1178 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1544 h1544)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1178_n1559 (_rows : Prices q) : hit1178 q → ¬ hit1559 q → False :=
  fun h1178 h1559 => Strict.close (Strict.combine (Strict.combine (up1178 h1178) (down1559 h1559)) (rowBound133 _rows)) rfl

theorem ban1178_n1560 (_rows : Prices q) : hit1178 q → ¬ hit1560 q → False :=
  fun h1178 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1560 h1560)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban1178_n1742 (_rows : Prices q) : hit1178 q → ¬ hit1742 q → False :=
  fun h1178 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1742 h1742)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1178_n1768 (_rows : Prices q) : hit1178 q → ¬ hit1768 q → False :=
  fun h1178 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1768 h1768)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1178_n1770 (_rows : Prices q) : hit1178 q → ¬ hit1770 q → False :=
  fun h1178 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1770 h1770)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1177_1743_1760 (_rows : Prices q) : hit1177 q → hit1743 q → hit1760 q → False :=
  fun h1177 h1743 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1743 h1743))) (Strict.weak (up1760 h1760))) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem ban1177_1552_1791 (_rows : Prices q) : hit1177 q → hit1552 q → hit1791 q → False :=
  fun h1177 h1552 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1552 h1552))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) rfl

theorem ban1177_1204_1760 (_rows : Prices q) : hit1177 q → hit1204 q → hit1760 q → False :=
  fun h1177 h1204 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1177 h1177))) (Strict.weak (up1204 h1204))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1176_1760 (_rows : Prices q) : hit1176 q → hit1760 q → False :=
  fun h1176 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1760 h1760))) (rowBound157 _rows)) (rowBound140 _rows)) rfl

theorem ban1176_1656 (_rows : Prices q) : hit1176 q → hit1656 q → False :=
  fun h1176 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1656 h1656))) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban1176_1266_1628 (_rows : Prices q) : hit1176 q → hit1266 q → hit1628 q → False :=
  fun h1176 h1266 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1266 h1266))) (Strict.weak (up1628 h1628))) (rowBound157 _rows)) (rowBound131 _rows)) rfl

theorem ban1176_n1173 (_rows : Prices q) : hit1176 q → ¬ hit1173 q → False :=
  fun h1176 h1173 => Strict.close (Strict.combine (Strict.combine (up1176 h1176) (down1173 h1173)) (rowBound135 _rows)) rfl

theorem ban1176_n1177 (_rows : Prices q) : hit1176 q → ¬ hit1177 q → False :=
  fun h1176 h1177 => Strict.close (Strict.combine (Strict.combine (up1176 h1176) (down1177 h1177)) (rowBound139 _rows)) rfl

theorem ban1175_1760 (_rows : Prices q) : hit1175 q → hit1760 q → False :=
  fun h1175 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1175_1756_1793 (_rows : Prices q) : hit1175 q → hit1756 q → hit1793 q → False :=
  fun h1175 h1756 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1756 h1756))) (Strict.weak (up1793 h1793))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban1175_1428_1793 (_rows : Prices q) : hit1175 q → hit1428 q → hit1793 q → False :=
  fun h1175 h1428 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1428 h1428))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound157 _rows)) (rowBound131 _rows)) rfl

theorem ban1175_1428_1758 (_rows : Prices q) : hit1175 q → hit1428 q → hit1758 q → False :=
  fun h1175 h1428 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1428 h1428))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban1174_1760 (_rows : Prices q) : hit1174 q → hit1760 q → False :=
  fun h1174 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1760 h1760))) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban1174_1653_1758 (_rows : Prices q) : hit1174 q → hit1653 q → hit1758 q → False :=
  fun h1174 h1653 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1653 h1653))) (Strict.weak (up1758 h1758))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1173_1760 (_rows : Prices q) : hit1173 q → hit1760 q → False :=
  fun h1173 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban1173_1367 (_rows : Prices q) : hit1173 q → hit1367 q → False :=
  fun h1173 h1367 => Strict.close (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1367 h1367))) (rowBound143 _rows)) rfl

theorem ban1173_1266_1611 (_rows : Prices q) : hit1173 q → hit1266 q → hit1611 q → False :=
  fun h1173 h1266 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1266 h1266))) (Strict.weak (up1611 h1611))) (rowBound157 _rows)) rfl

theorem ban1172_n1173 (_rows : Prices q) : hit1172 q → ¬ hit1173 q → False :=
  fun h1172 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1173 h1173)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1172_n1174 (_rows : Prices q) : hit1172 q → ¬ hit1174 q → False :=
  fun h1172 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1174 h1174)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban1172_n1175 (_rows : Prices q) : hit1172 q → ¬ hit1175 q → False :=
  fun h1172 h1175 => Strict.close (Strict.combine (Strict.combine (up1172 h1172) (down1175 h1175)) (rowBound137 _rows)) rfl

theorem ban1172_n1176 (_rows : Prices q) : hit1172 q → ¬ hit1176 q → False :=
  fun h1172 h1176 => Strict.close (Strict.combine (Strict.combine (up1172 h1172) (down1176 h1176)) (rowBound138 _rows)) rfl

theorem ban1172_n1177 (_rows : Prices q) : hit1172 q → ¬ hit1177 q → False :=
  fun h1172 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1177 h1177)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1172_n1190 (_rows : Prices q) : hit1172 q → ¬ hit1190 q → False :=
  fun h1172 h1190 => Strict.close (Strict.combine (Strict.combine (up1172 h1172) (down1190 h1190)) (rowBound143 _rows)) rfl

theorem ban1171_1758 (_rows : Prices q) : hit1171 q → hit1758 q → False :=
  fun h1171 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1758 h1758))) (rowBound169 _rows)) (rowBound140 _rows)) rfl

theorem ban1171_n1192 (_rows : Prices q) : hit1171 q → ¬ hit1192 q → False :=
  fun h1171 h1192 => Strict.close (Strict.combine (Strict.combine (up1171 h1171) (down1192 h1192)) (rowBound138 _rows)) rfl

theorem ban1171_n1487 (_rows : Prices q) : hit1171 q → ¬ hit1487 q → False :=
  fun h1171 h1487 => Strict.close (Strict.combine (Strict.combine (up1171 h1171) (down1487 h1487)) (rowBound131 _rows)) rfl

theorem ban1169_n1164 (_rows : Prices q) : hit1169 q → ¬ hit1164 q → False :=
  fun h1169 h1164 => Strict.close (Strict.combine (Strict.combine (up1169 h1169) (down1164 h1164)) (rowBound134 _rows)) rfl

theorem ban1169_n1166 (_rows : Prices q) : hit1169 q → ¬ hit1166 q → False :=
  fun h1169 h1166 => Strict.close (Strict.combine (Strict.combine (up1169 h1169) (down1166 h1166)) (rowBound135 _rows)) rfl

theorem ban1169_n1190 (_rows : Prices q) : hit1169 q → ¬ hit1190 q → False :=
  fun h1169 h1190 => Strict.close (Strict.combine (Strict.combine (up1169 h1169) (down1190 h1190)) (rowBound138 _rows)) rfl

theorem ban1169_n1485 (_rows : Prices q) : hit1169 q → ¬ hit1485 q → False :=
  fun h1169 h1485 => Strict.close (Strict.combine (Strict.combine (up1169 h1169) (down1485 h1485)) (rowBound131 _rows)) rfl

theorem ban1167_n1175 (_rows : Prices q) : hit1167 q → ¬ hit1175 q → False :=
  fun h1167 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1175 h1175)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1167_n1186 (_rows : Prices q) : hit1167 q → ¬ hit1186 q → False :=
  fun h1167 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1186 h1186)) (rowBound165 _rows)) (rowBound138 _rows)) rfl

theorem ban1167_n1473 (_rows : Prices q) : hit1167 q → ¬ hit1473 q → False :=
  fun h1167 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1473 h1473)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1167_n1479 (_rows : Prices q) : hit1167 q → ¬ hit1479 q → False :=
  fun h1167 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1479 h1479)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1167_n1485 (_rows : Prices q) : hit1167 q → ¬ hit1485 q → False :=
  fun h1167 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1485 h1485)) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban1166_1745_1760 (_rows : Prices q) : hit1166 q → hit1745 q → hit1760 q → False :=
  fun h1166 h1745 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1745 h1745))) (Strict.weak (up1760 h1760))) (rowBound165 _rows)) (rowBound148 _rows)) rfl

theorem ban1166_1644_1758 (_rows : Prices q) : hit1166 q → hit1644 q → hit1758 q → False :=
  fun h1166 h1644 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1644 h1644))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1166_1611_1758 (_rows : Prices q) : hit1166 q → hit1611 q → hit1758 q → False :=
  fun h1166 h1611 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1611 h1611))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1166_1609_1758 (_rows : Prices q) : hit1166 q → hit1609 q → hit1758 q → False :=
  fun h1166 h1609 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1609 h1609))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1166_1425_1689_1793 (_rows : Prices q) : hit1166 q → hit1425 q → hit1689 q → hit1793 q → False :=
  fun h1166 h1425 h1689 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1425 h1425))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1166_1367 (_rows : Prices q) : hit1166 q → hit1367 q → False :=
  fun h1166 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1367 h1367))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1166_1301_1746 (_rows : Prices q) : hit1166 q → hit1301 q → hit1746 q → False :=
  fun h1166 h1301 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1301 h1301))) (Strict.weak (up1746 h1746))) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1164_1753_1758 (_rows : Prices q) : hit1164 q → hit1753 q → hit1758 q → False :=
  fun h1164 h1753 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1753 h1753))) (Strict.weak (up1758 h1758))) (rowBound165 _rows)) (rowBound148 _rows)) rfl

theorem ban1164_1312_1793 (_rows : Prices q) : hit1164 q → hit1312 q → hit1793 q → False :=
  fun h1164 h1312 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1312 h1312))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound131 _rows)) rfl

theorem ban1164_1306 (_rows : Prices q) : hit1164 q → hit1306 q → False :=
  fun h1164 h1306 => Strict.close (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1306 h1306))) (rowBound131 _rows)) rfl

theorem ban1164_1303 (_rows : Prices q) : hit1164 q → hit1303 q → False :=
  fun h1164 h1303 => Strict.close (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1303 h1303))) (rowBound136 _rows)) rfl

theorem ban1164_1302 (_rows : Prices q) : hit1164 q → hit1302 q → False :=
  fun h1164 h1302 => Strict.close (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1302 h1302))) (rowBound138 _rows)) rfl

theorem ban1164_1301 (_rows : Prices q) : hit1164 q → hit1301 q → False :=
  fun h1164 h1301 => Strict.close (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1301 h1301))) (rowBound140 _rows)) rfl

theorem ban1163_n1173 (_rows : Prices q) : hit1163 q → ¬ hit1173 q → False :=
  fun h1163 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (down1173 h1173)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1163_n1479 (_rows : Prices q) : hit1163 q → ¬ hit1479 q → False :=
  fun h1163 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (down1479 h1479)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1162_n1173 (_rows : Prices q) : hit1162 q → ¬ hit1173 q → False :=
  fun h1162 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down1173 h1173)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1162_n1473 (_rows : Prices q) : hit1162 q → ¬ hit1473 q → False :=
  fun h1162 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down1473 h1473)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1162_n1479 (_rows : Prices q) : hit1162 q → ¬ hit1479 q → False :=
  fun h1162 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down1479 h1479)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1162_n1485 (_rows : Prices q) : hit1162 q → ¬ hit1485 q → False :=
  fun h1162 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down1485 h1485)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban1161_1714_1753 (_rows : Prices q) : hit1161 q → hit1714 q → hit1753 q → False :=
  fun h1161 h1714 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1714 h1714))) (Strict.weak (up1753 h1753))) (rowBound169 _rows)) (rowBound145 _rows)) rfl

theorem ban1161_1691_1772 (_rows : Prices q) : hit1161 q → hit1691 q → hit1772 q → False :=
  fun h1161 h1691 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1691 h1691))) (Strict.weak (up1772 h1772))) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem ban1161_1673_1753 (_rows : Prices q) : hit1161 q → hit1673 q → hit1753 q → False :=
  fun h1161 h1673 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1673 h1673))) (Strict.weak (up1753 h1753))) (rowBound169 _rows)) (rowBound148 _rows)) rfl

theorem ban1161_1656_1675 (_rows : Prices q) : hit1161 q → hit1656 q → hit1675 q → False :=
  fun h1161 h1656 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1656 h1656))) (Strict.weak (up1675 h1675))) (rowBound169 _rows)) (rowBound148 _rows)) rfl

theorem ban1161_1648_1754 (_rows : Prices q) : hit1161 q → hit1648 q → hit1754 q → False :=
  fun h1161 h1648 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1648 h1648))) (Strict.weak (up1754 h1754))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1161_1644_1754 (_rows : Prices q) : hit1161 q → hit1644 q → hit1754 q → False :=
  fun h1161 h1644 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1161 h1161))) (Strict.weak (up1644 h1644))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) rfl

theorem ban1161_1641_1754 (_rows : Prices q) : hit1161 q → hit1641 q → hit1754 q → False :=
  fun h1161 h1641 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1641 h1641))) (Strict.weak (up1754 h1754))) (rowBound169 _rows)) (rowBound145 _rows)) rfl

theorem ban1161_1619_1754 (_rows : Prices q) : hit1161 q → hit1619 q → hit1754 q → False :=
  fun h1161 h1619 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1161 h1161))) (Strict.weak (up1619 h1619))) (Strict.weak (up1754 h1754))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1161_1616_1725 (_rows : Prices q) : hit1161 q → hit1616 q → hit1725 q → False :=
  fun h1161 h1616 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1616 h1616))) (Strict.weak (up1725 h1725))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1161_1611_1754 (_rows : Prices q) : hit1161 q → hit1611 q → hit1754 q → False :=
  fun h1161 h1611 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1611 h1611))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban1161_1609_1724 (_rows : Prices q) : hit1161 q → hit1609 q → hit1724 q → False :=
  fun h1161 h1609 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1609 h1609))) (Strict.weak (up1724 h1724))) (rowBound169 _rows)) (rowBound148 _rows)) rfl

theorem ban1161_1608_1754 (_rows : Prices q) : hit1161 q → hit1608 q → hit1754 q → False :=
  fun h1161 h1608 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1608 h1608))) (Strict.weak (up1754 h1754))) (rowBound169 _rows)) (rowBound148 _rows)) rfl

theorem ban1161_1566_1648_1745 (_rows : Prices q) : hit1161 q → hit1566 q → hit1648 q → hit1745 q → False :=
  fun h1161 h1566 h1648 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1566 h1566))) (Strict.weak (up1648 h1648))) (Strict.weak (up1745 h1745))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) rfl

theorem ban1161_1562_1613_1683_1752 (_rows : Prices q) : hit1161 q → hit1562 q → hit1613 q → hit1683 q → hit1752 q → False :=
  fun h1161 h1562 h1613 h1683 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1161 h1161))) (Strict.weak (up1562 h1562))) (Strict.weak (up1613 h1613))) (Strict.weak (up1683 h1683))) (Strict.weak (up1752 h1752))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban1161_1554_1710 (_rows : Prices q) : hit1161 q → hit1554 q → hit1710 q → False :=
  fun h1161 h1554 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1161 h1161))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1710 h1710))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1161_1554_1685 (_rows : Prices q) : hit1161 q → hit1554 q → hit1685 q → False :=
  fun h1161 h1554 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1554 h1554))) (Strict.weak (up1685 h1685))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1161_1552_1691_1753 (_rows : Prices q) : hit1161 q → hit1552 q → hit1691 q → hit1753 q → False :=
  fun h1161 h1552 h1691 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1161 h1161))) (Strict.weak (up1552 h1552))) (Strict.weak (up1691 h1691))) (Strict.weak (up1753 h1753))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) rfl

theorem ban1161_1552_1609_1720 (_rows : Prices q) : hit1161 q → hit1552 q → hit1609 q → hit1720 q → False :=
  fun h1161 h1552 h1609 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1552 h1552))) (Strict.weak (up1609 h1609))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1161_1552_1608_1720 (_rows : Prices q) : hit1161 q → hit1552 q → hit1608 q → hit1720 q → False :=
  fun h1161 h1552 h1608 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1552 h1552))) (Strict.weak (up1608 h1608))) (Strict.weak (up1720 h1720))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1161_1552_1605 (_rows : Prices q) : hit1161 q → hit1552 q → hit1605 q → False :=
  fun h1161 h1552 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1161 h1161))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1605 h1605))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1161_1551_1635 (_rows : Prices q) : hit1161 q → hit1551 q → hit1635 q → False :=
  fun h1161 h1551 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1161 h1161))) (Strict.weak (up1551 h1551))) (Strict.weak (up1635 h1635))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound131 _rows)) rfl

theorem ban1161_1545_1707 (_rows : Prices q) : hit1161 q → hit1545 q → hit1707 q → False :=
  fun h1161 h1545 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1545 h1545))) (Strict.weak (up1707 h1707))) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem ban1161_1545_1691_1760 (_rows : Prices q) : hit1161 q → hit1545 q → hit1691 q → hit1760 q → False :=
  fun h1161 h1545 h1691 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1161 h1161))) (Strict.weak (up1545 h1545))) (Strict.weak (up1691 h1691))) (Strict.weak (up1760 h1760))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound135 _rows)) rfl

theorem ban1161_1544_1617 (_rows : Prices q) : hit1161 q → hit1544 q → hit1617 q → False :=
  fun h1161 h1544 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1544 h1544))) (Strict.weak (up1617 h1617))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) rfl

theorem ban1161_1535_1752 (_rows : Prices q) : hit1161 q → hit1535 q → hit1752 q → False :=
  fun h1161 h1535 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1535 h1535))) (Strict.weak (up1752 h1752))) (rowBound169 _rows)) (rowBound161 _rows)) rfl

theorem ban1161_1534_1756 (_rows : Prices q) : hit1161 q → hit1534 q → hit1756 q → False :=
  fun h1161 h1534 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1534 h1534))) (Strict.weak (up1756 h1756))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound136 _rows)) rfl

theorem ban1161_1526 (_rows : Prices q) : hit1161 q → hit1526 q → False :=
  fun h1161 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1526 h1526))) (rowBound169 _rows)) (rowBound136 _rows)) rfl

theorem ban1161_1525_1781 (_rows : Prices q) : hit1161 q → hit1525 q → hit1781 q → False :=
  fun h1161 h1525 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1525 h1525))) (Strict.weak (up1781 h1781))) (rowBound169 _rows)) (rowBound157 _rows)) rfl

theorem ban1161_1520_1753 (_rows : Prices q) : hit1161 q → hit1520 q → hit1753 q → False :=
  fun h1161 h1520 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1520 h1520))) (Strict.weak (up1753 h1753))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem ban1161_1518_1753 (_rows : Prices q) : hit1161 q → hit1518 q → hit1753 q → False :=
  fun h1161 h1518 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1161 h1161))) (Strict.weak (up1518 h1518))) (Strict.weak (up1753 h1753))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1161_1516_1753 (_rows : Prices q) : hit1161 q → hit1516 q → hit1753 q → False :=
  fun h1161 h1516 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1516 h1516))) (Strict.weak (up1753 h1753))) (rowBound169 _rows)) (rowBound147 _rows)) rfl

theorem ban1161_1462_1635 (_rows : Prices q) : hit1161 q → hit1462 q → hit1635 q → False :=
  fun h1161 h1462 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1462 h1462))) (Strict.weak (up1635 h1635))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1161_1460_1635_1754 (_rows : Prices q) : hit1161 q → hit1460 q → hit1635 q → hit1754 q → False :=
  fun h1161 h1460 h1635 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1460 h1460))) (Strict.weak (up1635 h1635))) (Strict.weak (up1754 h1754))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban1161_1455_1521_1753 (_rows : Prices q) : hit1161 q → hit1455 q → hit1521 q → hit1753 q → False :=
  fun h1161 h1455 h1521 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1161 h1161))) (Strict.weak (up1455 h1455))) (Strict.weak (up1521 h1521))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1161_1443_1791 (_rows : Prices q) : hit1161 q → hit1443 q → hit1791 q → False :=
  fun h1161 h1443 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1443 h1443))) (Strict.weak (up1791 h1791))) (rowBound169 _rows)) rfl

theorem ban1161_1427_1686_1793 (_rows : Prices q) : hit1161 q → hit1427 q → hit1686 q → hit1793 q → False :=
  fun h1161 h1427 h1686 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1427 h1427))) (Strict.weak (up1686 h1686))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound137 _rows)) rfl

theorem ban1161_1380_1552_1641 (_rows : Prices q) : hit1161 q → hit1380 q → hit1552 q → hit1641 q → False :=
  fun h1161 h1380 h1552 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (Strict.weak (up1380 h1380))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1161_1363_1622_1754_1769 (_rows : Prices q) : hit1161 q → hit1363 q → hit1622 q → hit1754 q → hit1769 q → False :=
  fun h1161 h1363 h1622 h1754 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1363 h1363))) (Strict.weak (up1622 h1622))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1769 h1769))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban1161_1299_1625_1728 (_rows : Prices q) : hit1161 q → hit1299 q → hit1625 q → hit1728 q → False :=
  fun h1161 h1299 h1625 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1299 h1299))) (Strict.weak (up1625 h1625))) (Strict.weak (up1728 h1728))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound140 _rows)) rfl

theorem ban1161_1292_1622_1770 (_rows : Prices q) : hit1161 q → hit1292 q → hit1622 q → hit1770 q → False :=
  fun h1161 h1292 h1622 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1292 h1292))) (Strict.weak (up1622 h1622))) (Strict.weak (up1770 h1770))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) rfl

theorem ban1161_1292_1619_1793 (_rows : Prices q) : hit1161 q → hit1292 q → hit1619 q → hit1793 q → False :=
  fun h1161 h1292 h1619 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1292 h1292))) (Strict.weak (up1619 h1619))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) rfl

theorem ban1161_1275_1746_1785 (_rows : Prices q) : hit1161 q → hit1275 q → hit1746 q → hit1785 q → False :=
  fun h1161 h1275 h1746 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1275 h1275))) (Strict.weak (up1746 h1746))) (Strict.weak (up1785 h1785))) (rowBound169 _rows)) (rowBound161 _rows)) rfl

theorem ban1161_1270_1619_1770 (_rows : Prices q) : hit1161 q → hit1270 q → hit1619 q → hit1770 q → False :=
  fun h1161 h1270 h1619 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1270 h1270))) (Strict.weak (up1619 h1619))) (Strict.weak (up1770 h1770))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1161_1210_1691_1743_1793 (_rows : Prices q) : hit1161 q → hit1210 q → hit1691 q → hit1743 q → hit1793 q → False :=
  fun h1161 h1210 h1691 h1743 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1210 h1210))) (Strict.weak (up1691 h1691))) (Strict.weak (up1743 h1743))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) rfl

theorem ban1161_1210_1625_1724 (_rows : Prices q) : hit1161 q → hit1210 q → hit1625 q → hit1724 q → False :=
  fun h1161 h1210 h1625 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1210 h1210))) (Strict.weak (up1625 h1625))) (Strict.weak (up1724 h1724))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound140 _rows)) rfl

theorem ban1161_1210_1622_1754 (_rows : Prices q) : hit1161 q → hit1210 q → hit1622 q → hit1754 q → False :=
  fun h1161 h1210 h1622 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1210 h1210))) (Strict.weak (up1622 h1622))) (Strict.weak (up1754 h1754))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1161_1210_1619_1758 (_rows : Prices q) : hit1161 q → hit1210 q → hit1619 q → hit1758 q → False :=
  fun h1161 h1210 h1619 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1210 h1210))) (Strict.weak (up1619 h1619))) (Strict.weak (up1758 h1758))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1161_1186_1428_1752_1760 (_rows : Prices q) : hit1161 q → hit1186 q → hit1428 q → hit1752 q → hit1760 q → False :=
  fun h1161 h1186 h1428 h1752 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1186 h1186))) (Strict.weak (up1428 h1428))) (Strict.weak (up1752 h1752))) (Strict.weak (up1760 h1760))) (rowBound169 _rows)) rfl

theorem ban1160_1710_1756 (_rows : Prices q) : hit1160 q → hit1710 q → hit1756 q → False :=
  fun h1160 h1710 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1710 h1710))) (Strict.weak (up1756 h1756))) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1160_1710_1753 (_rows : Prices q) : hit1160 q → hit1710 q → hit1753 q → False :=
  fun h1160 h1710 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1710 h1710))) (Strict.weak (up1753 h1753))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1160_1691 (_rows : Prices q) : hit1160 q → hit1691 q → False :=
  fun h1160 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1691 h1691))) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1160_1689_1743 (_rows : Prices q) : hit1160 q → hit1689 q → hit1743 q → False :=
  fun h1160 h1689 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1689 h1689))) (Strict.weak (up1743 h1743))) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban1160_1686 (_rows : Prices q) : hit1160 q → hit1686 q → False :=
  fun h1160 h1686 => Strict.close (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1686 h1686))) (rowBound140 _rows)) rfl

theorem ban1160_1680_1760 (_rows : Prices q) : hit1160 q → hit1680 q → hit1760 q → False :=
  fun h1160 h1680 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1680 h1680))) (Strict.weak (up1760 h1760))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1160_1648_1754 (_rows : Prices q) : hit1160 q → hit1648 q → hit1754 q → False :=
  fun h1160 h1648 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1754 h1754))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound138 _rows)) rfl

theorem ban1160_1648_1718_1753 (_rows : Prices q) : hit1160 q → hit1648 q → hit1718 q → hit1753 q → False :=
  fun h1160 h1648 h1718 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (Strict.weak (up1753 h1753))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1160_1625 (_rows : Prices q) : hit1160 q → hit1625 q → False :=
  fun h1160 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1625 h1625))) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1160_1619 (_rows : Prices q) : hit1160 q → hit1619 q → False :=
  fun h1160 h1619 => Strict.close (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1619 h1619))) (rowBound138 _rows)) rfl

theorem ban1160_1616_1675 (_rows : Prices q) : hit1160 q → hit1616 q → hit1675 q → False :=
  fun h1160 h1616 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1616 h1616))) (Strict.weak (up1675 h1675))) (rowBound148 _rows)) rfl

theorem ban1160_1615_1715 (_rows : Prices q) : hit1160 q → hit1615 q → hit1715 q → False :=
  fun h1160 h1615 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1615 h1615))) (Strict.weak (up1715 h1715))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1160_1609_1683 (_rows : Prices q) : hit1160 q → hit1609 q → hit1683 q → False :=
  fun h1160 h1609 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1609 h1609))) (Strict.weak (up1683 h1683))) (rowBound148 _rows)) rfl

theorem ban1160_1608_1684 (_rows : Prices q) : hit1160 q → hit1608 q → hit1684 q → False :=
  fun h1160 h1608 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1608 h1608))) (Strict.weak (up1684 h1684))) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban1160_1566_1648_1745 (_rows : Prices q) : hit1160 q → hit1566 q → hit1648 q → hit1745 q → False :=
  fun h1160 h1566 h1648 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1566 h1566))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1745 h1745))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban1160_1552_1616_1715 (_rows : Prices q) : hit1160 q → hit1552 q → hit1616 q → hit1715 q → False :=
  fun h1160 h1552 h1616 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1552 h1552))) (Strict.weak (up1616 h1616))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1160_1545_1689 (_rows : Prices q) : hit1160 q → hit1545 q → hit1689 q → False :=
  fun h1160 h1545 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1545 h1545))) (Strict.weak (up1689 h1689))) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban1160_1541_1753_1758 (_rows : Prices q) : hit1160 q → hit1541 q → hit1753 q → hit1758 q → False :=
  fun h1160 h1541 h1753 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1753 h1753))) (Strict.weak (up1758 h1758))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) rfl

theorem ban1160_1534_1753 (_rows : Prices q) : hit1160 q → hit1534 q → hit1753 q → False :=
  fun h1160 h1534 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) rfl

theorem ban1160_1532 (_rows : Prices q) : hit1160 q → hit1532 q → False :=
  fun h1160 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1532 h1532))) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1160_1528 (_rows : Prices q) : hit1160 q → hit1528 q → False :=
  fun h1160 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1528 h1528))) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1160_1526 (_rows : Prices q) : hit1160 q → hit1526 q → False :=
  fun h1160 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1526 h1526))) (rowBound165 _rows)) (rowBound136 _rows)) rfl

theorem ban1160_1522_1753 (_rows : Prices q) : hit1160 q → hit1522 q → hit1753 q → False :=
  fun h1160 h1522 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1522 h1522))) (Strict.weak (up1753 h1753))) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban1160_1521_1793 (_rows : Prices q) : hit1160 q → hit1521 q → hit1793 q → False :=
  fun h1160 h1521 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1521 h1521))) (Strict.weak (up1793 h1793))) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1160_1521_1758 (_rows : Prices q) : hit1160 q → hit1521 q → hit1758 q → False :=
  fun h1160 h1521 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1521 h1521))) (Strict.weak (up1758 h1758))) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1160_1516_1753 (_rows : Prices q) : hit1160 q → hit1516 q → hit1753 q → False :=
  fun h1160 h1516 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1753 h1753))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban1160_1499_1753 (_rows : Prices q) : hit1160 q → hit1499 q → hit1753 q → False :=
  fun h1160 h1499 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1499 h1499))) (Strict.weak (up1753 h1753))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1160_1443_1791 (_rows : Prices q) : hit1160 q → hit1443 q → hit1791 q → False :=
  fun h1160 h1443 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1443 h1443))) (Strict.weak (up1791 h1791))) (rowBound165 _rows)) rfl

theorem ban1160_1441_1644 (_rows : Prices q) : hit1160 q → hit1441 q → hit1644 q → False :=
  fun h1160 h1441 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1441 h1441))) (Strict.weak (up1644 h1644))) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban1160_1286 (_rows : Prices q) : hit1160 q → hit1286 q → False :=
  fun h1160 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1286 h1286))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1160_1277_1616 (_rows : Prices q) : hit1160 q → hit1277 q → hit1616 q → False :=
  fun h1160 h1277 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1277 h1277))) (Strict.weak (up1616 h1616))) (rowBound134 _rows)) rfl

theorem ban1160_1277_1609 (_rows : Prices q) : hit1160 q → hit1277 q → hit1609 q → False :=
  fun h1160 h1277 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1277 h1277))) (Strict.weak (up1609 h1609))) (rowBound136 _rows)) rfl

theorem ban1160_n1236 (_rows : Prices q) : hit1160 q → ¬ hit1236 q → False :=
  fun h1160 h1236 => Strict.close (Strict.combine (Strict.combine (up1160 h1160) (down1236 h1236)) (rowBound135 _rows)) rfl

theorem ban1159_n1059 (_rows : Prices q) : hit1159 q → ¬ hit1059 q → False :=
  fun h1159 h1059 => Strict.close (Strict.combine (Strict.combine (up1159 h1159) (down1059 h1059)) (rowBound157 _rows)) rfl

theorem ban1159_n1155 (_rows : Prices q) : hit1159 q → ¬ hit1155 q → False :=
  fun h1159 h1155 => Strict.close (Strict.combine (Strict.combine (up1159 h1159) (down1155 h1155)) (rowBound137 _rows)) rfl

theorem ban1159_n1157 (_rows : Prices q) : hit1159 q → ¬ hit1157 q → False :=
  fun h1159 h1157 => Strict.close (Strict.combine (Strict.combine (up1159 h1159) (down1157 h1157)) (rowBound138 _rows)) rfl

theorem ban1159_n1231 (_rows : Prices q) : hit1159 q → ¬ hit1231 q → False :=
  fun h1159 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1231 h1231)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1159_n1233 (_rows : Prices q) : hit1159 q → ¬ hit1233 q → False :=
  fun h1159 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1233 h1233)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1159_n1584 (_rows : Prices q) : hit1159 q → ¬ hit1584 q → False :=
  fun h1159 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (down1584 h1584)) (rowBound157 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1157_1707_1743 (_rows : Prices q) : hit1157 q → hit1707 q → hit1743 q → False :=
  fun h1157 h1707 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1707 h1707))) (Strict.weak (up1743 h1743))) (rowBound157 _rows)) (rowBound145 _rows)) rfl

theorem ban1157_1695_1743 (_rows : Prices q) : hit1157 q → hit1695 q → hit1743 q → False :=
  fun h1157 h1695 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1157 h1157))) (Strict.weak (up1695 h1695))) (Strict.weak (up1743 h1743))) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound131 _rows)) rfl

theorem ban1157_1691_1769 (_rows : Prices q) : hit1157 q → hit1691 q → hit1769 q → False :=
  fun h1157 h1691 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1691 h1691))) (Strict.weak (up1769 h1769))) (rowBound157 _rows)) (rowBound145 _rows)) rfl

theorem ban1157_1691_1743 (_rows : Prices q) : hit1157 q → hit1691 q → hit1743 q → False :=
  fun h1157 h1691 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1157 h1157))) (Strict.weak (up1691 h1691))) (Strict.weak (up1743 h1743))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1157_1688_1743 (_rows : Prices q) : hit1157 q → hit1688 q → hit1743 q → False :=
  fun h1157 h1688 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1688 h1688))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban1157_1686_1760 (_rows : Prices q) : hit1157 q → hit1686 q → hit1760 q → False :=
  fun h1157 h1686 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1686 h1686))) (Strict.weak (up1760 h1760))) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban1157_1686_1743 (_rows : Prices q) : hit1157 q → hit1686 q → hit1743 q → False :=
  fun h1157 h1686 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1157 h1157))) (Strict.weak (up1686 h1686))) (Strict.weak (up1743 h1743))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound134 _rows)) rfl

theorem ban1157_1680_1743 (_rows : Prices q) : hit1157 q → hit1680 q → hit1743 q → False :=
  fun h1157 h1680 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1157 h1157))) (Strict.weak (up1680 h1680))) (Strict.weak (up1743 h1743))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound135 _rows)) rfl

theorem ban1157_1673 (_rows : Prices q) : hit1157 q → hit1673 q → False :=
  fun h1157 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1673 h1673))) (rowBound157 _rows)) (rowBound140 _rows)) rfl

theorem ban1157_1648_1754 (_rows : Prices q) : hit1157 q → hit1648 q → hit1754 q → False :=
  fun h1157 h1648 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1648 h1648))) (Strict.weak (up1754 h1754))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound134 _rows)) rfl

theorem ban1157_1648_1718 (_rows : Prices q) : hit1157 q → hit1648 q → hit1718 q → False :=
  fun h1157 h1648 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1157 h1157))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1718 h1718))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1157_1625_1754 (_rows : Prices q) : hit1157 q → hit1625 q → hit1754 q → False :=
  fun h1157 h1625 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1157 h1157))) (Strict.weak (up1625 h1625))) (Strict.weak (up1754 h1754))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1157_1622_1754 (_rows : Prices q) : hit1157 q → hit1622 q → hit1754 q → False :=
  fun h1157 h1622 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1622 h1622))) (Strict.weak (up1754 h1754))) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban1157_1619_1754 (_rows : Prices q) : hit1157 q → hit1619 q → hit1754 q → False :=
  fun h1157 h1619 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1157 h1157))) (Strict.weak (up1619 h1619))) (Strict.weak (up1754 h1754))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1157_1611_1754 (_rows : Prices q) : hit1157 q → hit1611 q → hit1754 q → False :=
  fun h1157 h1611 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1611 h1611))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban1157_1609_1675 (_rows : Prices q) : hit1157 q → hit1609 q → hit1675 q → False :=
  fun h1157 h1609 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1157 h1157))) (Strict.weak (up1609 h1609))) (Strict.weak (up1675 h1675))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1157_1598_1619 (_rows : Prices q) : hit1157 q → hit1598 q → hit1619 q → False :=
  fun h1157 h1598 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1157 h1157))) (Strict.weak (up1598 h1598))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1157_1591_1619 (_rows : Prices q) : hit1157 q → hit1591 q → hit1619 q → False :=
  fun h1157 h1591 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1591 h1591))) (Strict.weak (up1619 h1619))) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1157_1587_1619 (_rows : Prices q) : hit1157 q → hit1587 q → hit1619 q → False :=
  fun h1157 h1587 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1587 h1587))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1157_1584_1686 (_rows : Prices q) : hit1157 q → hit1584 q → hit1686 q → False :=
  fun h1157 h1584 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1157 h1157))) (Strict.weak (up1584 h1584))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1157_1544_1648 (_rows : Prices q) : hit1157 q → hit1544 q → hit1648 q → False :=
  fun h1157 h1544 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1544 h1544))) (Strict.weak (up1648 h1648))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound136 _rows)) rfl

theorem ban1157_1544_1611 (_rows : Prices q) : hit1157 q → hit1544 q → hit1611 q → False :=
  fun h1157 h1544 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1544 h1544))) (Strict.weak (up1611 h1611))) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1157_1540_1586 (_rows : Prices q) : hit1157 q → hit1540 q → hit1586 q → False :=
  fun h1157 h1540 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1540 h1540))) (Strict.weak (up1586 h1586))) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1157_1524 (_rows : Prices q) : hit1157 q → hit1524 q → False :=
  fun h1157 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1524 h1524))) (rowBound157 _rows)) (rowBound136 _rows)) rfl

theorem ban1157_1518_1753 (_rows : Prices q) : hit1157 q → hit1518 q → hit1753 q → False :=
  fun h1157 h1518 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1157 h1157))) (Strict.weak (up1518 h1518))) (Strict.weak (up1753 h1753))) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1157_1515_1686 (_rows : Prices q) : hit1157 q → hit1515 q → hit1686 q → False :=
  fun h1157 h1515 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1515 h1515))) (Strict.weak (up1686 h1686))) (rowBound169 _rows)) (rowBound136 _rows)) rfl

theorem ban1157_1510_1686 (_rows : Prices q) : hit1157 q → hit1510 q → hit1686 q → False :=
  fun h1157 h1510 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1157 h1157))) (Strict.weak (up1510 h1510))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1157_1502_1686 (_rows : Prices q) : hit1157 q → hit1502 q → hit1686 q → False :=
  fun h1157 h1502 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1502 h1502))) (Strict.weak (up1686 h1686))) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban1157_1500_1592 (_rows : Prices q) : hit1157 q → hit1500 q → hit1592 q → False :=
  fun h1157 h1500 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1500 h1500))) (Strict.weak (up1592 h1592))) (rowBound157 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1157_1489_1691 (_rows : Prices q) : hit1157 q → hit1489 q → hit1691 q → False :=
  fun h1157 h1489 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1157 h1157))) (Strict.weak (up1489 h1489))) (Strict.weak (up1691 h1691))) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1157_1485_1616_1677 (_rows : Prices q) : hit1157 q → hit1485 q → hit1616 q → hit1677 q → False :=
  fun h1157 h1485 h1616 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1485 h1485))) (Strict.weak (up1616 h1616))) (Strict.weak (up1677 h1677))) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban1157_1485_1532 (_rows : Prices q) : hit1157 q → hit1485 q → hit1532 q → False :=
  fun h1157 h1485 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1485 h1485))) (Strict.weak (up1532 h1532))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1157_1472_1760 (_rows : Prices q) : hit1157 q → hit1472 q → hit1760 q → False :=
  fun h1157 h1472 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1472 h1472))) (Strict.weak (up1760 h1760))) (rowBound165 _rows)) (rowBound152 _rows)) rfl

theorem ban1157_1443_1791 (_rows : Prices q) : hit1157 q → hit1443 q → hit1791 q → False :=
  fun h1157 h1443 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1443 h1443))) (Strict.weak (up1791 h1791))) (rowBound157 _rows)) (rowBound134 _rows)) rfl

theorem ban1157_1442_1644 (_rows : Prices q) : hit1157 q → hit1442 q → hit1644 q → False :=
  fun h1157 h1442 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1442 h1442))) (Strict.weak (up1644 h1644))) (rowBound168 _rows)) (rowBound136 _rows)) rfl

theorem ban1157_1438_1646 (_rows : Prices q) : hit1157 q → hit1438 q → hit1646 q → False :=
  fun h1157 h1438 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1438 h1438))) (Strict.weak (up1646 h1646))) (rowBound157 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban1157_1386_1552_1648 (_rows : Prices q) : hit1157 q → hit1386 q → hit1552 q → hit1648 q → False :=
  fun h1157 h1386 h1552 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1386 h1386))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) rfl

theorem ban1157_1363_1686_1753 (_rows : Prices q) : hit1157 q → hit1363 q → hit1686 q → hit1753 q → False :=
  fun h1157 h1363 h1686 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1363 h1363))) (Strict.weak (up1686 h1686))) (Strict.weak (up1753 h1753))) (rowBound169 _rows)) (rowBound154 _rows)) rfl

theorem ban1157_1363_1522_1753 (_rows : Prices q) : hit1157 q → hit1363 q → hit1522 q → hit1753 q → False :=
  fun h1157 h1363 h1522 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1363 h1363))) (Strict.weak (up1522 h1522))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) rfl

theorem ban1157_1282_1753 (_rows : Prices q) : hit1157 q → hit1282 q → hit1753 q → False :=
  fun h1157 h1282 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1282 h1282))) (Strict.weak (up1753 h1753))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) rfl

theorem ban1157_1275_1769 (_rows : Prices q) : hit1157 q → hit1275 q → hit1769 q → False :=
  fun h1157 h1275 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1275 h1275))) (Strict.weak (up1769 h1769))) (rowBound161 _rows)) (rowBound131 _rows)) rfl

theorem ban1157_1274_1616 (_rows : Prices q) : hit1157 q → hit1274 q → hit1616 q → False :=
  fun h1157 h1274 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1274 h1274))) (Strict.weak (up1616 h1616))) (rowBound161 _rows)) (rowBound134 _rows)) rfl

theorem ban1157_1245_1743 (_rows : Prices q) : hit1157 q → hit1245 q → hit1743 q → False :=
  fun h1157 h1245 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1245 h1245))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) rfl

theorem ban1157_1186_1753 (_rows : Prices q) : hit1157 q → hit1186 q → hit1753 q → False :=
  fun h1157 h1186 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1186 h1186))) (Strict.weak (up1753 h1753))) (rowBound161 _rows)) (rowBound131 _rows)) rfl

theorem ban1157_n1233 (_rows : Prices q) : hit1157 q → ¬ hit1233 q → False :=
  fun h1157 h1233 => Strict.close (Strict.combine (Strict.combine (up1157 h1157) (down1233 h1233)) (rowBound135 _rows)) rfl

theorem ban1156_n1075 (_rows : Prices q) : hit1156 q → ¬ hit1075 q → False :=
  fun h1156 h1075 => Strict.close (Strict.combine (Strict.combine (up1156 h1156) (down1075 h1075)) (rowBound157 _rows)) rfl

theorem ban1156_n1154 (_rows : Prices q) : hit1156 q → ¬ hit1154 q → False :=
  fun h1156 h1154 => Strict.close (Strict.combine (Strict.combine (up1156 h1156) (down1154 h1154)) (rowBound137 _rows)) rfl

theorem ban1156_n1157 (_rows : Prices q) : hit1156 q → ¬ hit1157 q → False :=
  fun h1156 h1157 => Strict.close (Strict.combine (Strict.combine (up1156 h1156) (down1157 h1157)) (rowBound140 _rows)) rfl

theorem ban1156_n1230 (_rows : Prices q) : hit1156 q → ¬ hit1230 q → False :=
  fun h1156 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down1230 h1230)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1156_n1233 (_rows : Prices q) : hit1156 q → ¬ hit1233 q → False :=
  fun h1156 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down1233 h1233)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1156_n1596 (_rows : Prices q) : hit1156 q → ¬ hit1596 q → False :=
  fun h1156 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1156 h1156))) (down1596 h1596)) (rowBound157 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1155_1754 (_rows : Prices q) : hit1155 q → hit1754 q → False :=
  fun h1155 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1754 h1754))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1155_1703 (_rows : Prices q) : hit1155 q → hit1703 q → False :=
  fun h1155 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1703 h1703))) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban1155_1691_1772 (_rows : Prices q) : hit1155 q → hit1691 q → hit1772 q → False :=
  fun h1155 h1691 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1691 h1691))) (Strict.weak (up1772 h1772))) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1155_1673_1753 (_rows : Prices q) : hit1155 q → hit1673 q → hit1753 q → False :=
  fun h1155 h1673 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1673 h1673))) (Strict.weak (up1753 h1753))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) rfl

theorem ban1155_1591 (_rows : Prices q) : hit1155 q → hit1591 q → False :=
  fun h1155 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1591 h1591))) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1155_1588_1619 (_rows : Prices q) : hit1155 q → hit1588 q → hit1619 q → False :=
  fun h1155 h1588 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1588 h1588))) (Strict.weak (up1619 h1619))) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban1155_1586_1619 (_rows : Prices q) : hit1155 q → hit1586 q → hit1619 q → False :=
  fun h1155 h1586 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1586 h1586))) (Strict.weak (up1619 h1619))) (rowBound148 _rows)) (rowBound138 _rows)) rfl

theorem ban1155_1584_1686 (_rows : Prices q) : hit1155 q → hit1584 q → hit1686 q → False :=
  fun h1155 h1584 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (Strict.weak (up1584 h1584))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1155_1566_1683 (_rows : Prices q) : hit1155 q → hit1566 q → hit1683 q → False :=
  fun h1155 h1566 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (Strict.weak (up1566 h1566))) (Strict.weak (up1683 h1683))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound132 _rows)) rfl

theorem ban1155_1552_1680 (_rows : Prices q) : hit1155 q → hit1552 q → hit1680 q → False :=
  fun h1155 h1552 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1680 h1680))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1155_1545_1707 (_rows : Prices q) : hit1155 q → hit1545 q → hit1707 q → False :=
  fun h1155 h1545 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1545 h1545))) (Strict.weak (up1707 h1707))) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1155_1526 (_rows : Prices q) : hit1155 q → hit1526 q → False :=
  fun h1155 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1526 h1526))) (rowBound161 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban1155_1521_1781 (_rows : Prices q) : hit1155 q → hit1521 q → hit1781 q → False :=
  fun h1155 h1521 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1521 h1521))) (Strict.weak (up1781 h1781))) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1155_1466_1793 (_rows : Prices q) : hit1155 q → hit1466 q → hit1793 q → False :=
  fun h1155 h1466 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1466 h1466))) (Strict.weak (up1793 h1793))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound131 _rows)) rfl

theorem ban1155_1455_1674_1783 (_rows : Prices q) : hit1155 q → hit1455 q → hit1674 q → hit1783 q → False :=
  fun h1155 h1455 h1674 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1455 h1455))) (Strict.weak (up1674 h1674))) (Strict.weak (up1783 h1783))) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban1155_1452_1753 (_rows : Prices q) : hit1155 q → hit1452 q → hit1753 q → False :=
  fun h1155 h1452 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1452 h1452))) (Strict.weak (up1753 h1753))) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban1155_1443 (_rows : Prices q) : hit1155 q → hit1443 q → False :=
  fun h1155 h1443 => Strict.close (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1443 h1443))) (rowBound136 _rows)) rfl

theorem ban1155_1442 (_rows : Prices q) : hit1155 q → hit1442 q → False :=
  fun h1155 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1442 h1442))) (rowBound166 _rows)) (rowBound136 _rows)) rfl

theorem ban1155_1438_1793 (_rows : Prices q) : hit1155 q → hit1438 q → hit1793 q → False :=
  fun h1155 h1438 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1438 h1438))) (Strict.weak (up1793 h1793))) (rowBound165 _rows)) (rowBound157 _rows)) rfl

theorem ban1155_1428_1758_1770 (_rows : Prices q) : hit1155 q → hit1428 q → hit1758 q → hit1770 q → False :=
  fun h1155 h1428 h1758 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1428 h1428))) (Strict.weak (up1758 h1758))) (Strict.weak (up1770 h1770))) (rowBound165 _rows)) (rowBound157 _rows)) rfl

theorem ban1155_1277_1753 (_rows : Prices q) : hit1155 q → hit1277 q → hit1753 q → False :=
  fun h1155 h1277 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1277 h1277))) (Strict.weak (up1753 h1753))) (rowBound154 _rows)) (rowBound132 _rows)) rfl

theorem ban1155_1206_1715_1753 (_rows : Prices q) : hit1155 q → hit1206 q → hit1715 q → hit1753 q → False :=
  fun h1155 h1206 h1715 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1206 h1206))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up1753 h1753))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound131 _rows)) rfl

theorem ban1155_1197_1598 (_rows : Prices q) : hit1155 q → hit1197 q → hit1598 q → False :=
  fun h1155 h1197 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1598 h1598))) (rowBound161 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1155_n1231 (_rows : Prices q) : hit1155 q → ¬ hit1231 q → False :=
  fun h1155 h1231 => Strict.close (Strict.combine (Strict.combine (up1155 h1155) (down1231 h1231)) (rowBound135 _rows)) rfl

theorem ban1154_1756 (_rows : Prices q) : hit1154 q → hit1756 q → False :=
  fun h1154 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1756 h1756))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1154_1648_1785 (_rows : Prices q) : hit1154 q → hit1648 q → hit1785 q → False :=
  fun h1154 h1648 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1648 h1648))) (Strict.weak (up1785 h1785))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound131 _rows)) rfl

theorem ban1154_1648_1754 (_rows : Prices q) : hit1154 q → hit1648 q → hit1754 q → False :=
  fun h1154 h1648 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1648 h1648))) (Strict.weak (up1754 h1754))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) rfl

theorem ban1154_1628_1754 (_rows : Prices q) : hit1154 q → hit1628 q → hit1754 q → False :=
  fun h1154 h1628 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1628 h1628))) (Strict.weak (up1754 h1754))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban1154_1618 (_rows : Prices q) : hit1154 q → hit1618 q → False :=
  fun h1154 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1618 h1618))) (rowBound152 _rows)) (rowBound132 _rows)) rfl

theorem ban1154_1615 (_rows : Prices q) : hit1154 q → hit1615 q → False :=
  fun h1154 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1615 h1615))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1154_1609_1774_1785 (_rows : Prices q) : hit1154 q → hit1609 q → hit1774 q → hit1785 q → False :=
  fun h1154 h1609 h1774 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1609 h1609))) (Strict.weak (up1774 h1774))) (Strict.weak (up1785 h1785))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban1154_1609_1754 (_rows : Prices q) : hit1154 q → hit1609 q → hit1754 q → False :=
  fun h1154 h1609 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1609 h1609))) (Strict.weak (up1754 h1754))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound136 _rows)) rfl

theorem ban1154_1608_1754 (_rows : Prices q) : hit1154 q → hit1608 q → hit1754 q → False :=
  fun h1154 h1608 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1608 h1608))) (Strict.weak (up1754 h1754))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban1154_1585_1622 (_rows : Prices q) : hit1154 q → hit1585 q → hit1622 q → False :=
  fun h1154 h1585 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1585 h1585))) (Strict.weak (up1622 h1622))) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1154_1584_1619 (_rows : Prices q) : hit1154 q → hit1584 q → hit1619 q → False :=
  fun h1154 h1584 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1154 h1154))) (Strict.weak (up1584 h1584))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1154_1583_1619 (_rows : Prices q) : hit1154 q → hit1583 q → hit1619 q → False :=
  fun h1154 h1583 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1154 h1154))) (Strict.weak (up1583 h1583))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1154_1580 (_rows : Prices q) : hit1154 q → hit1580 q → False :=
  fun h1154 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1580 h1580))) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1154_1566_1791 (_rows : Prices q) : hit1154 q → hit1566 q → hit1791 q → False :=
  fun h1154 h1566 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1566 h1566))) (Strict.weak (up1791 h1791))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound132 _rows)) rfl

theorem ban1154_1566_1644 (_rows : Prices q) : hit1154 q → hit1566 q → hit1644 q → False :=
  fun h1154 h1566 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1154 h1154))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1644 h1644))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1154_1552_1622 (_rows : Prices q) : hit1154 q → hit1552 q → hit1622 q → False :=
  fun h1154 h1552 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1154 h1154))) (Strict.weak (up1552 h1552))) (Strict.weak (up1622 h1622))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1154_1552_1616 (_rows : Prices q) : hit1154 q → hit1552 q → hit1616 q → False :=
  fun h1154 h1552 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1154 h1154))) (Strict.weak (up1552 h1552))) (Strict.weak (up1616 h1616))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1154_1551_1648 (_rows : Prices q) : hit1154 q → hit1551 q → hit1648 q → False :=
  fun h1154 h1551 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1551 h1551))) (Strict.weak (up1648 h1648))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1154_1551_1609 (_rows : Prices q) : hit1154 q → hit1551 q → hit1609 q → False :=
  fun h1154 h1551 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1551 h1551))) (Strict.weak (up1609 h1609))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban1154_1541_1753 (_rows : Prices q) : hit1154 q → hit1541 q → hit1753 q → False :=
  fun h1154 h1541 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1541 h1541))) (Strict.weak (up1753 h1753))) (rowBound169 _rows)) (rowBound161 _rows)) rfl

theorem ban1154_1540_1753 (_rows : Prices q) : hit1154 q → hit1540 q → hit1753 q → False :=
  fun h1154 h1540 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1154 h1154))) (Strict.weak (up1540 h1540))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1154_1535_1760 (_rows : Prices q) : hit1154 q → hit1535 q → hit1760 q → False :=
  fun h1154 h1535 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1535 h1535))) (Strict.weak (up1760 h1760))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1154_1532_1753 (_rows : Prices q) : hit1154 q → hit1532 q → hit1753 q → False :=
  fun h1154 h1532 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1154 h1154))) (Strict.weak (up1532 h1532))) (Strict.weak (up1753 h1753))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban1154_1532_1584 (_rows : Prices q) : hit1154 q → hit1532 q → hit1584 q → False :=
  fun h1154 h1532 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1154 h1154))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1584 h1584))) (rowBound161 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1154_1528_1753 (_rows : Prices q) : hit1154 q → hit1528 q → hit1753 q → False :=
  fun h1154 h1528 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1154 h1154))) (Strict.weak (up1528 h1528))) (Strict.weak (up1753 h1753))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1154_1526 (_rows : Prices q) : hit1154 q → hit1526 q → False :=
  fun h1154 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1526 h1526))) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban1154_1521_1753 (_rows : Prices q) : hit1154 q → hit1521 q → hit1753 q → False :=
  fun h1154 h1521 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1154 h1154))) (Strict.weak (up1521 h1521))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1154_1520_1753 (_rows : Prices q) : hit1154 q → hit1520 q → hit1753 q → False :=
  fun h1154 h1520 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1520 h1520))) (Strict.weak (up1753 h1753))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1154_1454_1616 (_rows : Prices q) : hit1154 q → hit1454 q → hit1616 q → False :=
  fun h1154 h1454 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1454 h1454))) (Strict.weak (up1616 h1616))) (rowBound165 _rows)) rfl

theorem ban1154_1443_1746 (_rows : Prices q) : hit1154 q → hit1443 q → hit1746 q → False :=
  fun h1154 h1443 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1443 h1443))) (Strict.weak (up1746 h1746))) (rowBound150 _rows)) rfl

theorem ban1154_1441_1611 (_rows : Prices q) : hit1154 q → hit1441 q → hit1611 q → False :=
  fun h1154 h1441 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1441 h1441))) (Strict.weak (up1611 h1611))) (rowBound150 _rows)) rfl

theorem ban1154_1440_1753 (_rows : Prices q) : hit1154 q → hit1440 q → hit1753 q → False :=
  fun h1154 h1440 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1440 h1440))) (Strict.weak (up1753 h1753))) (rowBound150 _rows)) rfl

theorem ban1154_1438_1640 (_rows : Prices q) : hit1154 q → hit1438 q → hit1640 q → False :=
  fun h1154 h1438 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1438 h1438))) (Strict.weak (up1640 h1640))) (rowBound143 _rows)) rfl

theorem ban1154_1438_1616 (_rows : Prices q) : hit1154 q → hit1438 q → hit1616 q → False :=
  fun h1154 h1438 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1154 h1154))) (Strict.weak (up1438 h1438))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban1154_1429 (_rows : Prices q) : hit1154 q → hit1429 q → False :=
  fun h1154 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1429 h1429))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1154_1428_1622_1758 (_rows : Prices q) : hit1154 q → hit1428 q → hit1622 q → hit1758 q → False :=
  fun h1154 h1428 h1622 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1154 h1154))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1622 h1622))) (Strict.weak (up1758 h1758))) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1154_1427_1686 (_rows : Prices q) : hit1154 q → hit1427 q → hit1686 q → False :=
  fun h1154 h1427 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1427 h1427))) (Strict.weak (up1686 h1686))) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban1154_1427_1619 (_rows : Prices q) : hit1154 q → hit1427 q → hit1619 q → False :=
  fun h1154 h1427 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1427 h1427))) (Strict.weak (up1619 h1619))) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban1154_1421_1793 (_rows : Prices q) : hit1154 q → hit1421 q → hit1793 q → False :=
  fun h1154 h1421 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1421 h1421))) (Strict.weak (up1793 h1793))) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound131 _rows)) rfl

theorem ban1154_1417_1689_1776 (_rows : Prices q) : hit1154 q → hit1417 q → hit1689 q → hit1776 q → False :=
  fun h1154 h1417 h1689 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1417 h1417))) (Strict.weak (up1689 h1689))) (Strict.weak (up1776 h1776))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban1154_1292_1635 (_rows : Prices q) : hit1154 q → hit1292 q → hit1635 q → False :=
  fun h1154 h1292 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1292 h1292))) (Strict.weak (up1635 h1635))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1154_1245_1428_1769 (_rows : Prices q) : hit1154 q → hit1245 q → hit1428 q → hit1769 q → False :=
  fun h1154 h1245 h1428 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1245 h1245))) (Strict.weak (up1428 h1428))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (rowBound157 _rows)) (rowBound131 _rows)) rfl

theorem ban1154_1210_1587_1616_1622 (_rows : Prices q) : hit1154 q → hit1210 q → hit1587 q → hit1616 q → hit1622 q → False :=
  fun h1154 h1210 h1587 h1616 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1210 h1210))) (Strict.weak (up1587 h1587))) (Strict.weak (up1616 h1616))) (Strict.weak (up1622 h1622))) (rowBound169 _rows)) (rowBound148 _rows)) rfl

theorem ban1154_1186_1783 (_rows : Prices q) : hit1154 q → hit1186 q → hit1783 q → False :=
  fun h1154 h1186 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1186 h1186))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1154_n1230 (_rows : Prices q) : hit1154 q → ¬ hit1230 q → False :=
  fun h1154 h1230 => Strict.close (Strict.combine (Strict.combine (up1154 h1154) (down1230 h1230)) (rowBound135 _rows)) rfl

theorem ban1153_n1123 (_rows : Prices q) : hit1153 q → ¬ hit1123 q → False :=
  fun h1153 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1123 h1123)) (rowBound157 _rows)) (rowBound135 _rows)) rfl

theorem ban1153_n1154 (_rows : Prices q) : hit1153 q → ¬ hit1154 q → False :=
  fun h1153 h1154 => Strict.close (Strict.combine (Strict.combine (up1153 h1153) (down1154 h1154)) (rowBound138 _rows)) rfl

theorem ban1153_n1155 (_rows : Prices q) : hit1153 q → ¬ hit1155 q → False :=
  fun h1153 h1155 => Strict.close (Strict.combine (Strict.combine (up1153 h1153) (down1155 h1155)) (rowBound140 _rows)) rfl

theorem ban1153_n1230 (_rows : Prices q) : hit1153 q → ¬ hit1230 q → False :=
  fun h1153 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1230 h1230)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1153_n1231 (_rows : Prices q) : hit1153 q → ¬ hit1231 q → False :=
  fun h1153 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1231 h1231)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1152_n1118 (_rows : Prices q) : hit1152 q → ¬ hit1118 q → False :=
  fun h1152 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1118 h1118)) (rowBound157 _rows)) (rowBound135 _rows)) rfl

theorem ban1152_n1157 (_rows : Prices q) : hit1152 q → ¬ hit1157 q → False :=
  fun h1152 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1157 h1157)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1152_n1160 (_rows : Prices q) : hit1152 q → ¬ hit1160 q → False :=
  fun h1152 h1160 => Strict.close (Strict.combine (Strict.combine (up1152 h1152) (down1160 h1160)) (rowBound145 _rows)) rfl

theorem ban1152_n1233 (_rows : Prices q) : hit1152 q → ¬ hit1233 q → False :=
  fun h1152 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1233 h1233)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1152_n1236 (_rows : Prices q) : hit1152 q → ¬ hit1236 q → False :=
  fun h1152 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1236 h1236)) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban1151_1785 (_rows : Prices q) : hit1151 q → hit1785 q → False :=
  fun h1151 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1785 h1785))) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound131 _rows)) rfl

theorem ban1151_n1160 (_rows : Prices q) : hit1151 q → ¬ hit1160 q → False :=
  fun h1151 h1160 => Strict.close (Strict.combine (Strict.combine (up1151 h1151) (down1160 h1160)) (rowBound143 _rows)) rfl

theorem ban1151_n1236 (_rows : Prices q) : hit1151 q → ¬ hit1236 q → False :=
  fun h1151 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1236 h1236)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban1150_1715_1753 (_rows : Prices q) : hit1150 q → hit1715 q → hit1753 q → False :=
  fun h1150 h1715 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1715 h1715))) (Strict.weak (up1753 h1753))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1150_1712_1753 (_rows : Prices q) : hit1150 q → hit1712 q → hit1753 q → False :=
  fun h1150 h1712 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1712 h1712))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound134 _rows)) rfl

theorem ban1150_1701_1753 (_rows : Prices q) : hit1150 q → hit1701 q → hit1753 q → False :=
  fun h1150 h1701 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1701 h1701))) (Strict.weak (up1753 h1753))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound131 _rows)) rfl

theorem ban1150_1689_1772 (_rows : Prices q) : hit1150 q → hit1689 q → hit1772 q → False :=
  fun h1150 h1689 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1689 h1689))) (Strict.weak (up1772 h1772))) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem ban1150_1689_1753 (_rows : Prices q) : hit1150 q → hit1689 q → hit1753 q → False :=
  fun h1150 h1689 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1689 h1689))) (Strict.weak (up1753 h1753))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem ban1150_1686_1783 (_rows : Prices q) : hit1150 q → hit1686 q → hit1783 q → False :=
  fun h1150 h1686 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1686 h1686))) (Strict.weak (up1783 h1783))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1150_1686_1769_1793 (_rows : Prices q) : hit1150 q → hit1686 q → hit1769 q → hit1793 q → False :=
  fun h1150 h1686 h1769 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1686 h1686))) (Strict.weak (up1769 h1769))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound131 _rows)) rfl

theorem ban1150_1686_1753 (_rows : Prices q) : hit1150 q → hit1686 q → hit1753 q → False :=
  fun h1150 h1686 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1686 h1686))) (Strict.weak (up1753 h1753))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound136 _rows)) rfl

theorem ban1150_1682 (_rows : Prices q) : hit1150 q → hit1682 q → False :=
  fun h1150 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1682 h1682))) (rowBound169 _rows)) (rowBound140 _rows)) rfl

theorem ban1150_1680_1756 (_rows : Prices q) : hit1150 q → hit1680 q → hit1756 q → False :=
  fun h1150 h1680 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1680 h1680))) (Strict.weak (up1756 h1756))) (Strict.weak (up1756 h1756))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1150_1680_1753 (_rows : Prices q) : hit1150 q → hit1680 q → hit1753 q → False :=
  fun h1150 h1680 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1680 h1680))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound152 _rows)) rfl

theorem ban1150_1679_1753 (_rows : Prices q) : hit1150 q → hit1679 q → hit1753 q → False :=
  fun h1150 h1679 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1679 h1679))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound152 _rows)) rfl

theorem ban1150_1678_1753 (_rows : Prices q) : hit1150 q → hit1678 q → hit1753 q → False :=
  fun h1150 h1678 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1678 h1678))) (Strict.weak (up1753 h1753))) (rowBound169 _rows)) (rowBound150 _rows)) rfl

theorem ban1150_1678_1743_1793 (_rows : Prices q) : hit1150 q → hit1678 q → hit1743 q → hit1793 q → False :=
  fun h1150 h1678 h1743 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1678 h1678))) (Strict.weak (up1743 h1743))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban1150_1676_1753 (_rows : Prices q) : hit1150 q → hit1676 q → hit1753 q → False :=
  fun h1150 h1676 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1676 h1676))) (Strict.weak (up1753 h1753))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban1150_1675_1697_1753 (_rows : Prices q) : hit1150 q → hit1675 q → hit1697 q → hit1753 q → False :=
  fun h1150 h1675 h1697 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (Strict.weak (up1675 h1675))) (Strict.weak (up1697 h1697))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban1150_1674_1753 (_rows : Prices q) : hit1150 q → hit1674 q → hit1753 q → False :=
  fun h1150 h1674 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1674 h1674))) (Strict.weak (up1753 h1753))) (rowBound169 _rows)) (rowBound148 _rows)) rfl

theorem ban1150_1660_1683 (_rows : Prices q) : hit1150 q → hit1660 q → hit1683 q → False :=
  fun h1150 h1660 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1660 h1660))) (Strict.weak (up1683 h1683))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban1150_1653_1688 (_rows : Prices q) : hit1150 q → hit1653 q → hit1688 q → False :=
  fun h1150 h1653 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1653 h1653))) (Strict.weak (up1688 h1688))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1150_1653_1676_1758 (_rows : Prices q) : hit1150 q → hit1653 q → hit1676 q → hit1758 q → False :=
  fun h1150 h1653 h1676 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1653 h1653))) (Strict.weak (up1676 h1676))) (Strict.weak (up1758 h1758))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1150_1648_1752 (_rows : Prices q) : hit1150 q → hit1648 q → hit1752 q → False :=
  fun h1150 h1648 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1648 h1648))) (Strict.weak (up1752 h1752))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1150_1644_1754 (_rows : Prices q) : hit1150 q → hit1644 q → hit1754 q → False :=
  fun h1150 h1644 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1644 h1644))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1150_1639_1675 (_rows : Prices q) : hit1150 q → hit1639 q → hit1675 q → False :=
  fun h1150 h1639 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1639 h1639))) (Strict.weak (up1675 h1675))) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem ban1150_1635_1752 (_rows : Prices q) : hit1150 q → hit1635 q → hit1752 q → False :=
  fun h1150 h1635 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1635 h1635))) (Strict.weak (up1752 h1752))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound131 _rows)) rfl

theorem ban1150_1628_1754_1774 (_rows : Prices q) : hit1150 q → hit1628 q → hit1754 q → hit1774 q → False :=
  fun h1150 h1628 h1754 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1628 h1628))) (Strict.weak (up1754 h1754))) (Strict.weak (up1774 h1774))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban1150_1628_1724 (_rows : Prices q) : hit1150 q → hit1628 q → hit1724 q → False :=
  fun h1150 h1628 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1628 h1628))) (Strict.weak (up1724 h1724))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban1150_1622_1758 (_rows : Prices q) : hit1150 q → hit1622 q → hit1758 q → False :=
  fun h1150 h1622 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1622 h1622))) (Strict.weak (up1758 h1758))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1150_1619_1758 (_rows : Prices q) : hit1150 q → hit1619 q → hit1758 q → False :=
  fun h1150 h1619 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1619 h1619))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1150_1618_1700 (_rows : Prices q) : hit1150 q → hit1618 q → hit1700 q → False :=
  fun h1150 h1618 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1618 h1618))) (Strict.weak (up1700 h1700))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1150_1618_1675_1793 (_rows : Prices q) : hit1150 q → hit1618 q → hit1675 q → hit1793 q → False :=
  fun h1150 h1618 h1675 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1618 h1618))) (Strict.weak (up1675 h1675))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound136 _rows)) rfl

theorem ban1150_1616_1720 (_rows : Prices q) : hit1150 q → hit1616 q → hit1720 q → False :=
  fun h1150 h1616 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1616 h1616))) (Strict.weak (up1720 h1720))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban1150_1616_1715_1758 (_rows : Prices q) : hit1150 q → hit1616 q → hit1715 q → hit1758 q → False :=
  fun h1150 h1616 h1715 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1616 h1616))) (Strict.weak (up1715 h1715))) (Strict.weak (up1758 h1758))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem ban1150_1616_1701_1752 (_rows : Prices q) : hit1150 q → hit1616 q → hit1701 q → hit1752 q → False :=
  fun h1150 h1616 h1701 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (Strict.weak (up1616 h1616))) (Strict.weak (up1701 h1701))) (Strict.weak (up1752 h1752))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound131 _rows)) rfl

theorem ban1150_1616_1688 (_rows : Prices q) : hit1150 q → hit1616 q → hit1688 q → False :=
  fun h1150 h1616 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1616 h1616))) (Strict.weak (up1688 h1688))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem ban1150_1616_1684 (_rows : Prices q) : hit1150 q → hit1616 q → hit1684 q → False :=
  fun h1150 h1616 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1616 h1616))) (Strict.weak (up1684 h1684))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound136 _rows)) rfl

theorem ban1150_1616_1683 (_rows : Prices q) : hit1150 q → hit1616 q → hit1683 q → False :=
  fun h1150 h1616 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1616 h1616))) (Strict.weak (up1683 h1683))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1150_1615 (_rows : Prices q) : hit1150 q → hit1615 q → False :=
  fun h1150 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1615 h1615))) (rowBound169 _rows)) (rowBound138 _rows)) rfl

theorem ban1150_1614 (_rows : Prices q) : hit1150 q → hit1614 q → False :=
  fun h1150 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1614 h1614))) (rowBound169 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban1150_1609_1724 (_rows : Prices q) : hit1150 q → hit1609 q → hit1724 q → False :=
  fun h1150 h1609 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1609 h1609))) (Strict.weak (up1724 h1724))) (rowBound169 _rows)) (rowBound147 _rows)) rfl

theorem ban1150_1609_1684_1793 (_rows : Prices q) : hit1150 q → hit1609 q → hit1684 q → hit1793 q → False :=
  fun h1150 h1609 h1684 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1609 h1609))) (Strict.weak (up1684 h1684))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound134 _rows)) rfl

theorem ban1150_1608_1781 (_rows : Prices q) : hit1150 q → hit1608 q → hit1781 q → False :=
  fun h1150 h1608 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1608 h1608))) (Strict.weak (up1781 h1781))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban1150_1608_1742_1793 (_rows : Prices q) : hit1150 q → hit1608 q → hit1742 q → hit1793 q → False :=
  fun h1150 h1608 h1742 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1608 h1608))) (Strict.weak (up1742 h1742))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban1150_1605_1783 (_rows : Prices q) : hit1150 q → hit1605 q → hit1783 q → False :=
  fun h1150 h1605 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1605 h1605))) (Strict.weak (up1783 h1783))) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1150_1605_1752 (_rows : Prices q) : hit1150 q → hit1605 q → hit1752 q → False :=
  fun h1150 h1605 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1605 h1605))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1150_1584_1686_1791 (_rows : Prices q) : hit1150 q → hit1584 q → hit1686 q → hit1791 q → False :=
  fun h1150 h1584 h1686 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1584 h1584))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1150_1565_1609_1688 (_rows : Prices q) : hit1150 q → hit1565 q → hit1609 q → hit1688 q → False :=
  fun h1150 h1565 h1609 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (Strict.weak (up1565 h1565))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1150_1552_1628_1688 (_rows : Prices q) : hit1150 q → hit1552 q → hit1628 q → hit1688 q → False :=
  fun h1150 h1552 h1628 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1552 h1552))) (Strict.weak (up1628 h1628))) (Strict.weak (up1688 h1688))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound136 _rows)) rfl

theorem ban1150_1544_1621 (_rows : Prices q) : hit1150 q → hit1544 q → hit1621 q → False :=
  fun h1150 h1544 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1544 h1544))) (Strict.weak (up1621 h1621))) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) rfl

theorem ban1150_1541_1758_1769 (_rows : Prices q) : hit1150 q → hit1541 q → hit1758 q → hit1769 q → False :=
  fun h1150 h1541 h1758 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1541 h1541))) (Strict.weak (up1758 h1758))) (Strict.weak (up1769 h1769))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) rfl

theorem ban1150_1534_1753 (_rows : Prices q) : hit1150 q → hit1534 q → hit1753 q → False :=
  fun h1150 h1534 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1534 h1534))) (Strict.weak (up1753 h1753))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound136 _rows)) rfl

theorem ban1150_1525_1742_1793 (_rows : Prices q) : hit1150 q → hit1525 q → hit1742 q → hit1793 q → False :=
  fun h1150 h1525 h1742 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1525 h1525))) (Strict.weak (up1742 h1742))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1150_1488_1697_1758 (_rows : Prices q) : hit1150 q → hit1488 q → hit1697 q → hit1758 q → False :=
  fun h1150 h1488 h1697 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1488 h1488))) (Strict.weak (up1697 h1697))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1150_1485_1697_1760 (_rows : Prices q) : hit1150 q → hit1485 q → hit1697 q → hit1760 q → False :=
  fun h1150 h1485 h1697 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1485 h1485))) (Strict.weak (up1697 h1697))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1150_1320_1697_1753 (_rows : Prices q) : hit1150 q → hit1320 q → hit1697 q → hit1753 q → False :=
  fun h1150 h1320 h1697 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1320 h1320))) (Strict.weak (up1697 h1697))) (Strict.weak (up1753 h1753))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1150_1295_1628_1677 (_rows : Prices q) : hit1150 q → hit1295 q → hit1628 q → hit1677 q → False :=
  fun h1150 h1295 h1628 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1295 h1295))) (Strict.weak (up1628 h1628))) (Strict.weak (up1677 h1677))) (rowBound169 _rows)) (rowBound157 _rows)) rfl

theorem ban1150_1295_1611_1683 (_rows : Prices q) : hit1150 q → hit1295 q → hit1611 q → hit1683 q → False :=
  fun h1150 h1295 h1611 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1295 h1295))) (Strict.weak (up1611 h1611))) (Strict.weak (up1683 h1683))) (rowBound169 _rows)) (rowBound154 _rows)) rfl

theorem ban1150_1264_1428_1697_1758 (_rows : Prices q) : hit1150 q → hit1264 q → hit1428 q → hit1697 q → hit1758 q → False :=
  fun h1150 h1264 h1428 h1697 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1264 h1264))) (Strict.weak (up1428 h1428))) (Strict.weak (up1697 h1697))) (Strict.weak (up1758 h1758))) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1150_1263_1616_1694 (_rows : Prices q) : hit1150 q → hit1263 q → hit1616 q → hit1694 q → False :=
  fun h1150 h1263 h1616 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1263 h1263))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1694 h1694))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) rfl

theorem ban1150_1259_1701_1743 (_rows : Prices q) : hit1150 q → hit1259 q → hit1701 q → hit1743 q → False :=
  fun h1150 h1259 h1701 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1259 h1259))) (Strict.weak (up1701 h1701))) (Strict.weak (up1743 h1743))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound136 _rows)) rfl

end Submission.Eleven.Rear.S35KQ
