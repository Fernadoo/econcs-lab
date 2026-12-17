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

theorem ban1102_1123_1622 (_rows : Prices q) : hit1102 q → hit1123 q → hit1622 q → False :=
  fun h1102 h1123 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1123 h1123))) (Strict.weak (up1622 h1622))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1102_1120_1123 (_rows : Prices q) : hit1102 q → hit1120 q → hit1123 q → False :=
  fun h1102 h1120 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1120 h1120))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1102_n1206 (_rows : Prices q) : hit1102 q → ¬ hit1206 q → False :=
  fun h1102 h1206 => Strict.close (Strict.combine (Strict.combine (up1102 h1102) (down1206 h1206)) (rowBound134 _rows)) rfl

theorem ban1102_n1233 (_rows : Prices q) : hit1102 q → ¬ hit1233 q → False :=
  fun h1102 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1233 h1233)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1102_n1295 (_rows : Prices q) : hit1102 q → ¬ hit1295 q → False :=
  fun h1102 h1295 => Strict.close (Strict.combine (Strict.combine (up1102 h1102) (down1295 h1295)) (rowBound131 _rows)) rfl

theorem ban1101_n1090 (_rows : Prices q) : hit1101 q → ¬ hit1090 q → False :=
  fun h1101 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1090 h1090)) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban1101_n1093 (_rows : Prices q) : hit1101 q → ¬ hit1093 q → False :=
  fun h1101 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1093 h1093)) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban1101_n1094 (_rows : Prices q) : hit1101 q → ¬ hit1094 q → False :=
  fun h1101 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1094 h1094)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban1101_n1099 (_rows : Prices q) : hit1101 q → ¬ hit1099 q → False :=
  fun h1101 h1099 => Strict.close (Strict.combine (Strict.combine (up1101 h1101) (down1099 h1099)) (rowBound137 _rows)) rfl

theorem ban1101_n1102 (_rows : Prices q) : hit1101 q → ¬ hit1102 q → False :=
  fun h1101 h1102 => Strict.close (Strict.combine (Strict.combine (up1101 h1101) (down1102 h1102)) (rowBound140 _rows)) rfl

theorem ban1101_n1190 (_rows : Prices q) : hit1101 q → ¬ hit1190 q → False :=
  fun h1101 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1190 h1190)) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1101_n1203 (_rows : Prices q) : hit1101 q → ¬ hit1203 q → False :=
  fun h1101 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1203 h1203)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1101_n1206 (_rows : Prices q) : hit1101 q → ¬ hit1206 q → False :=
  fun h1101 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1206 h1206)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1101_n1230 (_rows : Prices q) : hit1101 q → ¬ hit1230 q → False :=
  fun h1101 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1230 h1230)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1101_n1233 (_rows : Prices q) : hit1101 q → ¬ hit1233 q → False :=
  fun h1101 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1233 h1233)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1101_n1279 (_rows : Prices q) : hit1101 q → ¬ hit1279 q → False :=
  fun h1101 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1279 h1279)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1101_n1292 (_rows : Prices q) : hit1101 q → ¬ hit1292 q → False :=
  fun h1101 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1292 h1292)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1101_n1295 (_rows : Prices q) : hit1101 q → ¬ hit1295 q → False :=
  fun h1101 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1295 h1295)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban1101_n1451 (_rows : Prices q) : hit1101 q → ¬ hit1451 q → False :=
  fun h1101 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1451 h1451)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1101_n1454 (_rows : Prices q) : hit1101 q → ¬ hit1454 q → False :=
  fun h1101 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1454 h1454)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1101_n1455 (_rows : Prices q) : hit1101 q → ¬ hit1455 q → False :=
  fun h1101 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1455 h1455)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1101_n1596 (_rows : Prices q) : hit1101 q → ¬ hit1596 q → False :=
  fun h1101 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (down1596 h1596)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1100_1745 (_rows : Prices q) : hit1100 q → hit1745 q → False :=
  fun h1100 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1745 h1745))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1100_1715 (_rows : Prices q) : hit1100 q → hit1715 q → False :=
  fun h1100 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1715 h1715))) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1100_1710 (_rows : Prices q) : hit1100 q → hit1710 q → False :=
  fun h1100 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (Strict.weak (up1710 h1710))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1100_1697 (_rows : Prices q) : hit1100 q → hit1697 q → False :=
  fun h1100 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (Strict.weak (up1697 h1697))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1100_1695 (_rows : Prices q) : hit1100 q → hit1695 q → False :=
  fun h1100 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1695 h1695))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1100_1689 (_rows : Prices q) : hit1100 q → hit1689 q → False :=
  fun h1100 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (Strict.weak (up1689 h1689))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1100_1688 (_rows : Prices q) : hit1100 q → hit1688 q → False :=
  fun h1100 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (Strict.weak (up1688 h1688))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1100_1683_1746 (_rows : Prices q) : hit1100 q → hit1683 q → hit1746 q → False :=
  fun h1100 h1683 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1683 h1683))) (Strict.weak (up1746 h1746))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1100_1680 (_rows : Prices q) : hit1100 q → hit1680 q → False :=
  fun h1100 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (Strict.weak (up1680 h1680))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1100_1679 (_rows : Prices q) : hit1100 q → hit1679 q → False :=
  fun h1100 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (Strict.weak (up1679 h1679))) (rowBound166 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1100_1677 (_rows : Prices q) : hit1100 q → hit1677 q → False :=
  fun h1100 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (Strict.weak (up1677 h1677))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1100_1675_1791 (_rows : Prices q) : hit1100 q → hit1675 q → hit1791 q → False :=
  fun h1100 h1675 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1675 h1675))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1100_1610 (_rows : Prices q) : hit1100 q → hit1610 q → False :=
  fun h1100 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1610 h1610))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1100_1600 (_rows : Prices q) : hit1100 q → hit1600 q → False :=
  fun h1100 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (Strict.weak (up1600 h1600))) (rowBound166 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1100_1588_1648 (_rows : Prices q) : hit1100 q → hit1588 q → hit1648 q → False :=
  fun h1100 h1588 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1588 h1588))) (Strict.weak (up1648 h1648))) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1100_1144_1686 (_rows : Prices q) : hit1100 q → hit1144 q → hit1686 q → False :=
  fun h1100 h1144 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1144 h1144))) (Strict.weak (up1686 h1686))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1100_1120_1123 (_rows : Prices q) : hit1100 q → hit1120 q → hit1123 q → False :=
  fun h1100 h1120 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1120 h1120))) (Strict.weak (up1123 h1123))) (rowBound166 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1100_n1204 (_rows : Prices q) : hit1100 q → ¬ hit1204 q → False :=
  fun h1100 h1204 => Strict.close (Strict.combine (Strict.combine (up1100 h1100) (down1204 h1204)) (rowBound134 _rows)) rfl

theorem ban1100_n1231 (_rows : Prices q) : hit1100 q → ¬ hit1231 q → False :=
  fun h1100 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down1231 h1231)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1100_n1293 (_rows : Prices q) : hit1100 q → ¬ hit1293 q → False :=
  fun h1100 h1293 => Strict.close (Strict.combine (Strict.combine (up1100 h1100) (down1293 h1293)) (rowBound131 _rows)) rfl

theorem ban1100_n1425 (_rows : Prices q) : hit1100 q → ¬ hit1425 q → False :=
  fun h1100 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down1425 h1425)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1100_n1427 (_rows : Prices q) : hit1100 q → ¬ hit1427 q → False :=
  fun h1100 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down1427 h1427)) (rowBound161 _rows)) (rowBound132 _rows)) rfl

theorem ban1100_n1428 (_rows : Prices q) : hit1100 q → ¬ hit1428 q → False :=
  fun h1100 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down1428 h1428)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound132 _rows)) rfl

theorem ban1100_n1513 (_rows : Prices q) : hit1100 q → ¬ hit1513 q → False :=
  fun h1100 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (down1513 h1513)) (rowBound161 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1100_n1584 (_rows : Prices q) : hit1100 q → ¬ hit1584 q → False :=
  fun h1100 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (down1584 h1584)) (rowBound161 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1099_1676 (_rows : Prices q) : hit1099 q → hit1676 q → False :=
  fun h1099 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1676 h1676))) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1099_1648 (_rows : Prices q) : hit1099 q → hit1648 q → False :=
  fun h1099 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1648 h1648))) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1099_1629 (_rows : Prices q) : hit1099 q → hit1629 q → False :=
  fun h1099 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1629 h1629))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1099_1612 (_rows : Prices q) : hit1099 q → hit1612 q → False :=
  fun h1099 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (Strict.weak (up1612 h1612))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1099_1611 (_rows : Prices q) : hit1099 q → hit1611 q → False :=
  fun h1099 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (Strict.weak (up1611 h1611))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1099_1600 (_rows : Prices q) : hit1099 q → hit1600 q → False :=
  fun h1099 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (Strict.weak (up1600 h1600))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1099_1520_1609_1793 (_rows : Prices q) : hit1099 q → hit1520 q → hit1609 q → hit1793 q → False :=
  fun h1099 h1520 h1609 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (Strict.weak (up1520 h1520))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1793 h1793))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1099_1486 (_rows : Prices q) : hit1099 q → hit1486 q → False :=
  fun h1099 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1486 h1486))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1099_1418 (_rows : Prices q) : hit1099 q → hit1418 q → False :=
  fun h1099 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1418 h1418))) (rowBound166 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1099_1259_1609_1697 (_rows : Prices q) : hit1099 q → hit1259 q → hit1609 q → hit1697 q → False :=
  fun h1099 h1259 h1609 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1259 h1259))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1697 h1697))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1099_1134_1753 (_rows : Prices q) : hit1099 q → hit1134 q → hit1753 q → False :=
  fun h1099 h1134 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1134 h1134))) (Strict.weak (up1753 h1753))) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1099_n1090 (_rows : Prices q) : hit1099 q → ¬ hit1090 q → False :=
  fun h1099 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (down1090 h1090)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1099_n1093 (_rows : Prices q) : hit1099 q → ¬ hit1093 q → False :=
  fun h1099 h1093 => Strict.close (Strict.combine (Strict.combine (up1099 h1099) (down1093 h1093)) (rowBound161 _rows)) rfl

theorem ban1099_n1094 (_rows : Prices q) : hit1099 q → ¬ hit1094 q → False :=
  fun h1099 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1094 h1094)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1099_n1190 (_rows : Prices q) : hit1099 q → ¬ hit1190 q → False :=
  fun h1099 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1190 h1190)) (rowBound154 _rows)) (rowBound132 _rows)) rfl

theorem ban1099_n1203 (_rows : Prices q) : hit1099 q → ¬ hit1203 q → False :=
  fun h1099 h1203 => Strict.close (Strict.combine (Strict.combine (up1099 h1099) (down1203 h1203)) (rowBound134 _rows)) rfl

theorem ban1099_n1230 (_rows : Prices q) : hit1099 q → ¬ hit1230 q → False :=
  fun h1099 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1230 h1230)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1099_n1279 (_rows : Prices q) : hit1099 q → ¬ hit1279 q → False :=
  fun h1099 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1279 h1279)) (rowBound161 _rows)) (rowBound131 _rows)) rfl

theorem ban1099_n1292 (_rows : Prices q) : hit1099 q → ¬ hit1292 q → False :=
  fun h1099 h1292 => Strict.close (Strict.combine (Strict.combine (up1099 h1099) (down1292 h1292)) (rowBound131 _rows)) rfl

theorem ban1099_n1451 (_rows : Prices q) : hit1099 q → ¬ hit1451 q → False :=
  fun h1099 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (down1451 h1451)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1099_n1454 (_rows : Prices q) : hit1099 q → ¬ hit1454 q → False :=
  fun h1099 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1454 h1454)) (rowBound161 _rows)) (rowBound132 _rows)) rfl

theorem ban1099_n1455 (_rows : Prices q) : hit1099 q → ¬ hit1455 q → False :=
  fun h1099 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1455 h1455)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound132 _rows)) rfl

theorem ban1099_n1596 (_rows : Prices q) : hit1099 q → ¬ hit1596 q → False :=
  fun h1099 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (down1596 h1596)) (rowBound161 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1097_n1102 (_rows : Prices q) : hit1097 q → ¬ hit1102 q → False :=
  fun h1097 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1102 h1102)) (rowBound147 _rows)) (rowBound133 _rows)) rfl

theorem ban1097_n1105 (_rows : Prices q) : hit1097 q → ¬ hit1105 q → False :=
  fun h1097 h1105 => Strict.close (Strict.combine (Strict.combine (up1097 h1097) (down1105 h1105)) (rowBound144 _rows)) rfl

theorem ban1097_n1166 (_rows : Prices q) : hit1097 q → ¬ hit1166 q → False :=
  fun h1097 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1166 h1166)) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1097_n1206 (_rows : Prices q) : hit1097 q → ¬ hit1206 q → False :=
  fun h1097 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1206 h1206)) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1097_n1209 (_rows : Prices q) : hit1097 q → ¬ hit1209 q → False :=
  fun h1097 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1209 h1209)) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1097_n1227 (_rows : Prices q) : hit1097 q → ¬ hit1227 q → False :=
  fun h1097 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1227 h1227)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1097_n1233 (_rows : Prices q) : hit1097 q → ¬ hit1233 q → False :=
  fun h1097 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1233 h1233)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1097_n1236 (_rows : Prices q) : hit1097 q → ¬ hit1236 q → False :=
  fun h1097 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1236 h1236)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1097_n1290 (_rows : Prices q) : hit1097 q → ¬ hit1290 q → False :=
  fun h1097 h1290 => Strict.close (Strict.combine (Strict.combine (up1097 h1097) (down1290 h1290)) (rowBound131 _rows)) rfl

theorem ban1097_n1295 (_rows : Prices q) : hit1097 q → ¬ hit1295 q → False :=
  fun h1097 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1295 h1295)) (rowBound147 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1097_n1298 (_rows : Prices q) : hit1097 q → ¬ hit1298 q → False :=
  fun h1097 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1298 h1298)) (rowBound144 _rows)) (rowBound131 _rows)) rfl

theorem ban1097_n1552 (_rows : Prices q) : hit1097 q → ¬ hit1552 q → False :=
  fun h1097 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1552 h1552)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1097_n1560 (_rows : Prices q) : hit1097 q → ¬ hit1560 q → False :=
  fun h1097 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1560 h1560)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1097_n1566 (_rows : Prices q) : hit1097 q → ¬ hit1566 q → False :=
  fun h1097 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1566 h1566)) (rowBound165 _rows)) (rowBound133 _rows)) rfl

theorem ban1097_n1785 (_rows : Prices q) : hit1097 q → ¬ hit1785 q → False :=
  fun h1097 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1785 h1785)) (rowBound165 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1096_1258_1628_1790 (_rows : Prices q) : hit1096 q → hit1258 q → hit1628 q → hit1790 q → False :=
  fun h1096 h1258 h1628 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1258 h1258))) (Strict.weak (up1628 h1628))) (Strict.weak (up1790 h1790))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) rfl

theorem ban1096_1154_1616 (_rows : Prices q) : hit1096 q → hit1154 q → hit1616 q → False :=
  fun h1096 h1154 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1154 h1154))) (Strict.weak (up1616 h1616))) (rowBound169 _rows)) (rowBound132 _rows)) rfl

theorem ban1096_1149_1616_1774 (_rows : Prices q) : hit1096 q → hit1149 q → hit1616 q → hit1774 q → False :=
  fun h1096 h1149 h1616 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1149 h1149))) (Strict.weak (up1616 h1616))) (Strict.weak (up1774 h1774))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) rfl

theorem ban1096_n1094 (_rows : Prices q) : hit1096 q → ¬ hit1094 q → False :=
  fun h1096 h1094 => Strict.close (Strict.combine (Strict.combine (up1096 h1096) (down1094 h1094)) (rowBound169 _rows)) rfl

theorem ban1096_n1192 (_rows : Prices q) : hit1096 q → ¬ hit1192 q → False :=
  fun h1096 h1192 => Strict.close (Strict.combine (Strict.combine (up1096 h1096) (down1192 h1192)) (rowBound134 _rows)) rfl

theorem ban1096_n1455 (_rows : Prices q) : hit1096 q → ¬ hit1455 q → False :=
  fun h1096 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down1455 h1455)) (rowBound169 _rows)) (rowBound132 _rows)) rfl

theorem ban1096_n1457 (_rows : Prices q) : hit1096 q → ¬ hit1457 q → False :=
  fun h1096 h1457 => Strict.close (Strict.combine (Strict.combine (up1096 h1096) (down1457 h1457)) (rowBound132 _rows)) rfl

theorem ban1095_n1044 (_rows : Prices q) : hit1095 q → ¬ hit1044 q → False :=
  fun h1095 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1095 h1095))) (down1044 h1044)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1095_n1046 (_rows : Prices q) : hit1095 q → ¬ hit1046 q → False :=
  fun h1095 h1046 => Strict.close (Strict.combine (Strict.combine (up1095 h1095) (down1046 h1046)) (rowBound144 _rows)) rfl

theorem ban1095_n1067 (_rows : Prices q) : hit1095 q → ¬ hit1067 q → False :=
  fun h1095 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1095 h1095))) (down1067 h1067)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1095_n1070 (_rows : Prices q) : hit1095 q → ¬ hit1070 q → False :=
  fun h1095 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1095 h1095))) (down1070 h1070)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1095_n1088 (_rows : Prices q) : hit1095 q → ¬ hit1088 q → False :=
  fun h1095 h1088 => Strict.close (Strict.combine (Strict.combine (up1095 h1095) (down1088 h1088)) (rowBound137 _rows)) rfl

theorem ban1095_n1091 (_rows : Prices q) : hit1095 q → ¬ hit1091 q → False :=
  fun h1095 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1095 h1095))) (down1091 h1091)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1095_n1094 (_rows : Prices q) : hit1095 q → ¬ hit1094 q → False :=
  fun h1095 h1094 => Strict.close (Strict.combine (Strict.combine (up1095 h1095) (down1094 h1094)) (rowBound141 _rows)) rfl

theorem ban1095_n1136 (_rows : Prices q) : hit1095 q → ¬ hit1136 q → False :=
  fun h1095 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1095 h1095))) (down1136 h1136)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1095_n1245 (_rows : Prices q) : hit1095 q → ¬ hit1245 q → False :=
  fun h1095 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1095 h1095))) (down1245 h1245)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1095_n1440 (_rows : Prices q) : hit1095 q → ¬ hit1440 q → False :=
  fun h1095 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1440 h1440)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1095_n1443 (_rows : Prices q) : hit1095 q → ¬ hit1443 q → False :=
  fun h1095 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1443 h1443)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1095_n1452 (_rows : Prices q) : hit1095 q → ¬ hit1452 q → False :=
  fun h1095 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1095 h1095))) (down1452 h1452)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1095_n1534 (_rows : Prices q) : hit1095 q → ¬ hit1534 q → False :=
  fun h1095 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1534 h1534)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1095_n1536 (_rows : Prices q) : hit1095 q → ¬ hit1536 q → False :=
  fun h1095 h1536 => Strict.close (Strict.combine (Strict.combine (up1095 h1095) (down1536 h1536)) (rowBound133 _rows)) rfl

theorem ban1095_n1537 (_rows : Prices q) : hit1095 q → ¬ hit1537 q → False :=
  fun h1095 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1537 h1537)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban1094_1791 (_rows : Prices q) : hit1094 q → hit1791 q → False :=
  fun h1094 h1791 => Strict.close (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1791 h1791))) (rowBound132 _rows)) rfl

theorem ban1094_1776 (_rows : Prices q) : hit1094 q → hit1776 q → False :=
  fun h1094 h1776 => Strict.close (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1776 h1776))) (rowBound131 _rows)) rfl

theorem ban1094_1760 (_rows : Prices q) : hit1094 q → hit1760 q → False :=
  fun h1094 h1760 => Strict.close (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1760 h1760))) (rowBound134 _rows)) rfl

theorem ban1094_1746 (_rows : Prices q) : hit1094 q → hit1746 q → False :=
  fun h1094 h1746 => Strict.close (Strict.combine (up1094 h1094) (Strict.weak (up1746 h1746))) rfl

theorem ban1094_1656_1676 (_rows : Prices q) : hit1094 q → hit1656 q → hit1676 q → False :=
  fun h1094 h1656 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1656 h1656))) (Strict.weak (up1676 h1676))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) rfl

theorem ban1094_1596_1656_1680_1793 (_rows : Prices q) : hit1094 q → hit1596 q → hit1656 q → hit1680 q → hit1793 q → False :=
  fun h1094 h1596 h1656 h1680 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1596 h1596))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (Strict.weak (up1680 h1680))) (Strict.weak (up1793 h1793))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1094_1583_1644 (_rows : Prices q) : hit1094 q → hit1583 q → hit1644 q → False :=
  fun h1094 h1583 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1583 h1583))) (Strict.weak (up1644 h1644))) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban1094_1579_1793 (_rows : Prices q) : hit1094 q → hit1579 q → hit1793 q → False :=
  fun h1094 h1579 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1579 h1579))) (Strict.weak (up1793 h1793))) (rowBound166 _rows)) (rowBound137 _rows)) rfl

theorem ban1094_1470_1611_1793 (_rows : Prices q) : hit1094 q → hit1470 q → hit1611 q → hit1793 q → False :=
  fun h1094 h1470 h1611 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1470 h1470))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1094_1400_1648_1793 (_rows : Prices q) : hit1094 q → hit1400 q → hit1648 q → hit1793 q → False :=
  fun h1094 h1400 h1648 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1400 h1400))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1094_1381_1783 (_rows : Prices q) : hit1094 q → hit1381 q → hit1783 q → False :=
  fun h1094 h1381 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1381 h1381))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1094_1363_1611_1758_1785 (_rows : Prices q) : hit1094 q → hit1363 q → hit1611 q → hit1758 q → hit1785 q → False :=
  fun h1094 h1363 h1611 h1758 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1363 h1363))) (Strict.weak (up1611 h1611))) (Strict.weak (up1758 h1758))) (Strict.weak (up1785 h1785))) (rowBound169 _rows)) (rowBound154 _rows)) rfl

theorem ban1094_1363_1609_1720_1793 (_rows : Prices q) : hit1094 q → hit1363 q → hit1609 q → hit1720 q → hit1793 q → False :=
  fun h1094 h1363 h1609 h1720 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1363 h1363))) (Strict.weak (up1609 h1609))) (Strict.weak (up1720 h1720))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound150 _rows)) rfl

theorem ban1094_1359_1628_1790 (_rows : Prices q) : hit1094 q → hit1359 q → hit1628 q → hit1790 q → False :=
  fun h1094 h1359 h1628 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1359 h1359))) (Strict.weak (up1628 h1628))) (Strict.weak (up1790 h1790))) (rowBound161 _rows)) (rowBound131 _rows)) rfl

theorem ban1094_1269_1641 (_rows : Prices q) : hit1094 q → hit1269 q → hit1641 q → False :=
  fun h1094 h1269 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1269 h1269))) (Strict.weak (up1641 h1641))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1094_1269_1635 (_rows : Prices q) : hit1094 q → hit1269 q → hit1635 q → False :=
  fun h1094 h1269 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1269 h1269))) (Strict.weak (up1635 h1635))) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1094_1266_1608 (_rows : Prices q) : hit1094 q → hit1266 q → hit1608 q → False :=
  fun h1094 h1266 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1266 h1266))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) rfl

theorem ban1094_1263_1628 (_rows : Prices q) : hit1094 q → hit1263 q → hit1628 q → False :=
  fun h1094 h1263 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1263 h1263))) (Strict.weak (up1628 h1628))) (rowBound132 _rows)) rfl

theorem ban1094_1263_1608_1769 (_rows : Prices q) : hit1094 q → hit1263 q → hit1608 q → hit1769 q → False :=
  fun h1094 h1263 h1608 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1263 h1263))) (Strict.weak (up1608 h1608))) (Strict.weak (up1769 h1769))) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban1094_1259_1628_1774 (_rows : Prices q) : hit1094 q → hit1259 q → hit1628 q → hit1774 q → False :=
  fun h1094 h1259 h1628 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1259 h1259))) (Strict.weak (up1628 h1628))) (Strict.weak (up1774 h1774))) (rowBound169 _rows)) (rowBound131 _rows)) rfl

theorem ban1094_1259_1380_1628 (_rows : Prices q) : hit1094 q → hit1259 q → hit1380 q → hit1628 q → False :=
  fun h1094 h1259 h1380 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1259 h1259))) (Strict.weak (up1380 h1380))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound169 _rows)) (rowBound133 _rows)) rfl

theorem ban1094_1258_1628_1774 (_rows : Prices q) : hit1094 q → hit1258 q → hit1628 q → hit1774 q → False :=
  fun h1094 h1258 h1628 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1258 h1258))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1094_1255_1611_1768 (_rows : Prices q) : hit1094 q → hit1255 q → hit1611 q → hit1768 q → False :=
  fun h1094 h1255 h1611 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1255 h1255))) (Strict.weak (up1611 h1611))) (Strict.weak (up1768 h1768))) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban1094_1231_1259_1616_1696 (_rows : Prices q) : hit1094 q → hit1231 q → hit1259 q → hit1616 q → hit1696 q → False :=
  fun h1094 h1231 h1259 h1616 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1231 h1231))) (Strict.weak (up1259 h1259))) (Strict.weak (up1616 h1616))) (Strict.weak (up1696 h1696))) (rowBound169 _rows)) (rowBound132 _rows)) rfl

theorem ban1094_1206_1611_1774 (_rows : Prices q) : hit1094 q → hit1206 q → hit1611 q → hit1774 q → False :=
  fun h1094 h1206 h1611 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1206 h1206))) (Strict.weak (up1611 h1611))) (Strict.weak (up1774 h1774))) (rowBound157 _rows)) (rowBound131 _rows)) rfl

theorem ban1094_1161_1521_1753 (_rows : Prices q) : hit1094 q → hit1161 q → hit1521 q → hit1753 q → False :=
  fun h1094 h1161 h1521 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (Strict.weak (up1521 h1521))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound132 _rows)) rfl

theorem ban1094_1160_1635 (_rows : Prices q) : hit1094 q → hit1160 q → hit1635 q → False :=
  fun h1094 h1160 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1160 h1160))) (Strict.weak (up1635 h1635))) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1094_1160_1622 (_rows : Prices q) : hit1094 q → hit1160 q → hit1622 q → False :=
  fun h1094 h1160 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1160 h1160))) (Strict.weak (up1622 h1622))) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1094_1157_1608 (_rows : Prices q) : hit1094 q → hit1157 q → hit1608 q → False :=
  fun h1094 h1157 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1157 h1157))) (Strict.weak (up1608 h1608))) (rowBound131 _rows)) rfl

theorem ban1094_1154_1259_1628_1683 (_rows : Prices q) : hit1094 q → hit1154 q → hit1259 q → hit1628 q → hit1683 q → False :=
  fun h1094 h1154 h1259 h1628 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1154 h1154))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1683 h1683))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound132 _rows)) rfl

theorem ban1094_1150_1616_1677_1753 (_rows : Prices q) : hit1094 q → hit1150 q → hit1616 q → hit1677 q → hit1753 q → False :=
  fun h1094 h1150 h1616 h1677 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (Strict.weak (up1616 h1616))) (Strict.weak (up1677 h1677))) (Strict.weak (up1753 h1753))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1094_1150_1611_1781 (_rows : Prices q) : hit1094 q → hit1150 q → hit1611 q → hit1781 q → False :=
  fun h1094 h1150 h1611 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1150 h1150))) (Strict.weak (up1611 h1611))) (Strict.weak (up1781 h1781))) (rowBound169 _rows)) (rowBound131 _rows)) rfl

theorem ban1094_1146_1611_1768 (_rows : Prices q) : hit1094 q → hit1146 q → hit1611 q → hit1768 q → False :=
  fun h1094 h1146 h1611 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1146 h1146))) (Strict.weak (up1611 h1611))) (Strict.weak (up1768 h1768))) (rowBound157 _rows)) (rowBound131 _rows)) rfl

theorem ban1094_1134_1161_1753 (_rows : Prices q) : hit1094 q → hit1134 q → hit1161 q → hit1753 q → False :=
  fun h1094 h1134 h1161 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1134 h1134))) (Strict.weak (up1161 h1161))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (rowBound169 _rows)) (rowBound132 _rows)) rfl

theorem ban1094_1134_1155_1753 (_rows : Prices q) : hit1094 q → hit1134 q → hit1155 q → hit1753 q → False :=
  fun h1094 h1134 h1155 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1134 h1134))) (Strict.weak (up1155 h1155))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1094_1123_1639 (_rows : Prices q) : hit1094 q → hit1123 q → hit1639 q → False :=
  fun h1094 h1123 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1123 h1123))) (Strict.weak (up1639 h1639))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1094_1123_1619_1793 (_rows : Prices q) : hit1094 q → hit1123 q → hit1619 q → hit1793 q → False :=
  fun h1094 h1123 h1619 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1619 h1619))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1094_1123_1616_1774 (_rows : Prices q) : hit1094 q → hit1123 q → hit1616 q → hit1774 q → False :=
  fun h1094 h1123 h1616 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1123 h1123))) (Strict.weak (up1616 h1616))) (Strict.weak (up1774 h1774))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1094_1118_1648 (_rows : Prices q) : hit1094 q → hit1118 q → hit1648 q → False :=
  fun h1094 h1118 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1118 h1118))) (Strict.weak (up1648 h1648))) (rowBound169 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1094_1118_1611 (_rows : Prices q) : hit1094 q → hit1118 q → hit1611 q → False :=
  fun h1094 h1118 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1118 h1118))) (Strict.weak (up1611 h1611))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1094_1118_1608 (_rows : Prices q) : hit1094 q → hit1118 q → hit1608 q → False :=
  fun h1094 h1118 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1118 h1118))) (Strict.weak (up1608 h1608))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1094_1106_1611_1745 (_rows : Prices q) : hit1094 q → hit1106 q → hit1611 q → hit1745 q → False :=
  fun h1094 h1106 h1611 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1106 h1106))) (Strict.weak (up1611 h1611))) (Strict.weak (up1745 h1745))) (rowBound169 _rows)) rfl

theorem ban1094_1102_1588_1611 (_rows : Prices q) : hit1094 q → hit1102 q → hit1588 q → hit1611 q → False :=
  fun h1094 h1102 h1588 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1102 h1102))) (Strict.weak (up1588 h1588))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound137 _rows)) rfl

theorem ban1094_n1455 (_rows : Prices q) : hit1094 q → ¬ hit1455 q → False :=
  fun h1094 h1455 => Strict.close (Strict.combine (Strict.combine (up1094 h1094) (down1455 h1455)) (rowBound132 _rows)) rfl

theorem ban1093_1648 (_rows : Prices q) : hit1093 q → hit1648 q → False :=
  fun h1093 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1648 h1648))) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1093_1640 (_rows : Prices q) : hit1093 q → hit1640 q → False :=
  fun h1093 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1640 h1640))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1093_1611 (_rows : Prices q) : hit1093 q → hit1611 q → False :=
  fun h1093 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1611 h1611))) (rowBound165 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1093_1608 (_rows : Prices q) : hit1093 q → hit1608 q → False :=
  fun h1093 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1608 h1608))) (rowBound147 _rows)) (rowBound133 _rows)) rfl

theorem ban1093_1600 (_rows : Prices q) : hit1093 q → hit1600 q → False :=
  fun h1093 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1600 h1600))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1093_1283_1793 (_rows : Prices q) : hit1093 q → hit1283 q → hit1793 q → False :=
  fun h1093 h1283 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1283 h1283))) (Strict.weak (up1793 h1793))) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1093_n1090 (_rows : Prices q) : hit1093 q → ¬ hit1090 q → False :=
  fun h1093 h1090 => Strict.close (Strict.combine (Strict.combine (up1093 h1093) (down1090 h1090)) (rowBound138 _rows)) rfl

theorem ban1093_n1094 (_rows : Prices q) : hit1093 q → ¬ hit1094 q → False :=
  fun h1093 h1094 => Strict.close (Strict.combine (Strict.combine (up1093 h1093) (down1094 h1094)) (rowBound165 _rows)) rfl

theorem ban1093_n1190 (_rows : Prices q) : hit1093 q → ¬ hit1190 q → False :=
  fun h1093 h1190 => Strict.close (Strict.combine (Strict.combine (up1093 h1093) (down1190 h1190)) (rowBound134 _rows)) rfl

theorem ban1093_n1279 (_rows : Prices q) : hit1093 q → ¬ hit1279 q → False :=
  fun h1093 h1279 => Strict.close (Strict.combine (Strict.combine (up1093 h1093) (down1279 h1279)) (rowBound131 _rows)) rfl

theorem ban1093_n1451 (_rows : Prices q) : hit1093 q → ¬ hit1451 q → False :=
  fun h1093 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (down1451 h1451)) (rowBound165 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1093_n1454 (_rows : Prices q) : hit1093 q → ¬ hit1454 q → False :=
  fun h1093 h1454 => Strict.close (Strict.combine (Strict.combine (up1093 h1093) (down1454 h1454)) (rowBound132 _rows)) rfl

theorem ban1093_n1455 (_rows : Prices q) : hit1093 q → ¬ hit1455 q → False :=
  fun h1093 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1455 h1455)) (rowBound165 _rows)) (rowBound132 _rows)) rfl

theorem ban1093_n1596 (_rows : Prices q) : hit1093 q → ¬ hit1596 q → False :=
  fun h1093 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (down1596 h1596)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1092_n1043 (_rows : Prices q) : hit1092 q → ¬ hit1043 q → False :=
  fun h1092 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (down1043 h1043)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1092_n1044 (_rows : Prices q) : hit1092 q → ¬ hit1044 q → False :=
  fun h1092 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (down1044 h1044)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1092_n1046 (_rows : Prices q) : hit1092 q → ¬ hit1046 q → False :=
  fun h1092 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down1046 h1046)) (rowBound166 _rows)) (rowBound144 _rows)) rfl

theorem ban1092_n1067 (_rows : Prices q) : hit1092 q → ¬ hit1067 q → False :=
  fun h1092 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (down1067 h1067)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1092_n1070 (_rows : Prices q) : hit1092 q → ¬ hit1070 q → False :=
  fun h1092 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (down1070 h1070)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1092_n1088 (_rows : Prices q) : hit1092 q → ¬ hit1088 q → False :=
  fun h1092 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down1088 h1088)) (rowBound166 _rows)) (rowBound137 _rows)) rfl

theorem ban1092_n1090 (_rows : Prices q) : hit1092 q → ¬ hit1090 q → False :=
  fun h1092 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (down1090 h1090)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1092_n1093 (_rows : Prices q) : hit1092 q → ¬ hit1093 q → False :=
  fun h1092 h1093 => Strict.close (Strict.combine (Strict.combine (up1092 h1092) (down1093 h1093)) (rowBound168 _rows)) rfl

theorem ban1092_n1094 (_rows : Prices q) : hit1092 q → ¬ hit1094 q → False :=
  fun h1092 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (down1094 h1094)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1092_n1095 (_rows : Prices q) : hit1092 q → ¬ hit1095 q → False :=
  fun h1092 h1095 => Strict.close (Strict.combine (Strict.combine (up1092 h1092) (down1095 h1095)) (rowBound166 _rows)) rfl

theorem ban1092_n1190 (_rows : Prices q) : hit1092 q → ¬ hit1190 q → False :=
  fun h1092 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down1190 h1190)) (rowBound168 _rows)) (rowBound134 _rows)) rfl

theorem ban1092_n1440 (_rows : Prices q) : hit1092 q → ¬ hit1440 q → False :=
  fun h1092 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down1440 h1440)) (rowBound166 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1092_n1442 (_rows : Prices q) : hit1092 q → ¬ hit1442 q → False :=
  fun h1092 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down1442 h1442)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1092_n1452 (_rows : Prices q) : hit1092 q → ¬ hit1452 q → False :=
  fun h1092 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (down1452 h1452)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1092_n1536 (_rows : Prices q) : hit1092 q → ¬ hit1536 q → False :=
  fun h1092 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down1536 h1536)) (rowBound166 _rows)) (rowBound133 _rows)) rfl

theorem ban1092_n1537 (_rows : Prices q) : hit1092 q → ¬ hit1537 q → False :=
  fun h1092 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down1537 h1537)) (rowBound166 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban1092_n1596 (_rows : Prices q) : hit1092 q → ¬ hit1596 q → False :=
  fun h1092 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (down1596 h1596)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1091_1656 (_rows : Prices q) : hit1091 q → hit1656 q → False :=
  fun h1091 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1656 h1656))) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1091_1651 (_rows : Prices q) : hit1091 q → hit1651 q → False :=
  fun h1091 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1651 h1651))) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem ban1091_1583_1648 (_rows : Prices q) : hit1091 q → hit1583 q → hit1648 q → False :=
  fun h1091 h1583 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1583 h1583))) (Strict.weak (up1648 h1648))) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1091_1583_1624 (_rows : Prices q) : hit1091 q → hit1583 q → hit1624 q → False :=
  fun h1091 h1583 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1091 h1091))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1624 h1624))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1091_1582 (_rows : Prices q) : hit1091 q → hit1582 q → False :=
  fun h1091 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1582 h1582))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1091_1580_1746 (_rows : Prices q) : hit1091 q → hit1580 q → hit1746 q → False :=
  fun h1091 h1580 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1091 h1091))) (Strict.weak (up1580 h1580))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) rfl

theorem ban1091_1509 (_rows : Prices q) : hit1091 q → hit1509 q → False :=
  fun h1091 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1509 h1509))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1091_1362_1616 (_rows : Prices q) : hit1091 q → hit1362 q → hit1616 q → False :=
  fun h1091 h1362 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1362 h1362))) (Strict.weak (up1616 h1616))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1091_1362_1611 (_rows : Prices q) : hit1091 q → hit1362 q → hit1611 q → False :=
  fun h1091 h1362 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1362 h1362))) (Strict.weak (up1611 h1611))) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1091_1362_1608 (_rows : Prices q) : hit1091 q → hit1362 q → hit1608 q → False :=
  fun h1091 h1362 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1362 h1362))) (Strict.weak (up1608 h1608))) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban1091_1357_1769 (_rows : Prices q) : hit1091 q → hit1357 q → hit1769 q → False :=
  fun h1091 h1357 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1357 h1357))) (Strict.weak (up1769 h1769))) (rowBound157 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1091_1299_1746 (_rows : Prices q) : hit1091 q → hit1299 q → hit1746 q → False :=
  fun h1091 h1299 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1299 h1299))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound169 _rows)) (rowBound154 _rows)) rfl

theorem ban1091_1298_1611 (_rows : Prices q) : hit1091 q → hit1298 q → hit1611 q → False :=
  fun h1091 h1298 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1298 h1298))) (Strict.weak (up1611 h1611))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1091_1269_1609 (_rows : Prices q) : hit1091 q → hit1269 q → hit1609 q → False :=
  fun h1091 h1269 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1269 h1269))) (Strict.weak (up1609 h1609))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1091_1259_1746 (_rows : Prices q) : hit1091 q → hit1259 q → hit1746 q → False :=
  fun h1091 h1259 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1259 h1259))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban1091_1258_1628 (_rows : Prices q) : hit1091 q → hit1258 q → hit1628 q → False :=
  fun h1091 h1258 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1258 h1258))) (Strict.weak (up1628 h1628))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1091_1210_1746 (_rows : Prices q) : hit1091 q → hit1210 q → hit1746 q → False :=
  fun h1091 h1210 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1210 h1210))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound169 _rows)) (rowBound157 _rows)) rfl

theorem ban1091_1209_1611 (_rows : Prices q) : hit1091 q → hit1209 q → hit1611 q → False :=
  fun h1091 h1209 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1209 h1209))) (Strict.weak (up1611 h1611))) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1091_1206_1611_1790 (_rows : Prices q) : hit1091 q → hit1206 q → hit1611 q → hit1790 q → False :=
  fun h1091 h1206 h1611 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1206 h1206))) (Strict.weak (up1206 h1206))) (Strict.weak (up1206 h1206))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1091_1190_1746 (_rows : Prices q) : hit1091 q → hit1190 q → hit1746 q → False :=
  fun h1091 h1190 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1091 h1091))) (Strict.weak (up1190 h1190))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban1091_1154_1616 (_rows : Prices q) : hit1091 q → hit1154 q → hit1616 q → False :=
  fun h1091 h1154 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban1091_1149_1628 (_rows : Prices q) : hit1091 q → hit1149 q → hit1628 q → False :=
  fun h1091 h1149 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1149 h1149))) (Strict.weak (up1628 h1628))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1091_1149_1608 (_rows : Prices q) : hit1091 q → hit1149 q → hit1608 q → False :=
  fun h1091 h1149 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1149 h1149))) (Strict.weak (up1608 h1608))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1091_1118_1611 (_rows : Prices q) : hit1091 q → hit1118 q → hit1611 q → False :=
  fun h1091 h1118 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1118 h1118))) (Strict.weak (up1611 h1611))) (rowBound145 _rows)) (rowBound133 _rows)) rfl

theorem ban1091_1118_1609 (_rows : Prices q) : hit1091 q → hit1118 q → hit1609 q → False :=
  fun h1091 h1118 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1118 h1118))) (Strict.weak (up1609 h1609))) (rowBound144 _rows)) (rowBound133 _rows)) rfl

theorem ban1091_1106_1611_1774 (_rows : Prices q) : hit1091 q → hit1106 q → hit1611 q → hit1774 q → False :=
  fun h1091 h1106 h1611 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1091_1105_1611 (_rows : Prices q) : hit1091 q → hit1105 q → hit1611 q → False :=
  fun h1091 h1105 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1105 h1105))) (Strict.weak (up1611 h1611))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1091_n1082 (_rows : Prices q) : hit1091 q → ¬ hit1082 q → False :=
  fun h1091 h1082 => Strict.close (Strict.combine (Strict.combine (up1091 h1091) (down1082 h1082)) (rowBound135 _rows)) rfl

theorem ban1091_n1086 (_rows : Prices q) : hit1091 q → ¬ hit1086 q → False :=
  fun h1091 h1086 => Strict.close (Strict.combine (Strict.combine (up1091 h1091) (down1086 h1086)) (rowBound137 _rows)) rfl

theorem ban1091_n1188 (_rows : Prices q) : hit1091 q → ¬ hit1188 q → False :=
  fun h1091 h1188 => Strict.close (Strict.combine (Strict.combine (up1091 h1091) (down1188 h1188)) (rowBound134 _rows)) rfl

theorem ban1091_n1277 (_rows : Prices q) : hit1091 q → ¬ hit1277 q → False :=
  fun h1091 h1277 => Strict.close (Strict.combine (Strict.combine (up1091 h1091) (down1277 h1277)) (rowBound131 _rows)) rfl

theorem ban1091_n1452 (_rows : Prices q) : hit1091 q → ¬ hit1452 q → False :=
  fun h1091 h1452 => Strict.close (Strict.combine (Strict.combine (up1091 h1091) (down1452 h1452)) (rowBound132 _rows)) rfl

theorem ban1091_n1455 (_rows : Prices q) : hit1091 q → ¬ hit1455 q → False :=
  fun h1091 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1455 h1455)) (down1455 h1455)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban1090_1656_1677 (_rows : Prices q) : hit1090 q → hit1656 q → hit1677 q → False :=
  fun h1090 h1656 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (Strict.weak (up1677 h1677))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1090_1648_1791 (_rows : Prices q) : hit1090 q → hit1648 q → hit1791 q → False :=
  fun h1090 h1648 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1648 h1648))) (Strict.weak (up1791 h1791))) (rowBound169 _rows)) (rowBound132 _rows)) rfl

theorem ban1090_1648_1776 (_rows : Prices q) : hit1090 q → hit1648 q → hit1776 q → False :=
  fun h1090 h1648 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1648 h1648))) (Strict.weak (up1776 h1776))) (rowBound169 _rows)) (rowBound131 _rows)) rfl

theorem ban1090_1648_1760 (_rows : Prices q) : hit1090 q → hit1648 q → hit1760 q → False :=
  fun h1090 h1648 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1648 h1648))) (Strict.weak (up1760 h1760))) (rowBound169 _rows)) (rowBound134 _rows)) rfl

theorem ban1090_1641_1746 (_rows : Prices q) : hit1090 q → hit1641 q → hit1746 q → False :=
  fun h1090 h1641 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1641 h1641))) (Strict.weak (up1746 h1746))) (rowBound145 _rows)) rfl

theorem ban1090_1631 (_rows : Prices q) : hit1090 q → hit1631 q → False :=
  fun h1090 h1631 => Strict.close (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1631 h1631))) (rowBound131 _rows)) rfl

theorem ban1090_1625_1746 (_rows : Prices q) : hit1090 q → hit1625 q → hit1746 q → False :=
  fun h1090 h1625 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1090 h1090))) (Strict.weak (up1625 h1625))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound154 _rows)) (rowBound140 _rows)) rfl

theorem ban1090_1622_1772 (_rows : Prices q) : hit1090 q → hit1622 q → hit1772 q → False :=
  fun h1090 h1622 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1622 h1622))) (Strict.weak (up1772 h1772))) (rowBound144 _rows)) rfl

theorem ban1090_1621 (_rows : Prices q) : hit1090 q → hit1621 q → False :=
  fun h1090 h1621 => Strict.close (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1621 h1621))) (rowBound134 _rows)) rfl

theorem ban1090_1619_1746 (_rows : Prices q) : hit1090 q → hit1619 q → hit1746 q → False :=
  fun h1090 h1619 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1090 h1090))) (Strict.weak (up1619 h1619))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban1090_1612_1746 (_rows : Prices q) : hit1090 q → hit1612 q → hit1746 q → False :=
  fun h1090 h1612 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1612 h1612))) (Strict.weak (up1746 h1746))) (rowBound149 _rows)) (rowBound135 _rows)) rfl

theorem ban1090_1611 (_rows : Prices q) : hit1090 q → hit1611 q → False :=
  fun h1090 h1611 => Strict.close (Strict.combine (up1090 h1090) (Strict.weak (up1611 h1611))) rfl

theorem ban1090_1610 (_rows : Prices q) : hit1090 q → hit1610 q → False :=
  fun h1090 h1610 => Strict.close (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1610 h1610))) (rowBound140 _rows)) rfl

theorem ban1090_1609_1677_1791 (_rows : Prices q) : hit1090 q → hit1609 q → hit1677 q → hit1791 q → False :=
  fun h1090 h1609 h1677 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1677 h1677))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1090_1608_1746 (_rows : Prices q) : hit1090 q → hit1608 q → hit1746 q → False :=
  fun h1090 h1608 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1608 h1608))) (Strict.weak (up1746 h1746))) (rowBound148 _rows)) rfl

theorem ban1090_1600_1746 (_rows : Prices q) : hit1090 q → hit1600 q → hit1746 q → False :=
  fun h1090 h1600 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1600 h1600))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1090_1584_1641 (_rows : Prices q) : hit1090 q → hit1584 q → hit1641 q → False :=
  fun h1090 h1584 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1090 h1090))) (Strict.weak (up1584 h1584))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1090_1584_1622_1770 (_rows : Prices q) : hit1090 q → hit1584 q → hit1622 q → hit1770 q → False :=
  fun h1090 h1584 h1622 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1584 h1584))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) rfl

theorem ban1090_1584_1608_1790 (_rows : Prices q) : hit1090 q → hit1584 q → hit1608 q → hit1790 q → False :=
  fun h1090 h1584 h1608 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1090 h1090))) (Strict.weak (up1584 h1584))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1090_1583_1608_1790 (_rows : Prices q) : hit1090 q → hit1583 q → hit1608 q → hit1790 q → False :=
  fun h1090 h1583 h1608 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1090 h1090))) (Strict.weak (up1583 h1583))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1790 h1790))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1090_1581_1644 (_rows : Prices q) : hit1090 q → hit1581 q → hit1644 q → False :=
  fun h1090 h1581 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1581 h1581))) (Strict.weak (up1644 h1644))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1090_1579_1641 (_rows : Prices q) : hit1090 q → hit1579 q → hit1641 q → False :=
  fun h1090 h1579 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1579 h1579))) (Strict.weak (up1641 h1641))) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1090_1578_1644 (_rows : Prices q) : hit1090 q → hit1578 q → hit1644 q → False :=
  fun h1090 h1578 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1578 h1578))) (Strict.weak (up1644 h1644))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1090_1537_1746 (_rows : Prices q) : hit1090 q → hit1537 q → hit1746 q → False :=
  fun h1090 h1537 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1537 h1537))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1090_1534_1746 (_rows : Prices q) : hit1090 q → hit1534 q → hit1746 q → False :=
  fun h1090 h1534 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1534 h1534))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban1090_1532_1746 (_rows : Prices q) : hit1090 q → hit1532 q → hit1746 q → False :=
  fun h1090 h1532 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1090 h1090))) (Strict.weak (up1532 h1532))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban1090_1503_1641 (_rows : Prices q) : hit1090 q → hit1503 q → hit1641 q → False :=
  fun h1090 h1503 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1090 h1090))) (Strict.weak (up1503 h1503))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1090_1503_1635 (_rows : Prices q) : hit1090 q → hit1503 q → hit1635 q → False :=
  fun h1090 h1503 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1503 h1503))) (Strict.weak (up1635 h1635))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1090_1502_1641 (_rows : Prices q) : hit1090 q → hit1502 q → hit1641 q → False :=
  fun h1090 h1502 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1090 h1090))) (Strict.weak (up1502 h1502))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1090_1500_1746 (_rows : Prices q) : hit1090 q → hit1500 q → hit1746 q → False :=
  fun h1090 h1500 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1090 h1090))) (Strict.weak (up1500 h1500))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1090_1488_1641 (_rows : Prices q) : hit1090 q → hit1488 q → hit1641 q → False :=
  fun h1090 h1488 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1090 h1090))) (Strict.weak (up1488 h1488))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1090_1443_1776 (_rows : Prices q) : hit1090 q → hit1443 q → hit1776 q → False :=
  fun h1090 h1443 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1443 h1443))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1090_1425_1605 (_rows : Prices q) : hit1090 q → hit1425 q → hit1605 q → False :=
  fun h1090 h1425 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1425 h1425))) (Strict.weak (up1605 h1605))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1090_1409_1616 (_rows : Prices q) : hit1090 q → hit1409 q → hit1616 q → False :=
  fun h1090 h1409 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1090_1405_1743 (_rows : Prices q) : hit1090 q → hit1405 q → hit1743 q → False :=
  fun h1090 h1405 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1405 h1405))) (Strict.weak (up1743 h1743))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) rfl

theorem ban1090_1356_1622_1769 (_rows : Prices q) : hit1090 q → hit1356 q → hit1622 q → hit1769 q → False :=
  fun h1090 h1356 h1622 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1356 h1356))) (Strict.weak (up1622 h1622))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban1090_1321_1648_1793 (_rows : Prices q) : hit1090 q → hit1321 q → hit1648 q → hit1793 q → False :=
  fun h1090 h1321 h1648 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1321 h1321))) (Strict.weak (up1648 h1648))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1090_1288_1746 (_rows : Prices q) : hit1090 q → hit1288 q → hit1746 q → False :=
  fun h1090 h1288 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1288 h1288))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound168 _rows)) (rowBound154 _rows)) rfl

theorem ban1090_1287_1746 (_rows : Prices q) : hit1090 q → hit1287 q → hit1746 q → False :=
  fun h1090 h1287 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1287 h1287))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban1090_1284_1746 (_rows : Prices q) : hit1090 q → hit1284 q → hit1746 q → False :=
  fun h1090 h1284 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1284 h1284))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1090_1259_1628_1715_1746 (_rows : Prices q) : hit1090 q → hit1259 q → hit1628 q → hit1715 q → hit1746 q → False :=
  fun h1090 h1259 h1628 h1715 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1259 h1259))) (Strict.weak (up1628 h1628))) (Strict.weak (up1715 h1715))) (Strict.weak (up1746 h1746))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1090_1259_1628_1688 (_rows : Prices q) : hit1090 q → hit1259 q → hit1628 q → hit1688 q → False :=
  fun h1090 h1259 h1628 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1688 h1688))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound134 _rows)) rfl

theorem ban1090_1259_1628_1678 (_rows : Prices q) : hit1090 q → hit1259 q → hit1628 q → hit1678 q → False :=
  fun h1090 h1259 h1628 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1678 h1678))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound136 _rows)) rfl

theorem ban1090_1259_1628_1676 (_rows : Prices q) : hit1090 q → hit1259 q → hit1628 q → hit1676 q → False :=
  fun h1090 h1259 h1628 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1676 h1676))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound138 _rows)) rfl

theorem ban1090_1253_1628_1715 (_rows : Prices q) : hit1090 q → hit1253 q → hit1628 q → hit1715 q → False :=
  fun h1090 h1253 h1628 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1253 h1253))) (Strict.weak (up1628 h1628))) (Strict.weak (up1715 h1715))) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1090_1253_1628_1677 (_rows : Prices q) : hit1090 q → hit1253 q → hit1628 q → hit1677 q → False :=
  fun h1090 h1253 h1628 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1090 h1090))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1677 h1677))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1090_1206_1622_1746 (_rows : Prices q) : hit1090 q → hit1206 q → hit1622 q → hit1746 q → False :=
  fun h1090 h1206 h1622 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1206 h1206))) (Strict.weak (up1622 h1622))) (Strict.weak (up1746 h1746))) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban1090_1204_1622 (_rows : Prices q) : hit1090 q → hit1204 q → hit1622 q → False :=
  fun h1090 h1204 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1204 h1204))) (Strict.weak (up1622 h1622))) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1090_1199_1746 (_rows : Prices q) : hit1090 q → hit1199 q → hit1746 q → False :=
  fun h1090 h1199 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1199 h1199))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound168 _rows)) (rowBound157 _rows)) rfl

theorem ban1090_1198_1746 (_rows : Prices q) : hit1090 q → hit1198 q → hit1746 q → False :=
  fun h1090 h1198 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1198 h1198))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban1090_1195_1746 (_rows : Prices q) : hit1090 q → hit1195 q → hit1746 q → False :=
  fun h1090 h1195 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1195 h1195))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1090_1161_1625_1753 (_rows : Prices q) : hit1090 q → hit1161 q → hit1625 q → hit1753 q → False :=
  fun h1090 h1161 h1625 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1161 h1161))) (Strict.weak (up1625 h1625))) (Strict.weak (up1753 h1753))) (rowBound169 _rows)) (rowBound134 _rows)) rfl

theorem ban1090_1154_1616_1641 (_rows : Prices q) : hit1090 q → hit1154 q → hit1616 q → hit1641 q → False :=
  fun h1090 h1154 h1616 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1154 h1154))) (Strict.weak (up1616 h1616))) (Strict.weak (up1641 h1641))) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban1090_1154_1541_1616 (_rows : Prices q) : hit1090 q → hit1154 q → hit1541 q → hit1616 q → False :=
  fun h1090 h1154 h1541 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (Strict.weak (up1541 h1541))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound132 _rows)) rfl

theorem ban1090_1154_1425_1619 (_rows : Prices q) : hit1090 q → hit1154 q → hit1425 q → hit1619 q → False :=
  fun h1090 h1154 h1425 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (Strict.weak (up1425 h1425))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1090_1150_1616_1715_1746 (_rows : Prices q) : hit1090 q → hit1150 q → hit1616 q → hit1715 q → hit1746 q → False :=
  fun h1090 h1150 h1616 h1715 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1150 h1150))) (Strict.weak (up1616 h1616))) (Strict.weak (up1715 h1715))) (Strict.weak (up1746 h1746))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1090_1150_1616_1696 (_rows : Prices q) : hit1090 q → hit1150 q → hit1616 q → hit1696 q → False :=
  fun h1090 h1150 h1616 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1696 h1696))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound131 _rows)) rfl

theorem ban1090_1150_1616_1678 (_rows : Prices q) : hit1090 q → hit1150 q → hit1616 q → hit1678 q → False :=
  fun h1090 h1150 h1616 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1678 h1678))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound136 _rows)) rfl

theorem ban1090_1150_1616_1676 (_rows : Prices q) : hit1090 q → hit1150 q → hit1616 q → hit1676 q → False :=
  fun h1090 h1150 h1616 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1090 h1090))) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1090_1150_1608_1793 (_rows : Prices q) : hit1090 q → hit1150 q → hit1608 q → hit1793 q → False :=
  fun h1090 h1150 h1608 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1150 h1150))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban1090_1144_1622 (_rows : Prices q) : hit1090 q → hit1144 q → hit1622 q → False :=
  fun h1090 h1144 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1144 h1144))) (Strict.weak (up1622 h1622))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1090_1144_1616_1745 (_rows : Prices q) : hit1090 q → hit1144 q → hit1616 q → hit1745 q → False :=
  fun h1090 h1144 h1616 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1144 h1144))) (Strict.weak (up1616 h1616))) (Strict.weak (up1745 h1745))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1090_1143_1686_1746 (_rows : Prices q) : hit1090 q → hit1143 q → hit1686 q → hit1746 q → False :=
  fun h1090 h1143 h1686 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1143 h1143))) (Strict.weak (up1686 h1686))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban1090_1123_1625_1774 (_rows : Prices q) : hit1090 q → hit1123 q → hit1625 q → hit1774 q → False :=
  fun h1090 h1123 h1625 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1123 h1123))) (Strict.weak (up1625 h1625))) (Strict.weak (up1774 h1774))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1090_1123_1283_1793 (_rows : Prices q) : hit1090 q → hit1123 q → hit1283 q → hit1793 q → False :=
  fun h1090 h1123 h1283 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1123 h1123))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1090_1123_1150_1259_1635 (_rows : Prices q) : hit1090 q → hit1123 q → hit1150 q → hit1259 q → hit1635 q → False :=
  fun h1090 h1123 h1150 h1259 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1123 h1123))) (Strict.weak (up1150 h1150))) (Strict.weak (up1259 h1259))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1090_1118_1648 (_rows : Prices q) : hit1090 q → hit1118 q → hit1648 q → False :=
  fun h1090 h1118 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1118 h1118))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1090_1118_1630_1745 (_rows : Prices q) : hit1090 q → hit1118 q → hit1630 q → hit1745 q → False :=
  fun h1090 h1118 h1630 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1118 h1118))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1090_1118_1619 (_rows : Prices q) : hit1090 q → hit1118 q → hit1619 q → False :=
  fun h1090 h1118 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1090_1118_1608 (_rows : Prices q) : hit1090 q → hit1118 q → hit1608 q → False :=
  fun h1090 h1118 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1118 h1118))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1090_1118_1249_1628 (_rows : Prices q) : hit1090 q → hit1118 q → hit1249 q → hit1628 q → False :=
  fun h1090 h1118 h1249 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1118 h1118))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1090_n1451 (_rows : Prices q) : hit1090 q → ¬ hit1451 q → False :=
  fun h1090 h1451 => Strict.close (Strict.combine (Strict.combine (up1090 h1090) (down1451 h1451)) (rowBound132 _rows)) rfl

theorem ban1089_n1043 (_rows : Prices q) : hit1089 q → ¬ hit1043 q → False :=
  fun h1089 h1043 => Strict.close (Strict.combine (Strict.combine (up1089 h1089) (down1043 h1043)) (rowBound144 _rows)) rfl

theorem ban1089_n1080 (_rows : Prices q) : hit1089 q → ¬ hit1080 q → False :=
  fun h1089 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1080 h1080)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1089_n1082 (_rows : Prices q) : hit1089 q → ¬ hit1082 q → False :=
  fun h1089 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1082 h1082)) (rowBound165 _rows)) (rowBound135 _rows)) rfl

theorem ban1089_n1090 (_rows : Prices q) : hit1089 q → ¬ hit1090 q → False :=
  fun h1089 h1090 => Strict.close (Strict.combine (Strict.combine (up1089 h1089) (down1090 h1090)) (rowBound141 _rows)) rfl

theorem ban1089_n1091 (_rows : Prices q) : hit1089 q → ¬ hit1091 q → False :=
  fun h1089 h1091 => Strict.close (Strict.combine (Strict.combine (up1089 h1089) (down1091 h1091)) (rowBound165 _rows)) rfl

theorem ban1089_n1094 (_rows : Prices q) : hit1089 q → ¬ hit1094 q → False :=
  fun h1089 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1094 h1094)) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1089_n1180 (_rows : Prices q) : hit1089 q → ¬ hit1180 q → False :=
  fun h1089 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1180 h1180)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1089_n1184 (_rows : Prices q) : hit1089 q → ¬ hit1184 q → False :=
  fun h1089 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1184 h1184)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1089_n1187 (_rows : Prices q) : hit1089 q → ¬ hit1187 q → False :=
  fun h1089 h1187 => Strict.close (Strict.combine (Strict.combine (up1089 h1089) (down1187 h1187)) (rowBound134 _rows)) rfl

theorem ban1089_n1274 (_rows : Prices q) : hit1089 q → ¬ hit1274 q → False :=
  fun h1089 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1274 h1274)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1089_n1277 (_rows : Prices q) : hit1089 q → ¬ hit1277 q → False :=
  fun h1089 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1277 h1277)) (rowBound165 _rows)) (rowBound131 _rows)) rfl

theorem ban1089_n1451 (_rows : Prices q) : hit1089 q → ¬ hit1451 q → False :=
  fun h1089 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1451 h1451)) (rowBound141 _rows)) (rowBound132 _rows)) rfl

theorem ban1089_n1455 (_rows : Prices q) : hit1089 q → ¬ hit1455 q → False :=
  fun h1089 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1455 h1455)) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1088_1776 (_rows : Prices q) : hit1088 q → hit1776 q → False :=
  fun h1088 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1776 h1776))) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban1088_1746_1781 (_rows : Prices q) : hit1088 q → hit1746 q → hit1781 q → False :=
  fun h1088 h1746 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1781 h1781))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban1088_1578 (_rows : Prices q) : hit1088 q → hit1578 q → False :=
  fun h1088 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1578 h1578))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1088_1427 (_rows : Prices q) : hit1088 q → hit1427 q → False :=
  fun h1088 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1427 h1427))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1088_1357_1793 (_rows : Prices q) : hit1088 q → hit1357 q → hit1793 q → False :=
  fun h1088 h1357 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1357 h1357))) (Strict.weak (up1793 h1793))) (rowBound161 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1088_1160_1753 (_rows : Prices q) : hit1088 q → hit1160 q → hit1753 q → False :=
  fun h1088 h1160 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (Strict.weak (up1160 h1160))) (Strict.weak (up1753 h1753))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1088_1150_1753 (_rows : Prices q) : hit1088 q → hit1150 q → hit1753 q → False :=
  fun h1088 h1150 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1150 h1150))) (Strict.weak (up1753 h1753))) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1088_1149_1753 (_rows : Prices q) : hit1088 q → hit1149 q → hit1753 q → False :=
  fun h1088 h1149 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (Strict.weak (up1149 h1149))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1088_1144_1753 (_rows : Prices q) : hit1088 q → hit1144 q → hit1753 q → False :=
  fun h1088 h1144 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1144 h1144))) (Strict.weak (up1753 h1753))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1088_1106_1746 (_rows : Prices q) : hit1088 q → hit1106 q → hit1746 q → False :=
  fun h1088 h1106 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1106 h1106))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) rfl

theorem ban1088_n1081 (_rows : Prices q) : hit1088 q → ¬ hit1081 q → False :=
  fun h1088 h1081 => Strict.close (Strict.combine (Strict.combine (up1088 h1088) (down1081 h1081)) (rowBound135 _rows)) rfl

theorem ban1088_n1086 (_rows : Prices q) : hit1088 q → ¬ hit1086 q → False :=
  fun h1088 h1086 => Strict.close (Strict.combine (Strict.combine (up1088 h1088) (down1086 h1086)) (rowBound138 _rows)) rfl

theorem ban1088_n1186 (_rows : Prices q) : hit1088 q → ¬ hit1186 q → False :=
  fun h1088 h1186 => Strict.close (Strict.combine (Strict.combine (up1088 h1088) (down1186 h1186)) (rowBound134 _rows)) rfl

theorem ban1088_n1275 (_rows : Prices q) : hit1088 q → ¬ hit1275 q → False :=
  fun h1088 h1275 => Strict.close (Strict.combine (Strict.combine (up1088 h1088) (down1275 h1275)) (rowBound131 _rows)) rfl

theorem ban1088_n1440 (_rows : Prices q) : hit1088 q → ¬ hit1440 q → False :=
  fun h1088 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1440 h1440)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1088_n1534 (_rows : Prices q) : hit1088 q → ¬ hit1534 q → False :=
  fun h1088 h1534 => Strict.close (Strict.combine (Strict.combine (up1088 h1088) (down1534 h1534)) (rowBound133 _rows)) rfl

theorem ban1087_n1046 (_rows : Prices q) : hit1087 q → ¬ hit1046 q → False :=
  fun h1087 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1046 h1046)) (rowBound149 _rows)) (rowBound132 _rows)) rfl

theorem ban1087_n1070 (_rows : Prices q) : hit1087 q → ¬ hit1070 q → False :=
  fun h1087 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (down1070 h1070)) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1087_n1088 (_rows : Prices q) : hit1087 q → ¬ hit1088 q → False :=
  fun h1087 h1088 => Strict.close (Strict.combine (Strict.combine (up1087 h1087) (down1088 h1088)) (rowBound166 _rows)) rfl

theorem ban1087_n1094 (_rows : Prices q) : hit1087 q → ¬ hit1094 q → False :=
  fun h1087 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1094 h1094)) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1087_n1440 (_rows : Prices q) : hit1087 q → ¬ hit1440 q → False :=
  fun h1087 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1440 h1440)) (rowBound166 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1087_n1534 (_rows : Prices q) : hit1087 q → ¬ hit1534 q → False :=
  fun h1087 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1534 h1534)) (rowBound166 _rows)) (rowBound133 _rows)) rfl

theorem ban1086_1596_1660_1746 (_rows : Prices q) : hit1086 q → hit1596 q → hit1660 q → hit1746 q → False :=
  fun h1086 h1596 h1660 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (Strict.weak (up1596 h1596))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1086_1584_1746 (_rows : Prices q) : hit1086 q → hit1584 q → hit1746 q → False :=
  fun h1086 h1584 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (Strict.weak (up1584 h1584))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound161 _rows)) rfl

theorem ban1086_1583_1653 (_rows : Prices q) : hit1086 q → hit1583 q → hit1653 q → False :=
  fun h1086 h1583 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (Strict.weak (up1583 h1583))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1086_1583_1648 (_rows : Prices q) : hit1086 q → hit1583 q → hit1648 q → False :=
  fun h1086 h1583 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1583 h1583))) (Strict.weak (up1648 h1648))) (rowBound169 _rows)) (rowBound133 _rows)) rfl

theorem ban1086_1583_1625 (_rows : Prices q) : hit1086 q → hit1583 q → hit1625 q → False :=
  fun h1086 h1583 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1625 h1625))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1086_1583_1608 (_rows : Prices q) : hit1086 q → hit1583 q → hit1608 q → False :=
  fun h1086 h1583 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1583 h1583))) (Strict.weak (up1608 h1608))) (rowBound148 _rows)) (rowBound133 _rows)) rfl

theorem ban1086_1581_1746 (_rows : Prices q) : hit1086 q → hit1581 q → hit1746 q → False :=
  fun h1086 h1581 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1581 h1581))) (Strict.weak (up1746 h1746))) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban1086_1580_1791 (_rows : Prices q) : hit1086 q → hit1580 q → hit1791 q → False :=
  fun h1086 h1580 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1580 h1580))) (Strict.weak (up1791 h1791))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1086_1579_1791 (_rows : Prices q) : hit1086 q → hit1579 q → hit1791 q → False :=
  fun h1086 h1579 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1579 h1579))) (Strict.weak (up1791 h1791))) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1086_1470_1611 (_rows : Prices q) : hit1086 q → hit1470 q → hit1611 q → False :=
  fun h1086 h1470 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1470 h1470))) (Strict.weak (up1611 h1611))) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban1086_1427_1791 (_rows : Prices q) : hit1086 q → hit1427 q → hit1791 q → False :=
  fun h1086 h1427 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1427 h1427))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1086_1427_1746 (_rows : Prices q) : hit1086 q → hit1427 q → hit1746 q → False :=
  fun h1086 h1427 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1427 h1427))) (Strict.weak (up1746 h1746))) (rowBound136 _rows)) rfl

theorem ban1086_1363_1591_1622_1769 (_rows : Prices q) : hit1086 q → hit1363 q → hit1591 q → hit1622 q → hit1769 q → False :=
  fun h1086 h1363 h1591 h1622 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1591 h1591))) (Strict.weak (up1622 h1622))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound149 _rows)) rfl

theorem ban1086_1293_1367_1768 (_rows : Prices q) : hit1086 q → hit1293 q → hit1367 q → hit1768 q → False :=
  fun h1086 h1293 h1367 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1293 h1293))) (Strict.weak (up1367 h1367))) (Strict.weak (up1768 h1768))) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban1086_1266_1656 (_rows : Prices q) : hit1086 q → hit1266 q → hit1656 q → False :=
  fun h1086 h1266 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1266 h1266))) (Strict.weak (up1656 h1656))) (rowBound161 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1086_1259_1689_1769 (_rows : Prices q) : hit1086 q → hit1259 q → hit1689 q → hit1769 q → False :=
  fun h1086 h1259 h1689 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1689 h1689))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound134 _rows)) rfl

theorem ban1086_1258_1628 (_rows : Prices q) : hit1086 q → hit1258 q → hit1628 q → False :=
  fun h1086 h1258 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1258 h1258))) (Strict.weak (up1628 h1628))) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1086_1258_1611_1768 (_rows : Prices q) : hit1086 q → hit1258 q → hit1611 q → hit1768 q → False :=
  fun h1086 h1258 h1611 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1258 h1258))) (Strict.weak (up1611 h1611))) (Strict.weak (up1768 h1768))) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem ban1086_1253_1769 (_rows : Prices q) : hit1086 q → hit1253 q → hit1769 q → False :=
  fun h1086 h1253 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1253 h1253))) (Strict.weak (up1769 h1769))) (rowBound161 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1086_1210_1583_1622 (_rows : Prices q) : hit1086 q → hit1210 q → hit1583 q → hit1622 q → False :=
  fun h1086 h1210 h1583 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1210 h1210))) (Strict.weak (up1583 h1583))) (Strict.weak (up1622 h1622))) (rowBound169 _rows)) (rowBound133 _rows)) rfl

theorem ban1086_1206_1746 (_rows : Prices q) : hit1086 q → hit1206 q → hit1746 q → False :=
  fun h1086 h1206 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1206 h1206))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban1086_1155_1753 (_rows : Prices q) : hit1086 q → hit1155 q → hit1753 q → False :=
  fun h1086 h1155 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1155 h1155))) (Strict.weak (up1753 h1753))) (rowBound161 _rows)) (rowBound132 _rows)) rfl

theorem ban1086_1149_1648_1753 (_rows : Prices q) : hit1086 q → hit1149 q → hit1648 q → hit1753 q → False :=
  fun h1086 h1149 h1648 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1149 h1149))) (Strict.weak (up1648 h1648))) (Strict.weak (up1753 h1753))) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1086_1149_1616 (_rows : Prices q) : hit1086 q → hit1149 q → hit1616 q → False :=
  fun h1086 h1149 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1149 h1149))) (Strict.weak (up1616 h1616))) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1086_1144_1753 (_rows : Prices q) : hit1086 q → hit1144 q → hit1753 q → False :=
  fun h1086 h1144 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1144 h1144))) (Strict.weak (up1753 h1753))) (rowBound161 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1086_1118_1660 (_rows : Prices q) : hit1086 q → hit1118 q → hit1660 q → False :=
  fun h1086 h1118 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1118 h1118))) (Strict.weak (up1660 h1660))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1086_1118_1428_1791 (_rows : Prices q) : hit1086 q → hit1118 q → hit1428 q → hit1791 q → False :=
  fun h1086 h1118 h1428 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1118 h1118))) (Strict.weak (up1428 h1428))) (Strict.weak (up1791 h1791))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1086_1118_1428_1746 (_rows : Prices q) : hit1086 q → hit1118 q → hit1428 q → hit1746 q → False :=
  fun h1086 h1118 h1428 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1118 h1118))) (Strict.weak (up1428 h1428))) (Strict.weak (up1746 h1746))) (rowBound133 _rows)) rfl

theorem ban1086_1118_1150_1616 (_rows : Prices q) : hit1086 q → hit1118 q → hit1150 q → hit1616 q → False :=
  fun h1086 h1118 h1150 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1118 h1118))) (Strict.weak (up1150 h1150))) (Strict.weak (up1616 h1616))) (rowBound169 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1086_1106_1746 (_rows : Prices q) : hit1086 q → hit1106 q → hit1746 q → False :=
  fun h1086 h1106 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1106 h1106))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound169 _rows)) (rowBound161 _rows)) rfl

theorem ban1086_1105_1746 (_rows : Prices q) : hit1086 q → hit1105 q → hit1746 q → False :=
  fun h1086 h1105 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (Strict.weak (up1105 h1105))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban1086_1105_1611 (_rows : Prices q) : hit1086 q → hit1105 q → hit1611 q → False :=
  fun h1086 h1105 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1105 h1105))) (Strict.weak (up1611 h1611))) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1086_1102_1746 (_rows : Prices q) : hit1086 q → hit1102 q → hit1746 q → False :=
  fun h1086 h1102 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1102 h1102))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound137 _rows)) rfl

theorem ban1085_1427_1648 (_rows : Prices q) : hit1085 q → hit1427 q → hit1648 q → False :=
  fun h1085 h1427 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1427 h1427))) (Strict.weak (up1648 h1648))) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1085_n1080 (_rows : Prices q) : hit1085 q → ¬ hit1080 q → False :=
  fun h1085 h1080 => Strict.close (Strict.combine (Strict.combine (up1085 h1085) (down1080 h1080)) (rowBound135 _rows)) rfl

theorem ban1085_n1086 (_rows : Prices q) : hit1085 q → ¬ hit1086 q → False :=
  fun h1085 h1086 => Strict.close (Strict.combine (Strict.combine (up1085 h1085) (down1086 h1086)) (rowBound165 _rows)) rfl

theorem ban1085_n1094 (_rows : Prices q) : hit1085 q → ¬ hit1094 q → False :=
  fun h1085 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (down1094 h1094)) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem ban1085_n1184 (_rows : Prices q) : hit1085 q → ¬ hit1184 q → False :=
  fun h1085 h1184 => Strict.close (Strict.combine (Strict.combine (up1085 h1085) (down1184 h1184)) (rowBound134 _rows)) rfl

theorem ban1085_n1274 (_rows : Prices q) : hit1085 q → ¬ hit1274 q → False :=
  fun h1085 h1274 => Strict.close (Strict.combine (Strict.combine (up1085 h1085) (down1274 h1274)) (rowBound131 _rows)) rfl

theorem ban1085_n1455 (_rows : Prices q) : hit1085 q → ¬ hit1455 q → False :=
  fun h1085 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (down1455 h1455)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1083_n1081 (_rows : Prices q) : hit1083 q → ¬ hit1081 q → False :=
  fun h1083 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1081 h1081)) (rowBound166 _rows)) (rowBound137 _rows)) rfl

theorem ban1083_n1082 (_rows : Prices q) : hit1083 q → ¬ hit1082 q → False :=
  fun h1083 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1082 h1082)) (rowBound166 _rows)) (rowBound138 _rows)) rfl

theorem ban1083_n1094 (_rows : Prices q) : hit1083 q → ¬ hit1094 q → False :=
  fun h1083 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1094 h1094)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1083_n1442 (_rows : Prices q) : hit1083 q → ¬ hit1442 q → False :=
  fun h1083 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1442 h1442)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1083_n1455 (_rows : Prices q) : hit1083 q → ¬ hit1455 q → False :=
  fun h1083 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1455 h1455)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1082_1653 (_rows : Prices q) : hit1082 q → hit1653 q → False :=
  fun h1082 h1653 => Strict.close (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1653 h1653))) (rowBound144 _rows)) rfl

theorem ban1082_1579_1746 (_rows : Prices q) : hit1082 q → hit1579 q → hit1746 q → False :=
  fun h1082 h1579 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1579 h1579))) (Strict.weak (up1746 h1746))) (rowBound149 _rows)) (rowBound137 _rows)) rfl

theorem ban1082_1485_1746 (_rows : Prices q) : hit1082 q → hit1485 q → hit1746 q → False :=
  fun h1082 h1485 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1485 h1485))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban1082_1409_1793 (_rows : Prices q) : hit1082 q → hit1409 q → hit1793 q → False :=
  fun h1082 h1409 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1793 h1793))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1082_1409_1753 (_rows : Prices q) : hit1082 q → hit1409 q → hit1753 q → False :=
  fun h1082 h1409 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1082 h1082))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1753 h1753))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1082_1363_1791 (_rows : Prices q) : hit1082 q → hit1363 q → hit1791 q → False :=
  fun h1082 h1363 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1363 h1363))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound132 _rows)) rfl

theorem ban1082_1363_1776 (_rows : Prices q) : hit1082 q → hit1363 q → hit1776 q → False :=
  fun h1082 h1363 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1363 h1363))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound131 _rows)) rfl

theorem ban1082_1362_1746 (_rows : Prices q) : hit1082 q → hit1362 q → hit1746 q → False :=
  fun h1082 h1362 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1082 h1082))) (Strict.weak (up1362 h1362))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban1082_1359_1791 (_rows : Prices q) : hit1082 q → hit1359 q → hit1791 q → False :=
  fun h1082 h1359 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1359 h1359))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1082_1359_1746 (_rows : Prices q) : hit1082 q → hit1359 q → hit1746 q → False :=
  fun h1082 h1359 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1359 h1359))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1082_1357_1746 (_rows : Prices q) : hit1082 q → hit1357 q → hit1746 q → False :=
  fun h1082 h1357 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1357 h1357))) (Strict.weak (up1746 h1746))) (rowBound161 _rows)) (rowBound136 _rows)) rfl

theorem ban1082_1356_1791 (_rows : Prices q) : hit1082 q → hit1356 q → hit1791 q → False :=
  fun h1082 h1356 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1356 h1356))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1082_1356_1746 (_rows : Prices q) : hit1082 q → hit1356 q → hit1746 q → False :=
  fun h1082 h1356 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1356 h1356))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban1082_1292_1746 (_rows : Prices q) : hit1082 q → hit1292 q → hit1746 q → False :=
  fun h1082 h1292 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1292 h1292))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban1082_1259_1746 (_rows : Prices q) : hit1082 q → hit1259 q → hit1746 q → False :=
  fun h1082 h1259 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1259 h1259))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound169 _rows)) (rowBound154 _rows)) rfl

theorem ban1082_1259_1628_1790 (_rows : Prices q) : hit1082 q → hit1259 q → hit1628 q → hit1790 q → False :=
  fun h1082 h1259 h1628 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1082_1253_1746 (_rows : Prices q) : hit1082 q → hit1253 q → hit1746 q → False :=
  fun h1082 h1253 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1253 h1253))) (Strict.weak (up1746 h1746))) (rowBound161 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1082_1149_1746 (_rows : Prices q) : hit1082 q → hit1149 q → hit1746 q → False :=
  fun h1082 h1149 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1082 h1082))) (Strict.weak (up1149 h1149))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban1082_1146_1400_1616 (_rows : Prices q) : hit1082 q → hit1146 q → hit1400 q → hit1616 q → False :=
  fun h1082 h1146 h1400 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1146 h1146))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) rfl

theorem ban1082_1123_1746 (_rows : Prices q) : hit1082 q → hit1123 q → hit1746 q → False :=
  fun h1082 h1123 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1123 h1123))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban1082_1123_1648_1793 (_rows : Prices q) : hit1082 q → hit1123 q → hit1648 q → hit1793 q → False :=
  fun h1082 h1123 h1648 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1082_1123_1611_1793 (_rows : Prices q) : hit1082 q → hit1123 q → hit1611 q → hit1793 q → False :=
  fun h1082 h1123 h1611 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1611 h1611))) (Strict.weak (up1793 h1793))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1081_1596_1791 (_rows : Prices q) : hit1081 q → hit1596 q → hit1791 q → False :=
  fun h1081 h1596 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1081 h1081))) (Strict.weak (up1596 h1596))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1081_1595_1791 (_rows : Prices q) : hit1081 q → hit1595 q → hit1791 q → False :=
  fun h1081 h1595 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1081 h1081))) (Strict.weak (up1595 h1595))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1081_1451_1791 (_rows : Prices q) : hit1081 q → hit1451 q → hit1791 q → False :=
  fun h1081 h1451 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1451 h1451))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1081_1409_1793 (_rows : Prices q) : hit1081 q → hit1409 q → hit1793 q → False :=
  fun h1081 h1409 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1409 h1409))) (Strict.weak (up1793 h1793))) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban1081_1359_1746 (_rows : Prices q) : hit1081 q → hit1359 q → hit1746 q → False :=
  fun h1081 h1359 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1359 h1359))) (Strict.weak (up1746 h1746))) (rowBound161 _rows)) (rowBound136 _rows)) rfl

theorem ban1081_1357_1793 (_rows : Prices q) : hit1081 q → hit1357 q → hit1793 q → False :=
  fun h1081 h1357 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1357 h1357))) (Strict.weak (up1793 h1793))) (rowBound161 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1081_1275_1510_1648_1793 (_rows : Prices q) : hit1081 q → hit1275 q → hit1510 q → hit1648 q → hit1793 q → False :=
  fun h1081 h1275 h1510 h1648 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (Strict.weak (up1648 h1648))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1081_1270_1776 (_rows : Prices q) : hit1081 q → hit1270 q → hit1776 q → False :=
  fun h1081 h1270 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1270 h1270))) (Strict.weak (up1776 h1776))) (rowBound169 _rows)) (rowBound132 _rows)) rfl

theorem ban1081_1269_1776 (_rows : Prices q) : hit1081 q → hit1269 q → hit1776 q → False :=
  fun h1081 h1269 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1081 h1081))) (Strict.weak (up1269 h1269))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1081_1253_1776 (_rows : Prices q) : hit1081 q → hit1253 q → hit1776 q → False :=
  fun h1081 h1253 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1253 h1253))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1081_1150_1760 (_rows : Prices q) : hit1081 q → hit1150 q → hit1760 q → False :=
  fun h1081 h1150 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1150 h1150))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1081_1146_1321 (_rows : Prices q) : hit1081 q → hit1146 q → hit1321 q → False :=
  fun h1081 h1146 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1146 h1146))) (Strict.weak (up1321 h1321))) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1081_1144_1760 (_rows : Prices q) : hit1081 q → hit1144 q → hit1760 q → False :=
  fun h1081 h1144 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1144 h1144))) (Strict.weak (up1760 h1760))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1081_1118_1746 (_rows : Prices q) : hit1081 q → hit1118 q → hit1746 q → False :=
  fun h1081 h1118 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1118 h1118))) (Strict.weak (up1746 h1746))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1081_1118_1648 (_rows : Prices q) : hit1081 q → hit1118 q → hit1648 q → False :=
  fun h1081 h1118 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1648 h1648))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1081_1090_1746 (_rows : Prices q) : hit1081 q → hit1090 q → hit1746 q → False :=
  fun h1081 h1090 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1090 h1090))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound161 _rows)) (rowBound148 _rows)) rfl

theorem ban1080_1639 (_rows : Prices q) : hit1080 q → hit1639 q → False :=
  fun h1080 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1639 h1639))) (rowBound144 _rows)) (rowBound132 _rows)) rfl

theorem ban1080_1409_1753 (_rows : Prices q) : hit1080 q → hit1409 q → hit1753 q → False :=
  fun h1080 h1409 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1409 h1409))) (Strict.weak (up1753 h1753))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) rfl

theorem ban1080_1359_1644_1753 (_rows : Prices q) : hit1080 q → hit1359 q → hit1644 q → hit1753 q → False :=
  fun h1080 h1359 h1644 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1644 h1644))) (Strict.weak (up1753 h1753))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1080_1150_1583_1616_1697 (_rows : Prices q) : hit1080 q → hit1150 q → hit1583 q → hit1616 q → hit1697 q → False :=
  fun h1080 h1150 h1583 h1616 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1150 h1150))) (Strict.weak (up1583 h1583))) (Strict.weak (up1616 h1616))) (Strict.weak (up1697 h1697))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1080_n1094 (_rows : Prices q) : hit1080 q → ¬ hit1094 q → False :=
  fun h1080 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down1094 h1094)) (down1094 h1094)) (rowBound161 _rows)) (rowBound148 _rows)) rfl

theorem ban1080_n1455 (_rows : Prices q) : hit1080 q → ¬ hit1455 q → False :=
  fun h1080 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down1455 h1455)) (down1455 h1455)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1079_n1081 (_rows : Prices q) : hit1079 q → ¬ hit1081 q → False :=
  fun h1079 h1081 => Strict.close (Strict.combine (Strict.combine (up1079 h1079) (down1081 h1081)) (rowBound165 _rows)) rfl

theorem ban1079_n1094 (_rows : Prices q) : hit1079 q → ¬ hit1094 q → False :=
  fun h1079 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1094 h1094)) (rowBound147 _rows)) (rowBound132 _rows)) rfl

theorem ban1079_n1438 (_rows : Prices q) : hit1079 q → ¬ hit1438 q → False :=
  fun h1079 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1438 h1438)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1079_n1455 (_rows : Prices q) : hit1079 q → ¬ hit1455 q → False :=
  fun h1079 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1455 h1455)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1079_n1544 (_rows : Prices q) : hit1079 q → ¬ hit1544 q → False :=
  fun h1079 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1544 h1544)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1079_n1742 (_rows : Prices q) : hit1079 q → ¬ hit1742 q → False :=
  fun h1079 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1742 h1742)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1078_n1090 (_rows : Prices q) : hit1078 q → ¬ hit1090 q → False :=
  fun h1078 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1078 h1078))) (down1090 h1090)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1078_n1093 (_rows : Prices q) : hit1078 q → ¬ hit1093 q → False :=
  fun h1078 h1093 => Strict.close (Strict.combine (Strict.combine (up1078 h1078) (down1093 h1093)) (rowBound144 _rows)) rfl

theorem ban1078_n1094 (_rows : Prices q) : hit1078 q → ¬ hit1094 q → False :=
  fun h1078 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1094 h1094)) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1078_n1179 (_rows : Prices q) : hit1078 q → ¬ hit1179 q → False :=
  fun h1078 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1179 h1179)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1078_n1190 (_rows : Prices q) : hit1078 q → ¬ hit1190 q → False :=
  fun h1078 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1190 h1190)) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1078_n1447 (_rows : Prices q) : hit1078 q → ¬ hit1447 q → False :=
  fun h1078 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1447 h1447)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1078_n1454 (_rows : Prices q) : hit1078 q → ¬ hit1454 q → False :=
  fun h1078 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1454 h1454)) (rowBound144 _rows)) (rowBound132 _rows)) rfl

theorem ban1078_n1544 (_rows : Prices q) : hit1078 q → ¬ hit1544 q → False :=
  fun h1078 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1544 h1544)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1078_n1551 (_rows : Prices q) : hit1078 q → ¬ hit1551 q → False :=
  fun h1078 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1551 h1551)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1078_n1552 (_rows : Prices q) : hit1078 q → ¬ hit1552 q → False :=
  fun h1078 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1552 h1552)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1078_n1559 (_rows : Prices q) : hit1078 q → ¬ hit1559 q → False :=
  fun h1078 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1559 h1559)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1078_n1560 (_rows : Prices q) : hit1078 q → ¬ hit1560 q → False :=
  fun h1078 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1560 h1560)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1078_n1565 (_rows : Prices q) : hit1078 q → ¬ hit1565 q → False :=
  fun h1078 h1565 => Strict.close (Strict.combine (Strict.combine (up1078 h1078) (down1565 h1565)) (rowBound133 _rows)) rfl

theorem ban1078_n1566 (_rows : Prices q) : hit1078 q → ¬ hit1566 q → False :=
  fun h1078 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1566 h1566)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban1078_n1596 (_rows : Prices q) : hit1078 q → ¬ hit1596 q → False :=
  fun h1078 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1078 h1078))) (down1596 h1596)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1078_n1742 (_rows : Prices q) : hit1078 q → ¬ hit1742 q → False :=
  fun h1078 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1742 h1742)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1078_n1752 (_rows : Prices q) : hit1078 q → ¬ hit1752 q → False :=
  fun h1078 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1752 h1752)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1078_n1754 (_rows : Prices q) : hit1078 q → ¬ hit1754 q → False :=
  fun h1078 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1754 h1754)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1078_n1768 (_rows : Prices q) : hit1078 q → ¬ hit1768 q → False :=
  fun h1078 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1768 h1768)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1078_n1784 (_rows : Prices q) : hit1078 q → ¬ hit1784 q → False :=
  fun h1078 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1784 h1784)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1078_n1785 (_rows : Prices q) : hit1078 q → ¬ hit1785 q → False :=
  fun h1078 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1785 h1785)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1077_1772 (_rows : Prices q) : hit1077 q → hit1772 q → False :=
  fun h1077 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1772 h1772))) (rowBound169 _rows)) (rowBound131 _rows)) rfl

theorem ban1077_1743 (_rows : Prices q) : hit1077 q → hit1743 q → False :=
  fun h1077 h1743 => Strict.close (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1743 h1743))) (rowBound169 _rows)) rfl

theorem ban1077_1660_1742 (_rows : Prices q) : hit1077 q → hit1660 q → hit1742 q → False :=
  fun h1077 h1660 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1660 h1660))) (Strict.weak (up1742 h1742))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban1077_1584_1703 (_rows : Prices q) : hit1077 q → hit1584 q → hit1703 q → False :=
  fun h1077 h1584 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1584 h1584))) (Strict.weak (up1703 h1703))) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1077_1566_1608 (_rows : Prices q) : hit1077 q → hit1566 q → hit1608 q → False :=
  fun h1077 h1566 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1566 h1566))) (Strict.weak (up1608 h1608))) (rowBound169 _rows)) (rowBound144 _rows)) rfl

theorem ban1077_1560_1746 (_rows : Prices q) : hit1077 q → hit1560 q → hit1746 q → False :=
  fun h1077 h1560 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1560 h1560))) (Strict.weak (up1746 h1746))) (rowBound169 _rows)) (rowBound157 _rows)) rfl

theorem ban1077_1560_1660 (_rows : Prices q) : hit1077 q → hit1560 q → hit1660 q → False :=
  fun h1077 h1560 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (Strict.weak (up1560 h1560))) (Strict.weak (up1660 h1660))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1077_1560_1656 (_rows : Prices q) : hit1077 q → hit1560 q → hit1656 q → False :=
  fun h1077 h1560 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (Strict.weak (up1560 h1560))) (Strict.weak (up1656 h1656))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1077_1559_1616 (_rows : Prices q) : hit1077 q → hit1559 q → hit1616 q → False :=
  fun h1077 h1559 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1559 h1559))) (Strict.weak (up1616 h1616))) (rowBound169 _rows)) (rowBound144 _rows)) rfl

theorem ban1077_1552_1746 (_rows : Prices q) : hit1077 q → hit1552 q → hit1746 q → False :=
  fun h1077 h1552 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1552 h1552))) (Strict.weak (up1746 h1746))) (rowBound169 _rows)) (rowBound154 _rows)) rfl

theorem ban1077_1552_1656 (_rows : Prices q) : hit1077 q → hit1552 q → hit1656 q → False :=
  fun h1077 h1552 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (Strict.weak (up1552 h1552))) (Strict.weak (up1656 h1656))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1077_1552_1605_1769 (_rows : Prices q) : hit1077 q → hit1552 q → hit1605 q → hit1769 q → False :=
  fun h1077 h1552 h1605 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1605 h1605))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1077_1551_1628 (_rows : Prices q) : hit1077 q → hit1551 q → hit1628 q → False :=
  fun h1077 h1551 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1551 h1551))) (Strict.weak (up1628 h1628))) (rowBound169 _rows)) (rowBound144 _rows)) rfl

theorem ban1077_1551_1611 (_rows : Prices q) : hit1077 q → hit1551 q → hit1611 q → False :=
  fun h1077 h1551 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1551 h1551))) (Strict.weak (up1611 h1611))) (rowBound169 _rows)) (rowBound142 _rows)) rfl

theorem ban1077_1551_1609_1783 (_rows : Prices q) : hit1077 q → hit1551 q → hit1609 q → hit1783 q → False :=
  fun h1077 h1551 h1609 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (Strict.weak (up1551 h1551))) (Strict.weak (up1609 h1609))) (Strict.weak (up1783 h1783))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1077_1547_1769 (_rows : Prices q) : hit1077 q → hit1547 q → hit1769 q → False :=
  fun h1077 h1547 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1547 h1547))) (Strict.weak (up1769 h1769))) (rowBound169 _rows)) (rowBound157 _rows)) rfl

theorem ban1077_1547_1660 (_rows : Prices q) : hit1077 q → hit1547 q → hit1660 q → False :=
  fun h1077 h1547 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1547 h1547))) (Strict.weak (up1660 h1660))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound138 _rows)) rfl

theorem ban1077_1547_1656 (_rows : Prices q) : hit1077 q → hit1547 q → hit1656 q → False :=
  fun h1077 h1547 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1656 h1656))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1077_1544_1746 (_rows : Prices q) : hit1077 q → hit1544 q → hit1746 q → False :=
  fun h1077 h1544 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1544 h1544))) (Strict.weak (up1746 h1746))) (rowBound169 _rows)) (rowBound150 _rows)) rfl

theorem ban1077_1544_1660 (_rows : Prices q) : hit1077 q → hit1544 q → hit1660 q → False :=
  fun h1077 h1544 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (Strict.weak (up1544 h1544))) (Strict.weak (up1660 h1660))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban1077_1544_1656 (_rows : Prices q) : hit1077 q → hit1544 q → hit1656 q → False :=
  fun h1077 h1544 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (Strict.weak (up1544 h1544))) (Strict.weak (up1656 h1656))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1077_1514_1635 (_rows : Prices q) : hit1077 q → hit1514 q → hit1635 q → False :=
  fun h1077 h1514 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (Strict.weak (up1514 h1514))) (Strict.weak (up1635 h1635))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1077_1504_1769 (_rows : Prices q) : hit1077 q → hit1504 q → hit1769 q → False :=
  fun h1077 h1504 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (Strict.weak (up1504 h1504))) (Strict.weak (up1769 h1769))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound133 _rows)) rfl

theorem ban1077_1502_1609_1781 (_rows : Prices q) : hit1077 q → hit1502 q → hit1609 q → hit1781 q → False :=
  fun h1077 h1502 h1609 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1502 h1502))) (Strict.weak (up1609 h1609))) (Strict.weak (up1781 h1781))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban1077_1502_1528_1769 (_rows : Prices q) : hit1077 q → hit1502 q → hit1528 q → hit1769 q → False :=
  fun h1077 h1502 h1528 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1502 h1502))) (Strict.weak (up1528 h1528))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban1077_1488_1634 (_rows : Prices q) : hit1077 q → hit1488 q → hit1634 q → False :=
  fun h1077 h1488 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1488 h1488))) (Strict.weak (up1634 h1634))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1077_1487_1783 (_rows : Prices q) : hit1077 q → hit1487 q → hit1783 q → False :=
  fun h1077 h1487 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1487 h1487))) (Strict.weak (up1783 h1783))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound133 _rows)) rfl

theorem ban1077_1485_1783 (_rows : Prices q) : hit1077 q → hit1485 q → hit1783 q → False :=
  fun h1077 h1485 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1485 h1485))) (Strict.weak (up1783 h1783))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) rfl

theorem ban1077_1485_1609_1781 (_rows : Prices q) : hit1077 q → hit1485 q → hit1609 q → hit1781 q → False :=
  fun h1077 h1485 h1609 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (Strict.weak (up1485 h1485))) (Strict.weak (up1609 h1609))) (Strict.weak (up1781 h1781))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban1077_1479_1753 (_rows : Prices q) : hit1077 q → hit1479 q → hit1753 q → False :=
  fun h1077 h1479 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1479 h1479))) (Strict.weak (up1753 h1753))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound133 _rows)) rfl

theorem ban1077_1475_1769 (_rows : Prices q) : hit1077 q → hit1475 q → hit1769 q → False :=
  fun h1077 h1475 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1475 h1475))) (Strict.weak (up1769 h1769))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound133 _rows)) rfl

theorem ban1077_1472_1783 (_rows : Prices q) : hit1077 q → hit1472 q → hit1783 q → False :=
  fun h1077 h1472 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (Strict.weak (up1472 h1472))) (Strict.weak (up1783 h1783))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban1077_1427_1609_1781 (_rows : Prices q) : hit1077 q → hit1427 q → hit1609 q → hit1781 q → False :=
  fun h1077 h1427 h1609 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (Strict.weak (up1427 h1427))) (Strict.weak (up1609 h1609))) (Strict.weak (up1781 h1781))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1077_1401_1609_1785 (_rows : Prices q) : hit1077 q → hit1401 q → hit1609 q → hit1785 q → False :=
  fun h1077 h1401 h1609 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1401 h1401))) (Strict.weak (up1609 h1609))) (Strict.weak (up1785 h1785))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1077_1359_1609_1754 (_rows : Prices q) : hit1077 q → hit1359 q → hit1609 q → hit1754 q → False :=
  fun h1077 h1359 h1609 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1359 h1359))) (Strict.weak (up1609 h1609))) (Strict.weak (up1754 h1754))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) rfl

theorem ban1077_1357_1742_1783 (_rows : Prices q) : hit1077 q → hit1357 q → hit1742 q → hit1783 q → False :=
  fun h1077 h1357 h1742 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1357 h1357))) (Strict.weak (up1742 h1742))) (Strict.weak (up1783 h1783))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1077_1357_1443_1769 (_rows : Prices q) : hit1077 q → hit1357 q → hit1443 q → hit1769 q → False :=
  fun h1077 h1357 h1443 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1357 h1357))) (Strict.weak (up1443 h1443))) (Strict.weak (up1769 h1769))) (rowBound169 _rows)) (rowBound136 _rows)) rfl

theorem ban1077_1350_1616_1770 (_rows : Prices q) : hit1077 q → hit1350 q → hit1616 q → hit1770 q → False :=
  fun h1077 h1350 h1616 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1350 h1350))) (Strict.weak (up1616 h1616))) (Strict.weak (up1770 h1770))) (rowBound169 _rows)) (rowBound138 _rows)) rfl

theorem ban1077_1298_1648_1715_1769 (_rows : Prices q) : hit1077 q → hit1298 q → hit1648 q → hit1715 q → hit1769 q → False :=
  fun h1077 h1298 h1648 h1715 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1298 h1298))) (Strict.weak (up1648 h1648))) (Strict.weak (up1715 h1715))) (Strict.weak (up1769 h1769))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound133 _rows)) rfl

theorem ban1077_1298_1635 (_rows : Prices q) : hit1077 q → hit1298 q → hit1635 q → False :=
  fun h1077 h1298 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1298 h1298))) (Strict.weak (up1635 h1635))) (rowBound169 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1077_1292_1648_1769 (_rows : Prices q) : hit1077 q → hit1292 q → hit1648 q → hit1769 q → False :=
  fun h1077 h1292 h1648 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1292 h1292))) (Strict.weak (up1648 h1648))) (Strict.weak (up1769 h1769))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound132 _rows)) rfl

theorem ban1077_1292_1608_1769 (_rows : Prices q) : hit1077 q → hit1292 q → hit1608 q → hit1769 q → False :=
  fun h1077 h1292 h1608 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1292 h1292))) (Strict.weak (up1608 h1608))) (Strict.weak (up1769 h1769))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban1077_1279_1628 (_rows : Prices q) : hit1077 q → hit1279 q → hit1628 q → False :=
  fun h1077 h1279 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1279 h1279))) (Strict.weak (up1628 h1628))) (rowBound169 _rows)) (rowBound133 _rows)) rfl

theorem ban1077_1270_1559_1628 (_rows : Prices q) : hit1077 q → hit1270 q → hit1559 q → hit1628 q → False :=
  fun h1077 h1270 h1559 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1270 h1270))) (Strict.weak (up1559 h1559))) (Strict.weak (up1628 h1628))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound131 _rows)) rfl

theorem ban1077_1270_1559_1609 (_rows : Prices q) : hit1077 q → hit1270 q → hit1559 q → hit1609 q → False :=
  fun h1077 h1270 h1559 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1270 h1270))) (Strict.weak (up1559 h1559))) (Strict.weak (up1609 h1609))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound136 _rows)) rfl

theorem ban1077_1269_1559_1628 (_rows : Prices q) : hit1077 q → hit1269 q → hit1559 q → hit1628 q → False :=
  fun h1077 h1269 h1559 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1077_1269_1559_1609 (_rows : Prices q) : hit1077 q → hit1269 q → hit1559 q → hit1609 q → False :=
  fun h1077 h1269 h1559 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1269 h1269))) (Strict.weak (up1559 h1559))) (Strict.weak (up1609 h1609))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound136 _rows)) rfl

theorem ban1077_1266_1559_1628 (_rows : Prices q) : hit1077 q → hit1266 q → hit1559 q → hit1628 q → False :=
  fun h1077 h1266 h1559 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1266 h1266))) (Strict.weak (up1559 h1559))) (Strict.weak (up1628 h1628))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban1077_1266_1438_1628 (_rows : Prices q) : hit1077 q → hit1266 q → hit1438 q → hit1628 q → False :=
  fun h1077 h1266 h1438 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1266 h1266))) (Strict.weak (up1438 h1438))) (Strict.weak (up1628 h1628))) (rowBound169 _rows)) (rowBound137 _rows)) rfl

theorem ban1077_1259_1559_1628 (_rows : Prices q) : hit1077 q → hit1259 q → hit1559 q → hit1628 q → False :=
  fun h1077 h1259 h1559 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1259 h1259))) (Strict.weak (up1559 h1559))) (Strict.weak (up1628 h1628))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1077_1233_1502_1619 (_rows : Prices q) : hit1077 q → hit1233 q → hit1502 q → hit1619 q → False :=
  fun h1077 h1233 h1502 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (Strict.weak (up1233 h1233))) (Strict.weak (up1502 h1502))) (Strict.weak (up1619 h1619))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1077_1231_1551_1616 (_rows : Prices q) : hit1077 q → hit1231 q → hit1551 q → hit1616 q → False :=
  fun h1077 h1231 h1551 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (Strict.weak (up1231 h1231))) (Strict.weak (up1551 h1551))) (Strict.weak (up1616 h1616))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1077_1230_1581_1619 (_rows : Prices q) : hit1077 q → hit1230 q → hit1581 q → hit1619 q → False :=
  fun h1077 h1230 h1581 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1230 h1230))) (Strict.weak (up1581 h1581))) (Strict.weak (up1619 h1619))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1077_1230_1578_1619 (_rows : Prices q) : hit1077 q → hit1230 q → hit1578 q → hit1619 q → False :=
  fun h1077 h1230 h1578 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (Strict.weak (up1230 h1230))) (Strict.weak (up1578 h1578))) (Strict.weak (up1619 h1619))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban1077_1230_1427_1635 (_rows : Prices q) : hit1077 q → hit1230 q → hit1427 q → hit1635 q → False :=
  fun h1077 h1230 h1427 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1230 h1230))) (Strict.weak (up1427 h1427))) (Strict.weak (up1635 h1635))) (rowBound169 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1077_1210_1611_1754 (_rows : Prices q) : hit1077 q → hit1210 q → hit1611 q → hit1754 q → False :=
  fun h1077 h1210 h1611 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1210 h1210))) (Strict.weak (up1611 h1611))) (Strict.weak (up1754 h1754))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1077_1209_1635 (_rows : Prices q) : hit1077 q → hit1209 q → hit1635 q → False :=
  fun h1077 h1209 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1209 h1209))) (Strict.weak (up1635 h1635))) (rowBound169 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1077_1209_1615 (_rows : Prices q) : hit1077 q → hit1209 q → hit1615 q → False :=
  fun h1077 h1209 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1209 h1209))) (Strict.weak (up1615 h1615))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) rfl

theorem ban1077_1206_1611_1754 (_rows : Prices q) : hit1077 q → hit1206 q → hit1611 q → hit1754 q → False :=
  fun h1077 h1206 h1611 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (Strict.weak (up1206 h1206))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban1077_1206_1608 (_rows : Prices q) : hit1077 q → hit1206 q → hit1608 q → False :=
  fun h1077 h1206 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1206 h1206))) (Strict.weak (up1608 h1608))) (rowBound169 _rows)) (rowBound131 _rows)) rfl

theorem ban1077_1204_1438_1609_1753 (_rows : Prices q) : hit1077 q → hit1204 q → hit1438 q → hit1609 q → hit1753 q → False :=
  fun h1077 h1204 h1438 h1609 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1204 h1204))) (Strict.weak (up1438 h1438))) (Strict.weak (up1609 h1609))) (Strict.weak (up1753 h1753))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1077_1190_1616 (_rows : Prices q) : hit1077 q → hit1190 q → hit1616 q → False :=
  fun h1077 h1190 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1190 h1190))) (Strict.weak (up1616 h1616))) (rowBound169 _rows)) (rowBound133 _rows)) rfl

theorem ban1077_1166_1616 (_rows : Prices q) : hit1077 q → hit1166 q → hit1616 q → False :=
  fun h1077 h1166 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (Strict.weak (up1166 h1166))) (Strict.weak (up1616 h1616))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1077_1161_1609_1754 (_rows : Prices q) : hit1077 q → hit1161 q → hit1609 q → hit1754 q → False :=
  fun h1077 h1161 h1609 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1161 h1161))) (Strict.weak (up1609 h1609))) (Strict.weak (up1754 h1754))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1077_1161_1544_1616 (_rows : Prices q) : hit1077 q → hit1161 q → hit1544 q → hit1616 q → False :=
  fun h1077 h1161 h1544 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1161 h1161))) (Strict.weak (up1544 h1544))) (Strict.weak (up1616 h1616))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1077_1160_1186_1753 (_rows : Prices q) : hit1077 q → hit1160 q → hit1186 q → hit1753 q → False :=
  fun h1077 h1160 h1186 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1160 h1160))) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1077_1157_1609_1754 (_rows : Prices q) : hit1077 q → hit1157 q → hit1609 q → hit1754 q → False :=
  fun h1077 h1157 h1609 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (Strict.weak (up1157 h1157))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban1077_1157_1544_1616 (_rows : Prices q) : hit1077 q → hit1157 q → hit1544 q → hit1616 q → False :=
  fun h1077 h1157 h1544 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1157 h1157))) (Strict.weak (up1544 h1544))) (Strict.weak (up1616 h1616))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound137 _rows)) rfl

theorem ban1077_1155_1619_1781 (_rows : Prices q) : hit1077 q → hit1155 q → hit1619 q → hit1781 q → False :=
  fun h1077 h1155 h1619 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1155 h1155))) (Strict.weak (up1619 h1619))) (Strict.weak (up1781 h1781))) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban1077_1150_1609_1754 (_rows : Prices q) : hit1077 q → hit1150 q → hit1609 q → hit1754 q → False :=
  fun h1077 h1150 h1609 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1150 h1150))) (Strict.weak (up1609 h1609))) (Strict.weak (up1754 h1754))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound136 _rows)) rfl

theorem ban1077_1150_1544_1616 (_rows : Prices q) : hit1077 q → hit1150 q → hit1544 q → hit1616 q → False :=
  fun h1077 h1150 h1544 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1150 h1150))) (Strict.weak (up1544 h1544))) (Strict.weak (up1616 h1616))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound136 _rows)) rfl

theorem ban1077_1149_1616_1770 (_rows : Prices q) : hit1077 q → hit1149 q → hit1616 q → hit1770 q → False :=
  fun h1077 h1149 h1616 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (Strict.weak (up1149 h1149))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1077_1149_1609_1781 (_rows : Prices q) : hit1077 q → hit1149 q → hit1609 q → hit1781 q → False :=
  fun h1077 h1149 h1609 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1149 h1149))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1781 h1781))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1077_1149_1609_1754 (_rows : Prices q) : hit1077 q → hit1149 q → hit1609 q → hit1754 q → False :=
  fun h1077 h1149 h1609 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1149 h1149))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1077_1149_1544_1616 (_rows : Prices q) : hit1077 q → hit1149 q → hit1544 q → hit1616 q → False :=
  fun h1077 h1149 h1544 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1149 h1149))) (Strict.weak (up1544 h1544))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1077_1146_1551_1616 (_rows : Prices q) : hit1077 q → hit1146 q → hit1551 q → hit1616 q → False :=
  fun h1077 h1146 h1551 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (Strict.weak (up1146 h1146))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1077_1146_1438_1616 (_rows : Prices q) : hit1077 q → hit1146 q → hit1438 q → hit1616 q → False :=
  fun h1077 h1146 h1438 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1146 h1146))) (Strict.weak (up1438 h1438))) (Strict.weak (up1616 h1616))) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban1077_1144_1438_1753 (_rows : Prices q) : hit1077 q → hit1144 q → hit1438 q → hit1753 q → False :=
  fun h1077 h1144 h1438 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (Strict.weak (up1144 h1144))) (Strict.weak (up1438 h1438))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) rfl

theorem ban1077_1124_1783 (_rows : Prices q) : hit1077 q → hit1124 q → hit1783 q → False :=
  fun h1077 h1124 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1124 h1124))) (Strict.weak (up1783 h1783))) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1077_1123_1560_1616 (_rows : Prices q) : hit1077 q → hit1123 q → hit1560 q → hit1616 q → False :=
  fun h1077 h1123 h1560 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (Strict.weak (up1123 h1123))) (Strict.weak (up1560 h1560))) (Strict.weak (up1616 h1616))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1077_1106_1608 (_rows : Prices q) : hit1077 q → hit1106 q → hit1608 q → False :=
  fun h1077 h1106 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1106 h1106))) (Strict.weak (up1608 h1608))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound133 _rows)) rfl

theorem ban1077_1106_1488_1635 (_rows : Prices q) : hit1077 q → hit1106 q → hit1488 q → hit1635 q → False :=
  fun h1077 h1106 h1488 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (Strict.weak (up1106 h1106))) (Strict.weak (up1488 h1488))) (Strict.weak (up1635 h1635))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1077_1105_1609_1742 (_rows : Prices q) : hit1077 q → hit1105 q → hit1609 q → hit1742 q → False :=
  fun h1077 h1105 h1609 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1105 h1105))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1742 h1742))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1077_1105_1608 (_rows : Prices q) : hit1077 q → hit1105 q → hit1608 q → False :=
  fun h1077 h1105 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1105 h1105))) (Strict.weak (up1608 h1608))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) rfl

theorem ban1077_1105_1544_1616 (_rows : Prices q) : hit1077 q → hit1105 q → hit1544 q → hit1616 q → False :=
  fun h1077 h1105 h1544 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1105 h1105))) (Strict.weak (up1544 h1544))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1077_1102_1608 (_rows : Prices q) : hit1077 q → hit1102 q → hit1608 q → False :=
  fun h1077 h1102 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1102 h1102))) (Strict.weak (up1608 h1608))) (rowBound169 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1077_1099_1609 (_rows : Prices q) : hit1077 q → hit1099 q → hit1609 q → False :=
  fun h1077 h1099 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1099 h1099))) (Strict.weak (up1609 h1609))) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1077_1096_1485_1616_1769 (_rows : Prices q) : hit1077 q → hit1096 q → hit1485 q → hit1616 q → hit1769 q → False :=
  fun h1077 h1096 h1485 h1616 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (Strict.weak (up1096 h1096))) (Strict.weak (up1485 h1485))) (Strict.weak (up1616 h1616))) (Strict.weak (up1769 h1769))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1077_1094_1660 (_rows : Prices q) : hit1077 q → hit1094 q → hit1660 q → False :=
  fun h1077 h1094 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1094 h1094))) (Strict.weak (up1660 h1660))) (rowBound169 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1077_1094_1656 (_rows : Prices q) : hit1077 q → hit1094 q → hit1656 q → False :=
  fun h1077 h1094 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1094 h1094))) (Strict.weak (up1656 h1656))) (rowBound169 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1077_1094_1118_1609 (_rows : Prices q) : hit1077 q → hit1094 q → hit1118 q → hit1609 q → False :=
  fun h1077 h1094 h1118 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1094 h1094))) (Strict.weak (up1118 h1118))) (Strict.weak (up1609 h1609))) (rowBound169 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1077_1093_1609 (_rows : Prices q) : hit1077 q → hit1093 q → hit1609 q → False :=
  fun h1077 h1093 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1093 h1093))) (Strict.weak (up1609 h1609))) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1077_1090_1118_1609 (_rows : Prices q) : hit1077 q → hit1090 q → hit1118 q → hit1609 q → False :=
  fun h1077 h1090 h1118 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (Strict.weak (up1090 h1090))) (Strict.weak (up1118 h1118))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1076_1783 (_rows : Prices q) : hit1076 q → hit1783 q → False :=
  fun h1076 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1783 h1783))) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban1076_1769 (_rows : Prices q) : hit1076 q → hit1769 q → False :=
  fun h1076 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1769 h1769))) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban1076_1753 (_rows : Prices q) : hit1076 q → hit1753 q → False :=
  fun h1076 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1753 h1753))) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban1076_1746 (_rows : Prices q) : hit1076 q → hit1746 q → False :=
  fun h1076 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1746 h1746))) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban1076_1743 (_rows : Prices q) : hit1076 q → hit1743 q → False :=
  fun h1076 h1743 => Strict.close (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1743 h1743))) (rowBound141 _rows)) rfl

theorem ban1076_1660 (_rows : Prices q) : hit1076 q → hit1660 q → False :=
  fun h1076 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1076 h1076))) (Strict.weak (up1660 h1660))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1076_1552_1608 (_rows : Prices q) : hit1076 q → hit1552 q → hit1608 q → False :=
  fun h1076 h1552 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1552 h1552))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1076_1502 (_rows : Prices q) : hit1076 q → hit1502 q → False :=
  fun h1076 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1502 h1502))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban1076_1293 (_rows : Prices q) : hit1076 q → hit1293 q → False :=
  fun h1076 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1293 h1293))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1076_1231 (_rows : Prices q) : hit1076 q → hit1231 q → False :=
  fun h1076 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1231 h1231))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1076_1123 (_rows : Prices q) : hit1076 q → hit1123 q → False :=
  fun h1076 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1123 h1123))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1076_n1044 (_rows : Prices q) : hit1076 q → ¬ hit1044 q → False :=
  fun h1076 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1076 h1076))) (down1044 h1044)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1076_n1046 (_rows : Prices q) : hit1076 q → ¬ hit1046 q → False :=
  fun h1076 h1046 => Strict.close (Strict.combine (Strict.combine (up1076 h1076) (down1046 h1046)) (rowBound145 _rows)) rfl

theorem ban1076_n1065 (_rows : Prices q) : hit1076 q → ¬ hit1065 q → False :=
  fun h1076 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1065 h1065)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban1076_n1067 (_rows : Prices q) : hit1076 q → ¬ hit1067 q → False :=
  fun h1076 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1076 h1076))) (down1067 h1067)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1076_n1070 (_rows : Prices q) : hit1076 q → ¬ hit1070 q → False :=
  fun h1076 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1076 h1076))) (down1070 h1070)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1076_n1071 (_rows : Prices q) : hit1076 q → ¬ hit1071 q → False :=
  fun h1076 h1071 => Strict.close (Strict.combine (Strict.combine (up1076 h1076) (down1071 h1071)) (rowBound137 _rows)) rfl

theorem ban1076_n1073 (_rows : Prices q) : hit1076 q → ¬ hit1073 q → False :=
  fun h1076 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1076 h1076))) (down1073 h1073)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1076_n1082 (_rows : Prices q) : hit1076 q → ¬ hit1082 q → False :=
  fun h1076 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1076 h1076))) (down1082 h1082)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1076_n1091 (_rows : Prices q) : hit1076 q → ¬ hit1091 q → False :=
  fun h1076 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1076 h1076))) (down1091 h1091)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1076_n1094 (_rows : Prices q) : hit1076 q → ¬ hit1094 q → False :=
  fun h1076 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1094 h1094)) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban1076_n1136 (_rows : Prices q) : hit1076 q → ¬ hit1136 q → False :=
  fun h1076 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1076 h1076))) (down1136 h1136)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1076_n1188 (_rows : Prices q) : hit1076 q → ¬ hit1188 q → False :=
  fun h1076 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1076 h1076))) (down1188 h1188)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1076_n1245 (_rows : Prices q) : hit1076 q → ¬ hit1245 q → False :=
  fun h1076 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1076 h1076))) (down1245 h1245)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1076_n1452 (_rows : Prices q) : hit1076 q → ¬ hit1452 q → False :=
  fun h1076 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1076 h1076))) (down1452 h1452)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1076_n1455 (_rows : Prices q) : hit1076 q → ¬ hit1455 q → False :=
  fun h1076 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1455 h1455)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1075_1772 (_rows : Prices q) : hit1075 q → hit1772 q → False :=
  fun h1075 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1772 h1772))) (rowBound165 _rows)) (rowBound131 _rows)) rfl

theorem ban1075_1743 (_rows : Prices q) : hit1075 q → hit1743 q → False :=
  fun h1075 h1743 => Strict.close (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1743 h1743))) (rowBound165 _rows)) rfl

theorem ban1075_1656_1770 (_rows : Prices q) : hit1075 q → hit1656 q → hit1770 q → False :=
  fun h1075 h1656 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1656 h1656))) (Strict.weak (up1770 h1770))) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1075_1648 (_rows : Prices q) : hit1075 q → hit1648 q → False :=
  fun h1075 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1648 h1648))) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1075_1644 (_rows : Prices q) : hit1075 q → hit1644 q → False :=
  fun h1075 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (Strict.weak (up1644 h1644))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1075_1635 (_rows : Prices q) : hit1075 q → hit1635 q → False :=
  fun h1075 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1635 h1635))) (rowBound145 _rows)) (rowBound133 _rows)) rfl

theorem ban1075_1628_1686 (_rows : Prices q) : hit1075 q → hit1628 q → hit1686 q → False :=
  fun h1075 h1628 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1686 h1686))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1075_1627 (_rows : Prices q) : hit1075 q → hit1627 q → False :=
  fun h1075 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1627 h1627))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1075_1624 (_rows : Prices q) : hit1075 q → hit1624 q → False :=
  fun h1075 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (Strict.weak (up1624 h1624))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1075_1619 (_rows : Prices q) : hit1075 q → hit1619 q → False :=
  fun h1075 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (Strict.weak (up1619 h1619))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1075_1618 (_rows : Prices q) : hit1075 q → hit1618 q → False :=
  fun h1075 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (Strict.weak (up1618 h1618))) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1075_1610 (_rows : Prices q) : hit1075 q → hit1610 q → False :=
  fun h1075 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1610 h1610))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1075_1609 (_rows : Prices q) : hit1075 q → hit1609 q → False :=
  fun h1075 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (Strict.weak (up1609 h1609))) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1075_1608 (_rows : Prices q) : hit1075 q → hit1608 q → False :=
  fun h1075 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1608 h1608))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1075_1600 (_rows : Prices q) : hit1075 q → hit1600 q → False :=
  fun h1075 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (Strict.weak (up1600 h1600))) (rowBound166 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1075_1566_1628 (_rows : Prices q) : hit1075 q → hit1566 q → hit1628 q → False :=
  fun h1075 h1566 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (Strict.weak (up1566 h1566))) (Strict.weak (up1628 h1628))) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1075_1560_1746 (_rows : Prices q) : hit1075 q → hit1560 q → hit1746 q → False :=
  fun h1075 h1560 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1560 h1560))) (Strict.weak (up1746 h1746))) (rowBound165 _rows)) (rowBound157 _rows)) rfl

theorem ban1075_1560_1628 (_rows : Prices q) : hit1075 q → hit1560 q → hit1628 q → False :=
  fun h1075 h1560 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (Strict.weak (up1560 h1560))) (Strict.weak (up1628 h1628))) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1075_1560_1616 (_rows : Prices q) : hit1075 q → hit1560 q → hit1616 q → False :=
  fun h1075 h1560 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (Strict.weak (up1560 h1560))) (Strict.weak (up1616 h1616))) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban1075_1552_1746 (_rows : Prices q) : hit1075 q → hit1552 q → hit1746 q → False :=
  fun h1075 h1552 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1552 h1552))) (Strict.weak (up1746 h1746))) (rowBound165 _rows)) (rowBound154 _rows)) rfl

theorem ban1075_1552_1628 (_rows : Prices q) : hit1075 q → hit1552 q → hit1628 q → False :=
  fun h1075 h1552 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (Strict.weak (up1552 h1552))) (Strict.weak (up1628 h1628))) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1075_1552_1616 (_rows : Prices q) : hit1075 q → hit1552 q → hit1616 q → False :=
  fun h1075 h1552 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (Strict.weak (up1552 h1552))) (Strict.weak (up1616 h1616))) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1075_1552_1611 (_rows : Prices q) : hit1075 q → hit1552 q → hit1611 q → False :=
  fun h1075 h1552 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1611 h1611))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1075_1551_1616 (_rows : Prices q) : hit1075 q → hit1551 q → hit1616 q → False :=
  fun h1075 h1551 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (Strict.weak (up1551 h1551))) (Strict.weak (up1616 h1616))) (rowBound165 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1075_1547_1753 (_rows : Prices q) : hit1075 q → hit1547 q → hit1753 q → False :=
  fun h1075 h1547 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1547 h1547))) (Strict.weak (up1753 h1753))) (rowBound165 _rows)) (rowBound154 _rows)) rfl

theorem ban1075_1544_1746 (_rows : Prices q) : hit1075 q → hit1544 q → hit1746 q → False :=
  fun h1075 h1544 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1544 h1544))) (Strict.weak (up1746 h1746))) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem ban1075_1544_1616 (_rows : Prices q) : hit1075 q → hit1544 q → hit1616 q → False :=
  fun h1075 h1544 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (Strict.weak (up1544 h1544))) (Strict.weak (up1616 h1616))) (rowBound165 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1075_1544_1611 (_rows : Prices q) : hit1075 q → hit1544 q → hit1611 q → False :=
  fun h1075 h1544 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1611 h1611))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban1075_1541_1769 (_rows : Prices q) : hit1075 q → hit1541 q → hit1769 q → False :=
  fun h1075 h1541 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1541 h1541))) (Strict.weak (up1769 h1769))) (rowBound169 _rows)) (rowBound131 _rows)) rfl

theorem ban1075_1537_1769 (_rows : Prices q) : hit1075 q → hit1537 q → hit1769 q → False :=
  fun h1075 h1537 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1537 h1537))) (Strict.weak (up1769 h1769))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1075_1537_1628 (_rows : Prices q) : hit1075 q → hit1537 q → hit1628 q → False :=
  fun h1075 h1537 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (Strict.weak (up1537 h1537))) (Strict.weak (up1628 h1628))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1075_1532_1753 (_rows : Prices q) : hit1075 q → hit1532 q → hit1753 q → False :=
  fun h1075 h1532 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (Strict.weak (up1532 h1532))) (Strict.weak (up1753 h1753))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1075_1506_1793 (_rows : Prices q) : hit1075 q → hit1506 q → hit1793 q → False :=
  fun h1075 h1506 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1506 h1506))) (Strict.weak (up1793 h1793))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) rfl

theorem ban1075_1504_1793 (_rows : Prices q) : hit1075 q → hit1504 q → hit1793 q → False :=
  fun h1075 h1504 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1504 h1504))) (Strict.weak (up1793 h1793))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) rfl

theorem ban1075_1502_1793 (_rows : Prices q) : hit1075 q → hit1502 q → hit1793 q → False :=
  fun h1075 h1502 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1502 h1502))) (Strict.weak (up1793 h1793))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1075_1485_1783 (_rows : Prices q) : hit1075 q → hit1485 q → hit1783 q → False :=
  fun h1075 h1485 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1485 h1485))) (Strict.weak (up1783 h1783))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) rfl

theorem ban1075_1485_1634 (_rows : Prices q) : hit1075 q → hit1485 q → hit1634 q → False :=
  fun h1075 h1485 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (Strict.weak (up1485 h1485))) (Strict.weak (up1634 h1634))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1075_1479_1753 (_rows : Prices q) : hit1075 q → hit1479 q → hit1753 q → False :=
  fun h1075 h1479 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (Strict.weak (up1479 h1479))) (Strict.weak (up1753 h1753))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban1075_1455_1634 (_rows : Prices q) : hit1075 q → hit1455 q → hit1634 q → False :=
  fun h1075 h1455 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1455 h1455))) (Strict.weak (up1634 h1634))) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1075_1330_1485_1791 (_rows : Prices q) : hit1075 q → hit1330 q → hit1485 q → hit1791 q → False :=
  fun h1075 h1330 h1485 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1330 h1330))) (Strict.weak (up1485 h1485))) (Strict.weak (up1791 h1791))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1075_1330_1485_1746 (_rows : Prices q) : hit1075 q → hit1330 q → hit1485 q → hit1746 q → False :=
  fun h1075 h1330 h1485 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1330 h1330))) (Strict.weak (up1485 h1485))) (Strict.weak (up1746 h1746))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) rfl

theorem ban1075_1281_1628 (_rows : Prices q) : hit1075 q → hit1281 q → hit1628 q → False :=
  fun h1075 h1281 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1281 h1281))) (Strict.weak (up1628 h1628))) (rowBound169 _rows)) (rowBound133 _rows)) rfl

theorem ban1075_1279_1628 (_rows : Prices q) : hit1075 q → hit1279 q → hit1628 q → False :=
  fun h1075 h1279 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1279 h1279))) (Strict.weak (up1628 h1628))) (rowBound165 _rows)) (rowBound133 _rows)) rfl

theorem ban1075_1253_1697 (_rows : Prices q) : hit1075 q → hit1253 q → hit1697 q → False :=
  fun h1075 h1253 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1253 h1253))) (Strict.weak (up1697 h1697))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1075_1242_1628 (_rows : Prices q) : hit1075 q → hit1242 q → hit1628 q → False :=
  fun h1075 h1242 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1242 h1242))) (Strict.weak (up1628 h1628))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1075_1239_1628 (_rows : Prices q) : hit1075 q → hit1239 q → hit1628 q → False :=
  fun h1075 h1239 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1239 h1239))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1075_1217_1485_1746 (_rows : Prices q) : hit1075 q → hit1217 q → hit1485 q → hit1746 q → False :=
  fun h1075 h1217 h1485 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1217 h1217))) (Strict.weak (up1485 h1485))) (Strict.weak (up1746 h1746))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) rfl

theorem ban1075_1204_1622 (_rows : Prices q) : hit1075 q → hit1204 q → hit1622 q → False :=
  fun h1075 h1204 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1204 h1204))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1075_1203_1691_1753 (_rows : Prices q) : hit1075 q → hit1203 q → hit1691 q → hit1753 q → False :=
  fun h1075 h1203 h1691 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1203 h1203))) (Strict.weak (up1691 h1691))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1075_1198_1660 (_rows : Prices q) : hit1075 q → hit1198 q → hit1660 q → False :=
  fun h1075 h1198 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (Strict.weak (up1198 h1198))) (Strict.weak (up1660 h1660))) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1075_1195_1628 (_rows : Prices q) : hit1075 q → hit1195 q → hit1628 q → False :=
  fun h1075 h1195 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (Strict.weak (up1195 h1195))) (Strict.weak (up1628 h1628))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1075_1192_1616 (_rows : Prices q) : hit1075 q → hit1192 q → hit1616 q → False :=
  fun h1075 h1192 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1192 h1192))) (Strict.weak (up1616 h1616))) (rowBound169 _rows)) (rowBound133 _rows)) rfl

theorem ban1075_1190_1616 (_rows : Prices q) : hit1075 q → hit1190 q → hit1616 q → False :=
  fun h1075 h1190 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1190 h1190))) (Strict.weak (up1616 h1616))) (rowBound165 _rows)) (rowBound133 _rows)) rfl

theorem ban1075_1177_1616 (_rows : Prices q) : hit1075 q → hit1177 q → hit1616 q → False :=
  fun h1075 h1177 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (Strict.weak (up1177 h1177))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) rfl

theorem ban1075_1174_1616 (_rows : Prices q) : hit1075 q → hit1174 q → hit1616 q → False :=
  fun h1075 h1174 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1174 h1174))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1075_1173_1616 (_rows : Prices q) : hit1075 q → hit1173 q → hit1616 q → False :=
  fun h1075 h1173 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (Strict.weak (up1173 h1173))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1075_1166_1760 (_rows : Prices q) : hit1075 q → hit1166 q → hit1760 q → False :=
  fun h1075 h1166 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1166 h1166))) (Strict.weak (up1760 h1760))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) rfl

theorem ban1075_1166_1616 (_rows : Prices q) : hit1075 q → hit1166 q → hit1616 q → False :=
  fun h1075 h1166 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (Strict.weak (up1166 h1166))) (Strict.weak (up1616 h1616))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1075_1106_1622 (_rows : Prices q) : hit1075 q → hit1106 q → hit1622 q → False :=
  fun h1075 h1106 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1106 h1106))) (Strict.weak (up1622 h1622))) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1075_1102_1622 (_rows : Prices q) : hit1075 q → hit1102 q → hit1622 q → False :=
  fun h1075 h1102 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (Strict.weak (up1102 h1102))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1075_1096_1616 (_rows : Prices q) : hit1075 q → hit1096 q → hit1616 q → False :=
  fun h1075 h1096 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1096 h1096))) (Strict.weak (up1616 h1616))) (rowBound169 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1075_1094_1628 (_rows : Prices q) : hit1075 q → hit1094 q → hit1628 q → False :=
  fun h1075 h1094 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1094 h1094))) (Strict.weak (up1628 h1628))) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1075_1094_1611 (_rows : Prices q) : hit1075 q → hit1094 q → hit1611 q → False :=
  fun h1075 h1094 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1094 h1094))) (Strict.weak (up1611 h1611))) (rowBound135 _rows)) (rowBound133 _rows)) rfl

end Submission.Eleven.Rear.S35KQ
