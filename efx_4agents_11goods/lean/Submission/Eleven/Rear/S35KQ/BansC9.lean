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

theorem ban1075_1082_1660 (_rows : Prices q) : hit1075 q → hit1082 q → hit1660 q → False :=
  fun h1075 h1082 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (Strict.weak (up1082 h1082))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1075_1082_1611 (_rows : Prices q) : hit1075 q → hit1082 q → hit1611 q → False :=
  fun h1075 h1082 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (Strict.weak (up1082 h1082))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1075_1081_1746 (_rows : Prices q) : hit1075 q → hit1081 q → hit1746 q → False :=
  fun h1075 h1081 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1081 h1081))) (Strict.weak (up1746 h1746))) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1075_1081_1628 (_rows : Prices q) : hit1075 q → hit1081 q → hit1628 q → False :=
  fun h1075 h1081 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (Strict.weak (up1081 h1081))) (Strict.weak (up1628 h1628))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1075_n1596 (_rows : Prices q) : hit1075 q → ¬ hit1596 q → False :=
  fun h1075 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (down1596 h1596)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1074_n1043 (_rows : Prices q) : hit1074 q → ¬ hit1043 q → False :=
  fun h1074 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (down1043 h1043)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1074_n1044 (_rows : Prices q) : hit1074 q → ¬ hit1044 q → False :=
  fun h1074 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (down1044 h1044)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1074_n1046 (_rows : Prices q) : hit1074 q → ¬ hit1046 q → False :=
  fun h1074 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down1046 h1046)) (rowBound166 _rows)) (rowBound145 _rows)) rfl

theorem ban1074_n1064 (_rows : Prices q) : hit1074 q → ¬ hit1064 q → False :=
  fun h1074 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (down1064 h1064)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1074_n1065 (_rows : Prices q) : hit1074 q → ¬ hit1065 q → False :=
  fun h1074 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down1065 h1065)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban1074_n1067 (_rows : Prices q) : hit1074 q → ¬ hit1067 q → False :=
  fun h1074 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (down1067 h1067)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1074_n1069 (_rows : Prices q) : hit1074 q → ¬ hit1069 q → False :=
  fun h1074 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (down1069 h1069)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1074_n1070 (_rows : Prices q) : hit1074 q → ¬ hit1070 q → False :=
  fun h1074 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (down1070 h1070)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1074_n1071 (_rows : Prices q) : hit1074 q → ¬ hit1071 q → False :=
  fun h1074 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down1071 h1071)) (rowBound166 _rows)) (rowBound137 _rows)) rfl

theorem ban1074_n1075 (_rows : Prices q) : hit1074 q → ¬ hit1075 q → False :=
  fun h1074 h1075 => Strict.close (Strict.combine (Strict.combine (up1074 h1074) (down1075 h1075)) (rowBound168 _rows)) rfl

theorem ban1074_n1076 (_rows : Prices q) : hit1074 q → ¬ hit1076 q → False :=
  fun h1074 h1076 => Strict.close (Strict.combine (Strict.combine (up1074 h1074) (down1076 h1076)) (rowBound166 _rows)) rfl

theorem ban1074_n1090 (_rows : Prices q) : hit1074 q → ¬ hit1090 q → False :=
  fun h1074 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (down1090 h1090)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1074_n1094 (_rows : Prices q) : hit1074 q → ¬ hit1094 q → False :=
  fun h1074 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down1094 h1094)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban1074_n1177 (_rows : Prices q) : hit1074 q → ¬ hit1177 q → False :=
  fun h1074 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (down1177 h1177)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1074_n1245 (_rows : Prices q) : hit1074 q → ¬ hit1245 q → False :=
  fun h1074 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (down1245 h1245)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1074_n1277 (_rows : Prices q) : hit1074 q → ¬ hit1277 q → False :=
  fun h1074 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (down1277 h1277)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1074_n1384 (_rows : Prices q) : hit1074 q → ¬ hit1384 q → False :=
  fun h1074 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (down1384 h1384)) (rowBound168 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1074_n1389 (_rows : Prices q) : hit1074 q → ¬ hit1389 q → False :=
  fun h1074 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (down1389 h1389)) (rowBound168 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1074_n1455 (_rows : Prices q) : hit1074 q → ¬ hit1455 q → False :=
  fun h1074 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down1455 h1455)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1074_n1596 (_rows : Prices q) : hit1074 q → ¬ hit1596 q → False :=
  fun h1074 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (down1596 h1596)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1073_1660 (_rows : Prices q) : hit1073 q → hit1660 q → False :=
  fun h1073 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1660 h1660))) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban1073_1656 (_rows : Prices q) : hit1073 q → hit1656 q → False :=
  fun h1073 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1656 h1656))) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban1073_1653 (_rows : Prices q) : hit1073 q → hit1653 q → False :=
  fun h1073 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1653 h1653))) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban1073_1583_1743 (_rows : Prices q) : hit1073 q → hit1583 q → hit1743 q → False :=
  fun h1073 h1583 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (Strict.weak (up1583 h1583))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1073_1578 (_rows : Prices q) : hit1073 q → hit1578 q → False :=
  fun h1073 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1578 h1578))) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban1073_1565_1616 (_rows : Prices q) : hit1073 q → hit1565 q → hit1616 q → False :=
  fun h1073 h1565 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1073_1560_1791 (_rows : Prices q) : hit1073 q → hit1560 q → hit1791 q → False :=
  fun h1073 h1560 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) rfl

theorem ban1073_1552_1776 (_rows : Prices q) : hit1073 q → hit1552 q → hit1776 q → False :=
  fun h1073 h1552 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) rfl

theorem ban1073_1506_1746 (_rows : Prices q) : hit1073 q → hit1506 q → hit1746 q → False :=
  fun h1073 h1506 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1506 h1506))) (Strict.weak (up1746 h1746))) (rowBound166 _rows)) (rowBound143 _rows)) rfl

theorem ban1073_1502 (_rows : Prices q) : hit1073 q → hit1502 q → False :=
  fun h1073 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1502 h1502))) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban1073_1493_1753 (_rows : Prices q) : hit1073 q → hit1493 q → hit1753 q → False :=
  fun h1073 h1493 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1493 h1493))) (Strict.weak (up1753 h1753))) (rowBound165 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1073_1485_1769 (_rows : Prices q) : hit1073 q → hit1485 q → hit1769 q → False :=
  fun h1073 h1485 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1485 h1485))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1073_1485_1753 (_rows : Prices q) : hit1073 q → hit1485 q → hit1753 q → False :=
  fun h1073 h1485 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1485 h1485))) (Strict.weak (up1753 h1753))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1073_1485_1628 (_rows : Prices q) : hit1073 q → hit1485 q → hit1628 q → False :=
  fun h1073 h1485 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1485 h1485))) (Strict.weak (up1628 h1628))) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban1073_1427_1746 (_rows : Prices q) : hit1073 q → hit1427 q → hit1746 q → False :=
  fun h1073 h1427 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1427 h1427))) (Strict.weak (up1746 h1746))) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1073_1417_1783 (_rows : Prices q) : hit1073 q → hit1417 q → hit1783 q → False :=
  fun h1073 h1417 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1417 h1417))) (Strict.weak (up1783 h1783))) (rowBound144 _rows)) (rowBound137 _rows)) rfl

theorem ban1073_1363_1743_1793 (_rows : Prices q) : hit1073 q → hit1363 q → hit1743 q → hit1793 q → False :=
  fun h1073 h1363 h1743 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1363 h1363))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1073_1357_1769 (_rows : Prices q) : hit1073 q → hit1357 q → hit1769 q → False :=
  fun h1073 h1357 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1357 h1357))) (Strict.weak (up1769 h1769))) (rowBound157 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1073_1357_1753 (_rows : Prices q) : hit1073 q → hit1357 q → hit1753 q → False :=
  fun h1073 h1357 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1357 h1357))) (Strict.weak (up1753 h1753))) (rowBound161 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1073_1270_1743 (_rows : Prices q) : hit1073 q → hit1270 q → hit1743 q → False :=
  fun h1073 h1270 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1270 h1270))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (rowBound169 _rows)) (rowBound154 _rows)) rfl

theorem ban1073_1259_1609_1770 (_rows : Prices q) : hit1073 q → hit1259 q → hit1609 q → hit1770 q → False :=
  fun h1073 h1259 h1609 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1073_1253_1746 (_rows : Prices q) : hit1073 q → hit1253 q → hit1746 q → False :=
  fun h1073 h1253 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1253 h1253))) (Strict.weak (up1746 h1746))) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1073_1161_1743 (_rows : Prices q) : hit1073 q → hit1161 q → hit1743 q → False :=
  fun h1073 h1161 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1161 h1161))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (rowBound169 _rows)) (rowBound157 _rows)) rfl

theorem ban1073_1161_1544_1616 (_rows : Prices q) : hit1073 q → hit1161 q → hit1544 q → hit1616 q → False :=
  fun h1073 h1161 h1544 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) rfl

theorem ban1073_1144_1753 (_rows : Prices q) : hit1073 q → hit1144 q → hit1753 q → False :=
  fun h1073 h1144 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1144 h1144))) (Strict.weak (up1753 h1753))) (rowBound157 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1073_1123_1428_1753 (_rows : Prices q) : hit1073 q → hit1123 q → hit1428 q → hit1753 q → False :=
  fun h1073 h1123 h1428 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1123 h1123))) (Strict.weak (up1428 h1428))) (Strict.weak (up1753 h1753))) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1073_n1067 (_rows : Prices q) : hit1073 q → ¬ hit1067 q → False :=
  fun h1073 h1067 => Strict.close (Strict.combine (Strict.combine (up1073 h1073) (down1067 h1067)) (rowBound136 _rows)) rfl

theorem ban1073_n1070 (_rows : Prices q) : hit1073 q → ¬ hit1070 q → False :=
  fun h1073 h1070 => Strict.close (Strict.combine (Strict.combine (up1073 h1073) (down1070 h1070)) (rowBound137 _rows)) rfl

theorem ban1072_n1043 (_rows : Prices q) : hit1072 q → ¬ hit1043 q → False :=
  fun h1072 h1043 => Strict.close (Strict.combine (Strict.combine (up1072 h1072) (down1043 h1043)) (rowBound145 _rows)) rfl

theorem ban1072_n1064 (_rows : Prices q) : hit1072 q → ¬ hit1064 q → False :=
  fun h1072 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1064 h1064)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban1072_n1066 (_rows : Prices q) : hit1072 q → ¬ hit1066 q → False :=
  fun h1072 h1066 => Strict.close (Strict.combine (Strict.combine (up1072 h1072) (down1066 h1066)) (rowBound136 _rows)) rfl

theorem ban1072_n1067 (_rows : Prices q) : hit1072 q → ¬ hit1067 q → False :=
  fun h1072 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1067 h1067)) (rowBound165 _rows)) (rowBound136 _rows)) rfl

theorem ban1072_n1069 (_rows : Prices q) : hit1072 q → ¬ hit1069 q → False :=
  fun h1072 h1069 => Strict.close (Strict.combine (Strict.combine (up1072 h1072) (down1069 h1069)) (rowBound137 _rows)) rfl

theorem ban1072_n1070 (_rows : Prices q) : hit1072 q → ¬ hit1070 q → False :=
  fun h1072 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1070 h1070)) (rowBound165 _rows)) (rowBound137 _rows)) rfl

theorem ban1072_n1073 (_rows : Prices q) : hit1072 q → ¬ hit1073 q → False :=
  fun h1072 h1073 => Strict.close (Strict.combine (Strict.combine (up1072 h1072) (down1073 h1073)) (rowBound165 _rows)) rfl

theorem ban1072_n1090 (_rows : Prices q) : hit1072 q → ¬ hit1090 q → False :=
  fun h1072 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1090 h1090)) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban1072_n1451 (_rows : Prices q) : hit1072 q → ¬ hit1451 q → False :=
  fun h1072 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1451 h1451)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1071_1756 (_rows : Prices q) : hit1071 q → hit1756 q → False :=
  fun h1071 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1756 h1756))) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban1071_1743_1793 (_rows : Prices q) : hit1071 q → hit1743 q → hit1793 q → False :=
  fun h1071 h1743 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1743 h1743))) (Strict.weak (up1793 h1793))) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1071_1651_1752 (_rows : Prices q) : hit1071 q → hit1651 q → hit1752 q → False :=
  fun h1071 h1651 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1651 h1651))) (Strict.weak (up1752 h1752))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban1071_1596_1609 (_rows : Prices q) : hit1071 q → hit1596 q → hit1609 q → False :=
  fun h1071 h1596 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1596 h1596))) (Strict.weak (up1609 h1609))) (rowBound140 _rows)) rfl

theorem ban1071_1581 (_rows : Prices q) : hit1071 q → hit1581 q → False :=
  fun h1071 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1581 h1581))) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1071_1560_1753 (_rows : Prices q) : hit1071 q → hit1560 q → hit1753 q → False :=
  fun h1071 h1560 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1560 h1560))) (Strict.weak (up1753 h1753))) (rowBound161 _rows)) (rowBound144 _rows)) rfl

theorem ban1071_1560_1746 (_rows : Prices q) : hit1071 q → hit1560 q → hit1746 q → False :=
  fun h1071 h1560 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1560 h1560))) (Strict.weak (up1746 h1746))) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1071_1552_1791 (_rows : Prices q) : hit1071 q → hit1552 q → hit1791 q → False :=
  fun h1071 h1552 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1552 h1552))) (Strict.weak (up1791 h1791))) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban1071_1552_1653 (_rows : Prices q) : hit1071 q → hit1552 q → hit1653 q → False :=
  fun h1071 h1552 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1653 h1653))) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1071_1502_1793 (_rows : Prices q) : hit1071 q → hit1502 q → hit1793 q → False :=
  fun h1071 h1502 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1502 h1502))) (Strict.weak (up1793 h1793))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1071_1299_1660 (_rows : Prices q) : hit1071 q → hit1299 q → hit1660 q → False :=
  fun h1071 h1299 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1299 h1299))) (Strict.weak (up1660 h1660))) (rowBound169 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1071_1295_1753 (_rows : Prices q) : hit1071 q → hit1295 q → hit1753 q → False :=
  fun h1071 h1295 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1295 h1295))) (Strict.weak (up1753 h1753))) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1071_1210_1753 (_rows : Prices q) : hit1071 q → hit1210 q → hit1753 q → False :=
  fun h1071 h1210 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1210 h1210))) (Strict.weak (up1753 h1753))) (rowBound169 _rows)) (rowBound132 _rows)) rfl

theorem ban1071_1209_1753 (_rows : Prices q) : hit1071 q → hit1209 q → hit1753 q → False :=
  fun h1071 h1209 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (Strict.weak (up1209 h1209))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1071_1190_1753 (_rows : Prices q) : hit1071 q → hit1190 q → hit1753 q → False :=
  fun h1071 h1190 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1190 h1190))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1071_1160_1186_1753 (_rows : Prices q) : hit1071 q → hit1160 q → hit1186 q → hit1753 q → False :=
  fun h1071 h1160 h1186 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1160 h1160))) (Strict.weak (up1186 h1186))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1071_1150_1753 (_rows : Prices q) : hit1071 q → hit1150 q → hit1753 q → False :=
  fun h1071 h1150 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1150 h1150))) (Strict.weak (up1753 h1753))) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1071_1123_1785 (_rows : Prices q) : hit1071 q → hit1123 q → hit1785 q → False :=
  fun h1071 h1123 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1123 h1123))) (Strict.weak (up1785 h1785))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1071_1106_1791 (_rows : Prices q) : hit1071 q → hit1106 q → hit1791 q → False :=
  fun h1071 h1106 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1106 h1106))) (Strict.weak (up1791 h1791))) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1071_n1065 (_rows : Prices q) : hit1071 q → ¬ hit1065 q → False :=
  fun h1071 h1065 => Strict.close (Strict.combine (Strict.combine (up1071 h1071) (down1065 h1065)) (rowBound136 _rows)) rfl

theorem ban1071_n1070 (_rows : Prices q) : hit1071 q → ¬ hit1070 q → False :=
  fun h1071 h1070 => Strict.close (Strict.combine (Strict.combine (up1071 h1071) (down1070 h1070)) (rowBound138 _rows)) rfl

theorem ban1070_1756_1776 (_rows : Prices q) : hit1070 q → hit1756 q → hit1776 q → False :=
  fun h1070 h1756 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1756 h1756))) (Strict.weak (up1776 h1776))) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1070_1756_1772 (_rows : Prices q) : hit1070 q → hit1756 q → hit1772 q → False :=
  fun h1070 h1756 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1756 h1756))) (Strict.weak (up1772 h1772))) (rowBound161 _rows)) (rowBound144 _rows)) rfl

theorem ban1070_1584_1743 (_rows : Prices q) : hit1070 q → hit1584 q → hit1743 q → False :=
  fun h1070 h1584 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up1584 h1584))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (rowBound161 _rows)) rfl

theorem ban1070_1581_1743 (_rows : Prices q) : hit1070 q → hit1581 q → hit1743 q → False :=
  fun h1070 h1581 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1581 h1581))) (Strict.weak (up1743 h1743))) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban1070_1579_1743 (_rows : Prices q) : hit1070 q → hit1579 q → hit1743 q → False :=
  fun h1070 h1579 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1579 h1579))) (Strict.weak (up1743 h1743))) (rowBound149 _rows)) (rowBound135 _rows)) rfl

theorem ban1070_1578 (_rows : Prices q) : hit1070 q → hit1578 q → False :=
  fun h1070 h1578 => Strict.close (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1578 h1578))) (rowBound140 _rows)) rfl

theorem ban1070_1566_1660 (_rows : Prices q) : hit1070 q → hit1566 q → hit1660 q → False :=
  fun h1070 h1566 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1566 h1566))) (Strict.weak (up1660 h1660))) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) rfl

theorem ban1070_1566_1651 (_rows : Prices q) : hit1070 q → hit1566 q → hit1651 q → False :=
  fun h1070 h1566 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1566 h1566))) (Strict.weak (up1651 h1651))) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem ban1070_1565_1634 (_rows : Prices q) : hit1070 q → hit1565 q → hit1634 q → False :=
  fun h1070 h1565 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1070_1562_1791 (_rows : Prices q) : hit1070 q → hit1562 q → hit1791 q → False :=
  fun h1070 h1562 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1562 h1562))) (Strict.weak (up1791 h1791))) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban1070_1560_1760 (_rows : Prices q) : hit1070 q → hit1560 q → hit1760 q → False :=
  fun h1070 h1560 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1560 h1560))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban1070_1560_1653 (_rows : Prices q) : hit1070 q → hit1560 q → hit1653 q → False :=
  fun h1070 h1560 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1560 h1560))) (Strict.weak (up1653 h1653))) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1070_1560_1584_1746 (_rows : Prices q) : hit1070 q → hit1560 q → hit1584 q → hit1746 q → False :=
  fun h1070 h1560 h1584 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1584 h1584))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1070_1560_1583_1746 (_rows : Prices q) : hit1070 q → hit1560 q → hit1583 q → hit1746 q → False :=
  fun h1070 h1560 h1583 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1583 h1583))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban1070_1560_1582 (_rows : Prices q) : hit1070 q → hit1560 q → hit1582 q → False :=
  fun h1070 h1560 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1560 h1560))) (Strict.weak (up1582 h1582))) (rowBound161 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1070_1560_1581_1791 (_rows : Prices q) : hit1070 q → hit1560 q → hit1581 q → hit1791 q → False :=
  fun h1070 h1560 h1581 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1560 h1560))) (Strict.weak (up1581 h1581))) (Strict.weak (up1791 h1791))) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1070_1560_1580_1746 (_rows : Prices q) : hit1070 q → hit1560 q → hit1580 q → hit1746 q → False :=
  fun h1070 h1560 h1580 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up1560 h1560))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1746 h1746))) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1070_1552_1776 (_rows : Prices q) : hit1070 q → hit1552 q → hit1776 q → False :=
  fun h1070 h1552 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban1070_1552_1583_1746 (_rows : Prices q) : hit1070 q → hit1552 q → hit1583 q → hit1746 q → False :=
  fun h1070 h1552 h1583 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1583 h1583))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban1070_1552_1581_1791 (_rows : Prices q) : hit1070 q → hit1552 q → hit1581 q → hit1791 q → False :=
  fun h1070 h1552 h1581 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1552 h1552))) (Strict.weak (up1581 h1581))) (Strict.weak (up1791 h1791))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1070_1515_1783 (_rows : Prices q) : hit1070 q → hit1515 q → hit1783 q → False :=
  fun h1070 h1515 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1515 h1515))) (Strict.weak (up1783 h1783))) (rowBound169 _rows)) (rowBound132 _rows)) rfl

theorem ban1070_1510_1532_1793 (_rows : Prices q) : hit1070 q → hit1510 q → hit1532 q → hit1793 q → False :=
  fun h1070 h1510 h1532 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban1070_1509_1793 (_rows : Prices q) : hit1070 q → hit1509 q → hit1793 q → False :=
  fun h1070 h1509 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1509 h1509))) (Strict.weak (up1793 h1793))) (rowBound161 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1070_1506_1793 (_rows : Prices q) : hit1070 q → hit1506 q → hit1793 q → False :=
  fun h1070 h1506 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1070_1504_1793 (_rows : Prices q) : hit1070 q → hit1504 q → hit1793 q → False :=
  fun h1070 h1504 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1070_1502_1793 (_rows : Prices q) : hit1070 q → hit1502 q → hit1793 q → False :=
  fun h1070 h1502 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban1070_1470_1628 (_rows : Prices q) : hit1070 q → hit1470 q → hit1628 q → False :=
  fun h1070 h1470 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1470 h1470))) (Strict.weak (up1628 h1628))) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban1070_1470_1616 (_rows : Prices q) : hit1070 q → hit1470 q → hit1616 q → False :=
  fun h1070 h1470 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1470 h1470))) (Strict.weak (up1616 h1616))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1070_1470_1611 (_rows : Prices q) : hit1070 q → hit1470 q → hit1611 q → False :=
  fun h1070 h1470 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1470 h1470))) (Strict.weak (up1611 h1611))) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1070_1466_1616 (_rows : Prices q) : hit1070 q → hit1466 q → hit1616 q → False :=
  fun h1070 h1466 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1070_1462_1628 (_rows : Prices q) : hit1070 q → hit1462 q → hit1628 q → False :=
  fun h1070 h1462 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1462 h1462))) (Strict.weak (up1462 h1462))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1070_1459_1628_1753 (_rows : Prices q) : hit1070 q → hit1459 q → hit1628 q → hit1753 q → False :=
  fun h1070 h1459 h1628 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1459 h1459))) (Strict.weak (up1628 h1628))) (Strict.weak (up1753 h1753))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1070_1459_1616_1793 (_rows : Prices q) : hit1070 q → hit1459 q → hit1616 q → hit1793 q → False :=
  fun h1070 h1459 h1616 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1070_1454_1634 (_rows : Prices q) : hit1070 q → hit1454 q → hit1634 q → False :=
  fun h1070 h1454 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1070_1451_1656 (_rows : Prices q) : hit1070 q → hit1451 q → hit1656 q → False :=
  fun h1070 h1451 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1451 h1451))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1070_1451_1653 (_rows : Prices q) : hit1070 q → hit1451 q → hit1653 q → False :=
  fun h1070 h1451 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1451 h1451))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1070_1451_1651 (_rows : Prices q) : hit1070 q → hit1451 q → hit1651 q → False :=
  fun h1070 h1451 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1451 h1451))) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban1070_1451_1618_1791 (_rows : Prices q) : hit1070 q → hit1451 q → hit1618 q → hit1791 q → False :=
  fun h1070 h1451 h1618 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1451 h1451))) (Strict.weak (up1451 h1451))) (Strict.weak (up1451 h1451))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1070_1442_1510_1746_1793 (_rows : Prices q) : hit1070 q → hit1442 q → hit1510 q → hit1746 q → hit1793 q → False :=
  fun h1070 h1442 h1510 h1746 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1070_1441_1660 (_rows : Prices q) : hit1070 q → hit1441 q → hit1660 q → False :=
  fun h1070 h1441 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1441 h1441))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) rfl

theorem ban1070_1428_1510_1783 (_rows : Prices q) : hit1070 q → hit1428 q → hit1510 q → hit1783 q → False :=
  fun h1070 h1428 h1510 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up1428 h1428))) (Strict.weak (up1510 h1510))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1070_1417_1783 (_rows : Prices q) : hit1070 q → hit1417 q → hit1783 q → False :=
  fun h1070 h1417 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1417 h1417))) (Strict.weak (up1783 h1783))) (rowBound144 _rows)) rfl

theorem ban1070_1417_1760 (_rows : Prices q) : hit1070 q → hit1417 q → hit1760 q → False :=
  fun h1070 h1417 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1417 h1417))) (Strict.weak (up1760 h1760))) (rowBound142 _rows)) rfl

theorem ban1070_1417_1515_1793 (_rows : Prices q) : hit1070 q → hit1417 q → hit1515 q → hit1793 q → False :=
  fun h1070 h1417 h1515 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1515 h1515))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) rfl

theorem ban1070_1330_1362_1611 (_rows : Prices q) : hit1070 q → hit1330 q → hit1362 q → hit1611 q → False :=
  fun h1070 h1330 h1362 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1330 h1330))) (Strict.weak (up1362 h1362))) (Strict.weak (up1611 h1611))) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1070_1299_1581_1746 (_rows : Prices q) : hit1070 q → hit1299 q → hit1581 q → hit1746 q → False :=
  fun h1070 h1299 h1581 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1299 h1299))) (Strict.weak (up1581 h1581))) (Strict.weak (up1746 h1746))) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1070_1298_1609_1793 (_rows : Prices q) : hit1070 q → hit1298 q → hit1609 q → hit1793 q → False :=
  fun h1070 h1298 h1609 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1298 h1298))) (Strict.weak (up1609 h1609))) (Strict.weak (up1793 h1793))) (rowBound161 _rows)) (rowBound134 _rows)) rfl

theorem ban1070_1293_1769 (_rows : Prices q) : hit1070 q → hit1293 q → hit1769 q → False :=
  fun h1070 h1293 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1293 h1293))) (Strict.weak (up1769 h1769))) (rowBound161 _rows)) (rowBound132 _rows)) rfl

theorem ban1070_1269_1630 (_rows : Prices q) : hit1070 q → hit1269 q → hit1630 q → False :=
  fun h1070 h1269 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1269 h1269))) (Strict.weak (up1630 h1630))) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1070_1269_1560_1648_1769 (_rows : Prices q) : hit1070 q → hit1269 q → hit1560 q → hit1648 q → hit1769 q → False :=
  fun h1070 h1269 h1560 h1648 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1269 h1269))) (Strict.weak (up1560 h1560))) (Strict.weak (up1648 h1648))) (Strict.weak (up1769 h1769))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound131 _rows)) rfl

theorem ban1070_1266_1596_1609 (_rows : Prices q) : hit1070 q → hit1266 q → hit1596 q → hit1609 q → False :=
  fun h1070 h1266 h1596 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1266 h1266))) (Strict.weak (up1596 h1596))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound154 _rows)) rfl

theorem ban1070_1259_1772 (_rows : Prices q) : hit1070 q → hit1259 q → hit1772 q → False :=
  fun h1070 h1259 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1259 h1259))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1070_1258_1628 (_rows : Prices q) : hit1070 q → hit1258 q → hit1628 q → False :=
  fun h1070 h1258 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1258 h1258))) (Strict.weak (up1628 h1628))) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1070_1255_1756 (_rows : Prices q) : hit1070 q → hit1255 q → hit1756 q → False :=
  fun h1070 h1255 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1255 h1255))) (Strict.weak (up1756 h1756))) (Strict.weak (up1756 h1756))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1070_1255_1743 (_rows : Prices q) : hit1070 q → hit1255 q → hit1743 q → False :=
  fun h1070 h1255 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1255 h1255))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) rfl

theorem ban1070_1255_1590_1609 (_rows : Prices q) : hit1070 q → hit1255 q → hit1590 q → hit1609 q → False :=
  fun h1070 h1255 h1590 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1590 h1590))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1070_1255_1551_1628 (_rows : Prices q) : hit1070 q → hit1255 q → hit1551 q → hit1628 q → False :=
  fun h1070 h1255 h1551 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1070_1233_1651 (_rows : Prices q) : hit1070 q → hit1233 q → hit1651 q → False :=
  fun h1070 h1233 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1233 h1233))) (Strict.weak (up1651 h1651))) (rowBound157 _rows)) (rowBound132 _rows)) rfl

theorem ban1070_1233_1417_1791 (_rows : Prices q) : hit1070 q → hit1233 q → hit1417 q → hit1791 q → False :=
  fun h1070 h1233 h1417 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1233 h1233))) (Strict.weak (up1417 h1417))) (Strict.weak (up1791 h1791))) (rowBound157 _rows)) (rowBound132 _rows)) rfl

theorem ban1070_1231_1756 (_rows : Prices q) : hit1070 q → hit1231 q → hit1756 q → False :=
  fun h1070 h1231 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1231 h1231))) (Strict.weak (up1756 h1756))) (rowBound161 _rows)) (rowBound132 _rows)) rfl

theorem ban1070_1231_1552_1791 (_rows : Prices q) : hit1070 q → hit1231 q → hit1552 q → hit1791 q → False :=
  fun h1070 h1231 h1552 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1231 h1231))) (Strict.weak (up1552 h1552))) (Strict.weak (up1791 h1791))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound132 _rows)) rfl

theorem ban1070_1210_1656 (_rows : Prices q) : hit1070 q → hit1210 q → hit1656 q → False :=
  fun h1070 h1210 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1210 h1210))) (Strict.weak (up1656 h1656))) (rowBound169 _rows)) (rowBound132 _rows)) rfl

theorem ban1070_1209_1616 (_rows : Prices q) : hit1070 q → hit1209 q → hit1616 q → False :=
  fun h1070 h1209 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1209 h1209))) (Strict.weak (up1616 h1616))) (rowBound132 _rows)) rfl

theorem ban1070_1206_1651 (_rows : Prices q) : hit1070 q → hit1206 q → hit1651 q → False :=
  fun h1070 h1206 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up1206 h1206))) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1070_1204_1783 (_rows : Prices q) : hit1070 q → hit1204 q → hit1783 q → False :=
  fun h1070 h1204 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1204 h1204))) (Strict.weak (up1783 h1783))) (rowBound161 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1070_1204_1656 (_rows : Prices q) : hit1070 q → hit1204 q → hit1656 q → False :=
  fun h1070 h1204 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1204 h1204))) (Strict.weak (up1656 h1656))) (rowBound161 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1070_1204_1552_1791 (_rows : Prices q) : hit1070 q → hit1204 q → hit1552 q → hit1791 q → False :=
  fun h1070 h1204 h1552 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1204 h1204))) (Strict.weak (up1552 h1552))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1070_1178_1259_1628 (_rows : Prices q) : hit1070 q → hit1178 q → hit1259 q → hit1628 q → False :=
  fun h1070 h1178 h1259 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1070_1161_1552_1791 (_rows : Prices q) : hit1070 q → hit1161 q → hit1552 q → hit1791 q → False :=
  fun h1070 h1161 h1552 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1161 h1161))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) rfl

theorem ban1070_1160_1552_1791 (_rows : Prices q) : hit1070 q → hit1160 q → hit1552 q → hit1791 q → False :=
  fun h1070 h1160 h1552 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1160 h1160))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1070_1160_1552_1609 (_rows : Prices q) : hit1070 q → hit1160 q → hit1552 q → hit1609 q → False :=
  fun h1070 h1160 h1552 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1160 h1160))) (Strict.weak (up1552 h1552))) (Strict.weak (up1609 h1609))) (rowBound161 _rows)) (rowBound136 _rows)) rfl

theorem ban1070_1160_1186_1753 (_rows : Prices q) : hit1070 q → hit1160 q → hit1186 q → hit1753 q → False :=
  fun h1070 h1160 h1186 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1070_1157_1743 (_rows : Prices q) : hit1070 q → hit1157 q → hit1743 q → False :=
  fun h1070 h1157 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1157 h1157))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban1070_1157_1559_1616 (_rows : Prices q) : hit1070 q → hit1157 q → hit1559 q → hit1616 q → False :=
  fun h1070 h1157 h1559 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1070_1155_1417_1793 (_rows : Prices q) : hit1070 q → hit1155 q → hit1417 q → hit1793 q → False :=
  fun h1070 h1155 h1417 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up1155 h1155))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1793 h1793))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1070_1150_1743_1793 (_rows : Prices q) : hit1070 q → hit1150 q → hit1743 q → hit1793 q → False :=
  fun h1070 h1150 h1743 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1150 h1150))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban1070_1150_1559_1616_1793 (_rows : Prices q) : hit1070 q → hit1150 q → hit1559 q → hit1616 q → hit1793 q → False :=
  fun h1070 h1150 h1559 h1616 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1070_1150_1417_1793 (_rows : Prices q) : hit1070 q → hit1150 q → hit1417 q → hit1793 q → False :=
  fun h1070 h1150 h1417 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1150 h1150))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1070_1146_1559_1628 (_rows : Prices q) : hit1070 q → hit1146 q → hit1559 q → hit1628 q → False :=
  fun h1070 h1146 h1559 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1070_1144_1753 (_rows : Prices q) : hit1070 q → hit1144 q → hit1753 q → False :=
  fun h1070 h1144 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1144 h1144))) (Strict.weak (up1753 h1753))) (rowBound161 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1070_1123_1743_1793 (_rows : Prices q) : hit1070 q → hit1123 q → hit1743 q → hit1793 q → False :=
  fun h1070 h1123 h1743 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1123 h1123))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up1793 h1793))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban1070_1123_1438_1609_1793 (_rows : Prices q) : hit1070 q → hit1123 q → hit1438 q → hit1609 q → hit1793 q → False :=
  fun h1070 h1123 h1438 h1609 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1070_1123_1419_1793 (_rows : Prices q) : hit1070 q → hit1123 q → hit1419 q → hit1793 q → False :=
  fun h1070 h1123 h1419 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1070_1123_1417_1793 (_rows : Prices q) : hit1070 q → hit1123 q → hit1417 q → hit1793 q → False :=
  fun h1070 h1123 h1417 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1070_1123_1217_1616 (_rows : Prices q) : hit1070 q → hit1123 q → hit1217 q → hit1616 q → False :=
  fun h1070 h1123 h1217 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1217 h1217))) (Strict.weak (up1616 h1616))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1070_1123_1150_1566_1616 (_rows : Prices q) : hit1070 q → hit1123 q → hit1150 q → hit1566 q → hit1616 q → False :=
  fun h1070 h1123 h1150 h1566 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1123 h1123))) (Strict.weak (up1150 h1150))) (Strict.weak (up1566 h1566))) (Strict.weak (up1616 h1616))) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1070_1118_1743 (_rows : Prices q) : hit1070 q → hit1118 q → hit1743 q → False :=
  fun h1070 h1118 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1118 h1118))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban1070_1106_1656 (_rows : Prices q) : hit1070 q → hit1106 q → hit1656 q → False :=
  fun h1070 h1106 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1106 h1106))) (Strict.weak (up1656 h1656))) (rowBound169 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1070_1106_1653 (_rows : Prices q) : hit1070 q → hit1106 q → hit1653 q → False :=
  fun h1070 h1106 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1106 h1106))) (Strict.weak (up1653 h1653))) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1070_1106_1651 (_rows : Prices q) : hit1070 q → hit1106 q → hit1651 q → False :=
  fun h1070 h1106 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1106 h1106))) (Strict.weak (up1651 h1651))) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1070_1106_1579_1793 (_rows : Prices q) : hit1070 q → hit1106 q → hit1579 q → hit1793 q → False :=
  fun h1070 h1106 h1579 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1106 h1106))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1070_1106_1438_1746 (_rows : Prices q) : hit1070 q → hit1106 q → hit1438 q → hit1746 q → False :=
  fun h1070 h1106 h1438 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1106 h1106))) (Strict.weak (up1438 h1438))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound169 _rows)) (rowBound150 _rows)) rfl

theorem ban1070_1105_1648_1746 (_rows : Prices q) : hit1070 q → hit1105 q → hit1648 q → hit1746 q → False :=
  fun h1070 h1105 h1648 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1105 h1105))) (Strict.weak (up1648 h1648))) (Strict.weak (up1746 h1746))) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1070_1105_1616 (_rows : Prices q) : hit1070 q → hit1105 q → hit1616 q → False :=
  fun h1070 h1105 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1105 h1105))) (Strict.weak (up1616 h1616))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1070_1105_1611 (_rows : Prices q) : hit1070 q → hit1105 q → hit1611 q → False :=
  fun h1070 h1105 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1105 h1105))) (Strict.weak (up1611 h1611))) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1070_1105_1609 (_rows : Prices q) : hit1070 q → hit1105 q → hit1609 q → False :=
  fun h1070 h1105 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1105 h1105))) (Strict.weak (up1609 h1609))) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1070_1105_1560_1791 (_rows : Prices q) : hit1070 q → hit1105 q → hit1560 q → hit1791 q → False :=
  fun h1070 h1105 h1560 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up1105 h1105))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1070_1105_1438_1746 (_rows : Prices q) : hit1070 q → hit1105 q → hit1438 q → hit1746 q → False :=
  fun h1070 h1105 h1438 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1105 h1105))) (Strict.weak (up1438 h1438))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem ban1070_1102_1660 (_rows : Prices q) : hit1070 q → hit1102 q → hit1660 q → False :=
  fun h1070 h1102 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1102 h1102))) (Strict.weak (up1660 h1660))) (rowBound161 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1070_1102_1653 (_rows : Prices q) : hit1070 q → hit1102 q → hit1653 q → False :=
  fun h1070 h1102 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1102 h1102))) (Strict.weak (up1653 h1653))) (rowBound161 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1070_1102_1560_1776 (_rows : Prices q) : hit1070 q → hit1102 q → hit1560 q → hit1776 q → False :=
  fun h1070 h1102 h1560 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1102 h1102))) (Strict.weak (up1560 h1560))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1070_1102_1560_1746 (_rows : Prices q) : hit1070 q → hit1102 q → hit1560 q → hit1746 q → False :=
  fun h1070 h1102 h1560 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1102 h1102))) (Strict.weak (up1560 h1560))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound137 _rows)) rfl

theorem ban1070_1102_1123_1616 (_rows : Prices q) : hit1070 q → hit1102 q → hit1123 q → hit1616 q → False :=
  fun h1070 h1102 h1123 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1102 h1102))) (Strict.weak (up1123 h1123))) (Strict.weak (up1616 h1616))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1070_1100_1791 (_rows : Prices q) : hit1070 q → hit1100 q → hit1791 q → False :=
  fun h1070 h1100 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1100 h1100))) (Strict.weak (up1791 h1791))) (rowBound161 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1070_1100_1753 (_rows : Prices q) : hit1070 q → hit1100 q → hit1753 q → False :=
  fun h1070 h1100 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1100 h1100))) (Strict.weak (up1753 h1753))) (rowBound161 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1070_1100_1746 (_rows : Prices q) : hit1070 q → hit1100 q → hit1746 q → False :=
  fun h1070 h1100 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1100 h1100))) (Strict.weak (up1746 h1746))) (rowBound161 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1070_1093_1584_1616 (_rows : Prices q) : hit1070 q → hit1093 q → hit1584 q → hit1616 q → False :=
  fun h1070 h1093 h1584 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1584 h1584))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1070_1093_1259_1628 (_rows : Prices q) : hit1070 q → hit1093 q → hit1259 q → hit1628 q → False :=
  fun h1070 h1093 h1259 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1259 h1259))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1070_1093_1150_1609_1753 (_rows : Prices q) : hit1070 q → hit1093 q → hit1150 q → hit1609 q → hit1753 q → False :=
  fun h1070 h1093 h1150 h1609 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1093 h1093))) (Strict.weak (up1150 h1150))) (Strict.weak (up1609 h1609))) (Strict.weak (up1753 h1753))) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1070_1090_1123_1634 (_rows : Prices q) : hit1070 q → hit1090 q → hit1123 q → hit1634 q → False :=
  fun h1070 h1090 h1123 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1090 h1090))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1069_1660 (_rows : Prices q) : hit1069 q → hit1660 q → False :=
  fun h1069 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1660 h1660))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1069_1656 (_rows : Prices q) : hit1069 q → hit1656 q → False :=
  fun h1069 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1656 h1656))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1069_1653 (_rows : Prices q) : hit1069 q → hit1653 q → False :=
  fun h1069 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1653 h1653))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1069_1634 (_rows : Prices q) : hit1069 q → hit1634 q → False :=
  fun h1069 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1634 h1634))) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban1069_1584_1648 (_rows : Prices q) : hit1069 q → hit1584 q → hit1648 q → False :=
  fun h1069 h1584 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1069 h1069))) (Strict.weak (up1584 h1584))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1069_1581 (_rows : Prices q) : hit1069 q → hit1581 q → False :=
  fun h1069 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1581 h1581))) (rowBound166 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban1069_1578 (_rows : Prices q) : hit1069 q → hit1578 q → False :=
  fun h1069 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1578 h1578))) (rowBound165 _rows)) (rowBound140 _rows)) rfl

theorem ban1069_1461_1628 (_rows : Prices q) : hit1069 q → hit1461 q → hit1628 q → False :=
  fun h1069 h1461 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1461 h1461))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) rfl

theorem ban1069_1438_1746 (_rows : Prices q) : hit1069 q → hit1438 q → hit1746 q → False :=
  fun h1069 h1438 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1438 h1438))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban1069_1428_1783 (_rows : Prices q) : hit1069 q → hit1428 q → hit1783 q → False :=
  fun h1069 h1428 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1428 h1428))) (Strict.weak (up1783 h1783))) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1069_1428_1769 (_rows : Prices q) : hit1069 q → hit1428 q → hit1769 q → False :=
  fun h1069 h1428 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1428 h1428))) (Strict.weak (up1769 h1769))) (rowBound131 _rows)) rfl

theorem ban1069_1428_1753 (_rows : Prices q) : hit1069 q → hit1428 q → hit1753 q → False :=
  fun h1069 h1428 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1428 h1428))) (Strict.weak (up1753 h1753))) (rowBound134 _rows)) rfl

theorem ban1069_1428_1746 (_rows : Prices q) : hit1069 q → hit1428 q → hit1746 q → False :=
  fun h1069 h1428 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1428 h1428))) (Strict.weak (up1746 h1746))) (rowBound135 _rows)) rfl

theorem ban1069_1417 (_rows : Prices q) : hit1069 q → hit1417 q → False :=
  fun h1069 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1417 h1417))) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban1069_1359_1648_1753 (_rows : Prices q) : hit1069 q → hit1359 q → hit1648 q → hit1753 q → False :=
  fun h1069 h1359 h1648 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1359 h1359))) (Strict.weak (up1648 h1648))) (Strict.weak (up1753 h1753))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1069_1357_1783 (_rows : Prices q) : hit1069 q → hit1357 q → hit1783 q → False :=
  fun h1069 h1357 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1357 h1357))) (Strict.weak (up1783 h1783))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1069_1357_1560_1753 (_rows : Prices q) : hit1069 q → hit1357 q → hit1560 q → hit1753 q → False :=
  fun h1069 h1357 h1560 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1357 h1357))) (Strict.weak (up1560 h1560))) (Strict.weak (up1753 h1753))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound136 _rows)) rfl

theorem ban1069_1295_1609 (_rows : Prices q) : hit1069 q → hit1295 q → hit1609 q → False :=
  fun h1069 h1295 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1295 h1295))) (Strict.weak (up1609 h1609))) (rowBound161 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1069_1293_1628 (_rows : Prices q) : hit1069 q → hit1293 q → hit1628 q → False :=
  fun h1069 h1293 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1069 h1069))) (Strict.weak (up1293 h1293))) (Strict.weak (up1628 h1628))) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1069_1259_1628 (_rows : Prices q) : hit1069 q → hit1259 q → hit1628 q → False :=
  fun h1069 h1259 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1259 h1259))) (Strict.weak (up1628 h1628))) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1069_1210_1616 (_rows : Prices q) : hit1069 q → hit1210 q → hit1616 q → False :=
  fun h1069 h1210 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1210 h1210))) (Strict.weak (up1616 h1616))) (rowBound169 _rows)) (rowBound132 _rows)) rfl

theorem ban1069_1190_1609_1753 (_rows : Prices q) : hit1069 q → hit1190 q → hit1609 q → hit1753 q → False :=
  fun h1069 h1190 h1609 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1069 h1069))) (Strict.weak (up1190 h1190))) (Strict.weak (up1609 h1609))) (Strict.weak (up1753 h1753))) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1069_1118_1560_1628 (_rows : Prices q) : hit1069 q → hit1118 q → hit1560 q → hit1628 q → False :=
  fun h1069 h1118 h1560 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1118 h1118))) (Strict.weak (up1560 h1560))) (Strict.weak (up1628 h1628))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1069_1106_1611 (_rows : Prices q) : hit1069 q → hit1106 q → hit1611 q → False :=
  fun h1069 h1106 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1106 h1106))) (Strict.weak (up1611 h1611))) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1069_1105_1616 (_rows : Prices q) : hit1069 q → hit1105 q → hit1616 q → False :=
  fun h1069 h1105 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1105 h1105))) (Strict.weak (up1616 h1616))) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1069_1105_1611 (_rows : Prices q) : hit1069 q → hit1105 q → hit1611 q → False :=
  fun h1069 h1105 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1105 h1105))) (Strict.weak (up1611 h1611))) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1069_1102_1611 (_rows : Prices q) : hit1069 q → hit1102 q → hit1611 q → False :=
  fun h1069 h1102 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1069 h1069))) (Strict.weak (up1102 h1102))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1069_n1064 (_rows : Prices q) : hit1069 q → ¬ hit1064 q → False :=
  fun h1069 h1064 => Strict.close (Strict.combine (Strict.combine (up1069 h1069) (down1064 h1064)) (rowBound136 _rows)) rfl

theorem ban1069_n1070 (_rows : Prices q) : hit1069 q → ¬ hit1070 q → False :=
  fun h1069 h1070 => Strict.close (Strict.combine (Strict.combine (up1069 h1069) (down1070 h1070)) (rowBound165 _rows)) rfl

theorem ban1067_1651 (_rows : Prices q) : hit1067 q → hit1651 q → False :=
  fun h1067 h1651 => Strict.close (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1651 h1651))) (rowBound145 _rows)) rfl

theorem ban1067_1562 (_rows : Prices q) : hit1067 q → hit1562 q → False :=
  fun h1067 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1067_1560_1671 (_rows : Prices q) : hit1067 q → hit1560 q → hit1671 q → False :=
  fun h1067 h1560 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1560 h1560))) (Strict.weak (up1671 h1671))) (rowBound168 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1067_1560_1653 (_rows : Prices q) : hit1067 q → hit1560 q → hit1653 q → False :=
  fun h1067 h1560 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1653 h1653))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound144 _rows)) rfl

theorem ban1067_1554 (_rows : Prices q) : hit1067 q → hit1554 q → False :=
  fun h1067 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1067_1552_1653 (_rows : Prices q) : hit1067 q → hit1552 q → hit1653 q → False :=
  fun h1067 h1552 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1552 h1552))) (Strict.weak (up1653 h1653))) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban1067_1545_1793 (_rows : Prices q) : hit1067 q → hit1545 q → hit1793 q → False :=
  fun h1067 h1545 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1793 h1793))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban1067_1545_1776 (_rows : Prices q) : hit1067 q → hit1545 q → hit1776 q → False :=
  fun h1067 h1545 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1776 h1776))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1067_1545_1584 (_rows : Prices q) : hit1067 q → hit1545 q → hit1584 q → False :=
  fun h1067 h1545 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1584 h1584))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban1067_1544_1660 (_rows : Prices q) : hit1067 q → hit1544 q → hit1660 q → False :=
  fun h1067 h1544 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1067_1515_1566_1656 (_rows : Prices q) : hit1067 q → hit1515 q → hit1566 q → hit1656 q → False :=
  fun h1067 h1515 h1566 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1566 h1566))) (Strict.weak (up1656 h1656))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1067_1515_1560_1746 (_rows : Prices q) : hit1067 q → hit1515 q → hit1560 q → hit1746 q → False :=
  fun h1067 h1515 h1560 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1515 h1515))) (Strict.weak (up1560 h1560))) (Strict.weak (up1746 h1746))) (rowBound169 _rows)) (rowBound157 _rows)) rfl

theorem ban1067_1515_1552_1746 (_rows : Prices q) : hit1067 q → hit1515 q → hit1552 q → hit1746 q → False :=
  fun h1067 h1515 h1552 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1515 h1515))) (Strict.weak (up1552 h1552))) (Strict.weak (up1746 h1746))) (rowBound169 _rows)) (rowBound154 _rows)) rfl

theorem ban1067_1515_1552_1660 (_rows : Prices q) : hit1067 q → hit1515 q → hit1552 q → hit1660 q → False :=
  fun h1067 h1515 h1552 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1552 h1552))) (Strict.weak (up1660 h1660))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1067_1515_1552_1656 (_rows : Prices q) : hit1067 q → hit1515 q → hit1552 q → hit1656 q → False :=
  fun h1067 h1515 h1552 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1552 h1552))) (Strict.weak (up1656 h1656))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1067_1514_1648 (_rows : Prices q) : hit1067 q → hit1514 q → hit1648 q → False :=
  fun h1067 h1514 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1514 h1514))) (Strict.weak (up1648 h1648))) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1067_1514_1552_1616 (_rows : Prices q) : hit1067 q → hit1514 q → hit1552 q → hit1616 q → False :=
  fun h1067 h1514 h1552 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1552 h1552))) (Strict.weak (up1616 h1616))) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1067_1510_1743 (_rows : Prices q) : hit1067 q → hit1510 q → hit1743 q → False :=
  fun h1067 h1510 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1510 h1510))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (rowBound161 _rows)) (rowBound148 _rows)) rfl

theorem ban1067_1510_1560_1746 (_rows : Prices q) : hit1067 q → hit1510 q → hit1560 q → hit1746 q → False :=
  fun h1067 h1510 h1560 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1510 h1510))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban1067_1509 (_rows : Prices q) : hit1067 q → hit1509 q → False :=
  fun h1067 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1509 h1509))) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1067_1506_1793 (_rows : Prices q) : hit1067 q → hit1506 q → hit1793 q → False :=
  fun h1067 h1506 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1793 h1793))) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1067_1506_1753 (_rows : Prices q) : hit1067 q → hit1506 q → hit1753 q → False :=
  fun h1067 h1506 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1753 h1753))) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1067_1504_1793 (_rows : Prices q) : hit1067 q → hit1504 q → hit1793 q → False :=
  fun h1067 h1504 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1793 h1793))) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1067_1504_1776 (_rows : Prices q) : hit1067 q → hit1504 q → hit1776 q → False :=
  fun h1067 h1504 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1776 h1776))) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1067_1504_1769 (_rows : Prices q) : hit1067 q → hit1504 q → hit1769 q → False :=
  fun h1067 h1504 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1769 h1769))) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1067_1504_1560_1746 (_rows : Prices q) : hit1067 q → hit1504 q → hit1560 q → hit1746 q → False :=
  fun h1067 h1504 h1560 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1560 h1560))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1067_1503_1560_1746 (_rows : Prices q) : hit1067 q → hit1503 q → hit1560 q → hit1746 q → False :=
  fun h1067 h1503 h1560 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1503 h1503))) (Strict.weak (up1560 h1560))) (Strict.weak (up1746 h1746))) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound135 _rows)) rfl

theorem ban1067_1503_1552_1760 (_rows : Prices q) : hit1067 q → hit1503 q → hit1552 q → hit1760 q → False :=
  fun h1067 h1503 h1552 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1503 h1503))) (Strict.weak (up1552 h1552))) (Strict.weak (up1760 h1760))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1067_1502 (_rows : Prices q) : hit1067 q → hit1502 q → False :=
  fun h1067 h1502 => Strict.close (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1502 h1502))) (rowBound140 _rows)) rfl

theorem ban1067_1493_1653 (_rows : Prices q) : hit1067 q → hit1493 q → hit1653 q → False :=
  fun h1067 h1493 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1493 h1493))) (Strict.weak (up1653 h1653))) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1067_1489_1544_1628 (_rows : Prices q) : hit1067 q → hit1489 q → hit1544 q → hit1628 q → False :=
  fun h1067 h1489 h1544 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1489 h1489))) (Strict.weak (up1544 h1544))) (Strict.weak (up1628 h1628))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1067_1485_1783 (_rows : Prices q) : hit1067 q → hit1485 q → hit1783 q → False :=
  fun h1067 h1485 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1067_1485_1772 (_rows : Prices q) : hit1067 q → hit1485 q → hit1772 q → False :=
  fun h1067 h1485 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1485 h1485))) (Strict.weak (up1772 h1772))) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban1067_1485_1756 (_rows : Prices q) : hit1067 q → hit1485 q → hit1756 q → False :=
  fun h1067 h1485 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1485 h1485))) (Strict.weak (up1756 h1756))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1067_1485_1656 (_rows : Prices q) : hit1067 q → hit1485 q → hit1656 q → False :=
  fun h1067 h1485 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1485 h1485))) (Strict.weak (up1656 h1656))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1067_1485_1653 (_rows : Prices q) : hit1067 q → hit1485 q → hit1653 q → False :=
  fun h1067 h1485 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1485 h1485))) (Strict.weak (up1653 h1653))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1067_1485_1634 (_rows : Prices q) : hit1067 q → hit1485 q → hit1634 q → False :=
  fun h1067 h1485 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1634 h1634))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1067_1470_1634 (_rows : Prices q) : hit1067 q → hit1470 q → hit1634 q → False :=
  fun h1067 h1470 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1067_1470_1609 (_rows : Prices q) : hit1067 q → hit1470 q → hit1609 q → False :=
  fun h1067 h1470 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1470 h1470))) (Strict.weak (up1609 h1609))) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban1067_1417_1791 (_rows : Prices q) : hit1067 q → hit1417 q → hit1791 q → False :=
  fun h1067 h1417 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1417 h1417))) (Strict.weak (up1791 h1791))) (rowBound145 _rows)) rfl

theorem ban1067_1363_1552_1791 (_rows : Prices q) : hit1067 q → hit1363 q → hit1552 q → hit1791 q → False :=
  fun h1067 h1363 h1552 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1363 h1363))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) rfl

theorem ban1067_1362_1743 (_rows : Prices q) : hit1067 q → hit1362 q → hit1743 q → False :=
  fun h1067 h1362 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1362 h1362))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban1067_1362_1552_1791 (_rows : Prices q) : hit1067 q → hit1362 q → hit1552 q → hit1791 q → False :=
  fun h1067 h1362 h1552 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1362 h1362))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1067_1359_1560_1746 (_rows : Prices q) : hit1067 q → hit1359 q → hit1560 q → hit1746 q → False :=
  fun h1067 h1359 h1560 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1359 h1359))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1067_1357_1560_1656 (_rows : Prices q) : hit1067 q → hit1357 q → hit1560 q → hit1656 q → False :=
  fun h1067 h1357 h1560 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1656 h1656))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1067_1357_1552_1791 (_rows : Prices q) : hit1067 q → hit1357 q → hit1552 q → hit1791 q → False :=
  fun h1067 h1357 h1552 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1357 h1357))) (Strict.weak (up1552 h1552))) (Strict.weak (up1791 h1791))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1067_1357_1552_1753 (_rows : Prices q) : hit1067 q → hit1357 q → hit1552 q → hit1753 q → False :=
  fun h1067 h1357 h1552 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1357 h1357))) (Strict.weak (up1552 h1552))) (Strict.weak (up1753 h1753))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) rfl

theorem ban1067_1357_1455_1656 (_rows : Prices q) : hit1067 q → hit1357 q → hit1455 q → hit1656 q → False :=
  fun h1067 h1357 h1455 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1357 h1357))) (Strict.weak (up1455 h1455))) (Strict.weak (up1656 h1656))) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1067_1356_1772 (_rows : Prices q) : hit1067 q → hit1356 q → hit1772 q → False :=
  fun h1067 h1356 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1356 h1356))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1067_1356_1560_1746 (_rows : Prices q) : hit1067 q → hit1356 q → hit1560 q → hit1746 q → False :=
  fun h1067 h1356 h1560 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1356 h1356))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban1067_1356_1552_1628 (_rows : Prices q) : hit1067 q → hit1356 q → hit1552 q → hit1628 q → False :=
  fun h1067 h1356 h1552 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1067_1321_1560 (_rows : Prices q) : hit1067 q → hit1321 q → hit1560 q → False :=
  fun h1067 h1321 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1560 h1560))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1067_1298_1646 (_rows : Prices q) : hit1067 q → hit1298 q → hit1646 q → False :=
  fun h1067 h1298 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1298 h1298))) (Strict.weak (up1646 h1646))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1067_1298_1544_1746 (_rows : Prices q) : hit1067 q → hit1298 q → hit1544 q → hit1746 q → False :=
  fun h1067 h1298 h1544 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1298 h1298))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1067_1298_1386_1560_1648 (_rows : Prices q) : hit1067 q → hit1298 q → hit1386 q → hit1560 q → hit1648 q → False :=
  fun h1067 h1298 h1386 h1560 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1386 h1386))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1067_1295_1544_1746 (_rows : Prices q) : hit1067 q → hit1295 q → hit1544 q → hit1746 q → False :=
  fun h1067 h1295 h1544 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1295 h1295))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1067_1293_1560_1595_1648 (_rows : Prices q) : hit1067 q → hit1293 q → hit1560 q → hit1595 q → hit1648 q → False :=
  fun h1067 h1293 h1560 h1595 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1293 h1293))) (Strict.weak (up1560 h1560))) (Strict.weak (up1595 h1595))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban1067_1293_1552_1791 (_rows : Prices q) : hit1067 q → hit1293 q → hit1552 q → hit1791 q → False :=
  fun h1067 h1293 h1552 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1293 h1293))) (Strict.weak (up1552 h1552))) (Strict.weak (up1791 h1791))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1067_1293_1438_1746 (_rows : Prices q) : hit1067 q → hit1293 q → hit1438 q → hit1746 q → False :=
  fun h1067 h1293 h1438 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1293 h1293))) (Strict.weak (up1438 h1438))) (Strict.weak (up1746 h1746))) (rowBound150 _rows)) (rowBound134 _rows)) rfl

theorem ban1067_1279_1560_1746 (_rows : Prices q) : hit1067 q → hit1279 q → hit1560 q → hit1746 q → False :=
  fun h1067 h1279 h1560 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1279 h1279))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban1067_1269_1544_1746 (_rows : Prices q) : hit1067 q → hit1269 q → hit1544 q → hit1746 q → False :=
  fun h1067 h1269 h1544 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1269 h1269))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1067_1264_1560_1686 (_rows : Prices q) : hit1067 q → hit1264 q → hit1560 q → hit1686 q → False :=
  fun h1067 h1264 h1560 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1686 h1686))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1067_1259_1544_1746 (_rows : Prices q) : hit1067 q → hit1259 q → hit1544 q → hit1746 q → False :=
  fun h1067 h1259 h1544 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1259 h1259))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1067_1258_1743 (_rows : Prices q) : hit1067 q → hit1258 q → hit1743 q → False :=
  fun h1067 h1258 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1258 h1258))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban1067_1258_1609 (_rows : Prices q) : hit1067 q → hit1258 q → hit1609 q → False :=
  fun h1067 h1258 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1258 h1258))) (Strict.weak (up1609 h1609))) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1067_1258_1566_1628 (_rows : Prices q) : hit1067 q → hit1258 q → hit1566 q → hit1628 q → False :=
  fun h1067 h1258 h1566 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1258 h1258))) (Strict.weak (up1566 h1566))) (Strict.weak (up1628 h1628))) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1067_1258_1560_1608 (_rows : Prices q) : hit1067 q → hit1258 q → hit1560 q → hit1608 q → False :=
  fun h1067 h1258 h1560 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1560 h1560))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1067_1258_1551_1628 (_rows : Prices q) : hit1067 q → hit1258 q → hit1551 q → hit1628 q → False :=
  fun h1067 h1258 h1551 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1258 h1258))) (Strict.weak (up1551 h1551))) (Strict.weak (up1628 h1628))) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1067_1255_1559_1616 (_rows : Prices q) : hit1067 q → hit1255 q → hit1559 q → hit1616 q → False :=
  fun h1067 h1255 h1559 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1067_1255_1497 (_rows : Prices q) : hit1067 q → hit1255 q → hit1497 q → False :=
  fun h1067 h1255 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1255 h1255))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1067_1253_1560_1746 (_rows : Prices q) : hit1067 q → hit1253 q → hit1560 q → hit1746 q → False :=
  fun h1067 h1253 h1560 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1253 h1253))) (Strict.weak (up1560 h1560))) (Strict.weak (up1746 h1746))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1067_1253_1552_1753 (_rows : Prices q) : hit1067 q → hit1253 q → hit1552 q → hit1753 q → False :=
  fun h1067 h1253 h1552 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1253 h1253))) (Strict.weak (up1552 h1552))) (Strict.weak (up1753 h1753))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1067_1253_1438_1746 (_rows : Prices q) : hit1067 q → hit1253 q → hit1438 q → hit1746 q → False :=
  fun h1067 h1253 h1438 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1253 h1253))) (Strict.weak (up1438 h1438))) (Strict.weak (up1746 h1746))) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1067_1236_1292_1428_1608 (_rows : Prices q) : hit1067 q → hit1236 q → hit1292 q → hit1428 q → hit1608 q → False :=
  fun h1067 h1236 h1292 h1428 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1236 h1236))) (Strict.weak (up1292 h1292))) (Strict.weak (up1428 h1428))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound148 _rows)) (rowBound133 _rows)) rfl

theorem ban1067_1204_1743 (_rows : Prices q) : hit1067 q → hit1204 q → hit1743 q → False :=
  fun h1067 h1204 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1204 h1204))) (Strict.weak (up1743 h1743))) (rowBound157 _rows)) (rowBound132 _rows)) rfl

theorem ban1067_1204_1552_1660 (_rows : Prices q) : hit1067 q → hit1204 q → hit1552 q → hit1660 q → False :=
  fun h1067 h1204 h1552 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1552 h1552))) (Strict.weak (up1660 h1660))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1067_1204_1552_1656 (_rows : Prices q) : hit1067 q → hit1204 q → hit1552 q → hit1656 q → False :=
  fun h1067 h1204 h1552 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1552 h1552))) (Strict.weak (up1656 h1656))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1067_1190_1263_1616 (_rows : Prices q) : hit1067 q → hit1190 q → hit1263 q → hit1616 q → False :=
  fun h1067 h1190 h1263 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1190 h1190))) (Strict.weak (up1190 h1190))) (Strict.weak (up1190 h1190))) (Strict.weak (up1263 h1263))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1067_1166_1656 (_rows : Prices q) : hit1067 q → hit1166 q → hit1656 q → False :=
  fun h1067 h1166 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1166 h1166))) (Strict.weak (up1656 h1656))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1067_1166_1259_1609 (_rows : Prices q) : hit1067 q → hit1166 q → hit1259 q → hit1609 q → False :=
  fun h1067 h1166 h1259 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1166 h1166))) (Strict.weak (up1259 h1259))) (Strict.weak (up1609 h1609))) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1067_1164_1656 (_rows : Prices q) : hit1067 q → hit1164 q → hit1656 q → False :=
  fun h1067 h1164 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1164 h1164))) (Strict.weak (up1656 h1656))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1067_1157_1359_1438_1616 (_rows : Prices q) : hit1067 q → hit1157 q → hit1359 q → hit1438 q → hit1616 q → False :=
  fun h1067 h1157 h1359 h1438 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1359 h1359))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1067_1155_1560_1656 (_rows : Prices q) : hit1067 q → hit1155 q → hit1560 q → hit1656 q → False :=
  fun h1067 h1155 h1560 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1656 h1656))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1067_1150_1787 (_rows : Prices q) : hit1067 q → hit1150 q → hit1787 q → False :=
  fun h1067 h1150 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1150 h1150))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1067_1150_1772 (_rows : Prices q) : hit1067 q → hit1150 q → hit1772 q → False :=
  fun h1067 h1150 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1150 h1150))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1067_1150_1743 (_rows : Prices q) : hit1067 q → hit1150 q → hit1743 q → False :=
  fun h1067 h1150 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1150 h1150))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (rowBound169 _rows)) (rowBound157 _rows)) rfl

theorem ban1067_1150_1560_1746 (_rows : Prices q) : hit1067 q → hit1150 q → hit1560 q → hit1746 q → False :=
  fun h1067 h1150 h1560 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1150 h1150))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1067_1150_1559_1616 (_rows : Prices q) : hit1067 q → hit1150 q → hit1559 q → hit1616 q → False :=
  fun h1067 h1150 h1559 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1067_1150_1552_1746 (_rows : Prices q) : hit1067 q → hit1150 q → hit1552 q → hit1746 q → False :=
  fun h1067 h1150 h1552 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1150 h1150))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1067_1149_1743 (_rows : Prices q) : hit1067 q → hit1149 q → hit1743 q → False :=
  fun h1067 h1149 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1149 h1149))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban1067_1149_1609 (_rows : Prices q) : hit1067 q → hit1149 q → hit1609 q → False :=
  fun h1067 h1149 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1149 h1149))) (Strict.weak (up1609 h1609))) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1067_1149_1566_1776 (_rows : Prices q) : hit1067 q → hit1149 q → hit1566 q → hit1776 q → False :=
  fun h1067 h1149 h1566 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1149 h1149))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1067_1149_1560_1628 (_rows : Prices q) : hit1067 q → hit1149 q → hit1560 q → hit1628 q → False :=
  fun h1067 h1149 h1560 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1149 h1149))) (Strict.weak (up1560 h1560))) (Strict.weak (up1628 h1628))) (rowBound157 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1067_1149_1438_1616 (_rows : Prices q) : hit1067 q → hit1149 q → hit1438 q → hit1616 q → False :=
  fun h1067 h1149 h1438 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1438 h1438))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1067_1149_1186_1753 (_rows : Prices q) : hit1067 q → hit1149 q → hit1186 q → hit1753 q → False :=
  fun h1067 h1149 h1186 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1067_1146_1552_1746 (_rows : Prices q) : hit1067 q → hit1146 q → hit1552 q → hit1746 q → False :=
  fun h1067 h1146 h1552 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1146 h1146))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) rfl

theorem ban1067_1146_1455_1656 (_rows : Prices q) : hit1067 q → hit1146 q → hit1455 q → hit1656 q → False :=
  fun h1067 h1146 h1455 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1146 h1146))) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1067_1144_1560_1746 (_rows : Prices q) : hit1067 q → hit1144 q → hit1560 q → hit1746 q → False :=
  fun h1067 h1144 h1560 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1144 h1144))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1746 h1746))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1067_1123_1743 (_rows : Prices q) : hit1067 q → hit1123 q → hit1743 q → False :=
  fun h1067 h1123 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1123 h1123))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban1067_1123_1648_1785 (_rows : Prices q) : hit1067 q → hit1123 q → hit1648 q → hit1785 q → False :=
  fun h1067 h1123 h1648 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1067_1123_1566_1746 (_rows : Prices q) : hit1067 q → hit1123 q → hit1566 q → hit1746 q → False :=
  fun h1067 h1123 h1566 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1067_1123_1560_1776 (_rows : Prices q) : hit1067 q → hit1123 q → hit1560 q → hit1776 q → False :=
  fun h1067 h1123 h1560 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1123 h1123))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1067_1123_1560_1746 (_rows : Prices q) : hit1067 q → hit1123 q → hit1560 q → hit1746 q → False :=
  fun h1067 h1123 h1560 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1123 h1123))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban1067_1123_1560_1648_1793 (_rows : Prices q) : hit1067 q → hit1123 q → hit1560 q → hit1648 q → hit1793 q → False :=
  fun h1067 h1123 h1560 h1648 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1067_1123_1560_1616 (_rows : Prices q) : hit1067 q → hit1123 q → hit1560 q → hit1616 q → False :=
  fun h1067 h1123 h1560 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1560 h1560))) (Strict.weak (up1616 h1616))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1067_1123_1551_1628 (_rows : Prices q) : hit1067 q → hit1123 q → hit1551 q → hit1628 q → False :=
  fun h1067 h1123 h1551 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1067_1123_1544_1746 (_rows : Prices q) : hit1067 q → hit1123 q → hit1544 q → hit1746 q → False :=
  fun h1067 h1123 h1544 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1123 h1123))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban1067_1123_1330_1609 (_rows : Prices q) : hit1067 q → hit1123 q → hit1330 q → hit1609 q → False :=
  fun h1067 h1123 h1330 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1330 h1330))) (Strict.weak (up1609 h1609))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1067_1123_1293_1541_1769 (_rows : Prices q) : hit1067 q → hit1123 q → hit1293 q → hit1541 q → hit1769 q → False :=
  fun h1067 h1123 h1293 h1541 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1123 h1123))) (Strict.weak (up1293 h1293))) (Strict.weak (up1541 h1541))) (Strict.weak (up1769 h1769))) (rowBound169 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1067_1123_1259_1441_1628 (_rows : Prices q) : hit1067 q → hit1123 q → hit1259 q → hit1441 q → hit1628 q → False :=
  fun h1067 h1123 h1259 h1441 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1259 h1259))) (Strict.weak (up1441 h1441))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1067_1106_1123_1609 (_rows : Prices q) : hit1067 q → hit1106 q → hit1123 q → hit1609 q → False :=
  fun h1067 h1106 h1123 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1106 h1106))) (Strict.weak (up1123 h1123))) (Strict.weak (up1609 h1609))) (rowBound169 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1067_1105_1609 (_rows : Prices q) : hit1067 q → hit1105 q → hit1609 q → False :=
  fun h1067 h1105 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1105 h1105))) (Strict.weak (up1609 h1609))) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1067_1102_1123_1609 (_rows : Prices q) : hit1067 q → hit1102 q → hit1123 q → hit1609 q → False :=
  fun h1067 h1102 h1123 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1102 h1102))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1067_1100_1454_1609 (_rows : Prices q) : hit1067 q → hit1100 q → hit1454 q → hit1609 q → False :=
  fun h1067 h1100 h1454 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1100 h1100))) (Strict.weak (up1454 h1454))) (Strict.weak (up1609 h1609))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1067_1094_1515_1656 (_rows : Prices q) : hit1067 q → hit1094 q → hit1515 q → hit1656 q → False :=
  fun h1067 h1094 h1515 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1094 h1094))) (Strict.weak (up1515 h1515))) (Strict.weak (up1656 h1656))) (rowBound169 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1067_1093_1609 (_rows : Prices q) : hit1067 q → hit1093 q → hit1609 q → False :=
  fun h1067 h1093 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1067_1093_1356_1628 (_rows : Prices q) : hit1067 q → hit1093 q → hit1356 q → hit1628 q → False :=
  fun h1067 h1093 h1356 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1356 h1356))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1066_1625_1783 (_rows : Prices q) : hit1066 q → hit1625 q → hit1783 q → False :=
  fun h1066 h1625 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1625 h1625))) (Strict.weak (up1783 h1783))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban1066_1618 (_rows : Prices q) : hit1066 q → hit1618 q → False :=
  fun h1066 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1618 h1618))) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban1066_1609 (_rows : Prices q) : hit1066 q → hit1609 q → False :=
  fun h1066 h1609 => Strict.close (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1609 h1609))) (rowBound145 _rows)) rfl

theorem ban1066_1566_1611 (_rows : Prices q) : hit1066 q → hit1566 q → hit1611 q → False :=
  fun h1066 h1566 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1566 h1566))) (Strict.weak (up1611 h1611))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban1066_1560_1746 (_rows : Prices q) : hit1066 q → hit1560 q → hit1746 q → False :=
  fun h1066 h1560 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1066_1544_1611 (_rows : Prices q) : hit1066 q → hit1544 q → hit1611 q → False :=
  fun h1066 h1544 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1611 h1611))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban1066_1515_1648 (_rows : Prices q) : hit1066 q → hit1515 q → hit1648 q → False :=
  fun h1066 h1515 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1515 h1515))) (Strict.weak (up1648 h1648))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1066_1515_1635 (_rows : Prices q) : hit1066 q → hit1515 q → hit1635 q → False :=
  fun h1066 h1515 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1635 h1635))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1066_1515_1608 (_rows : Prices q) : hit1066 q → hit1515 q → hit1608 q → False :=
  fun h1066 h1515 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1515 h1515))) (Strict.weak (up1608 h1608))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1066_1510_1635 (_rows : Prices q) : hit1066 q → hit1510 q → hit1635 q → False :=
  fun h1066 h1510 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1510 h1510))) (Strict.weak (up1635 h1635))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1066_1506 (_rows : Prices q) : hit1066 q → hit1506 q → False :=
  fun h1066 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1506 h1506))) (rowBound166 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban1066_1504 (_rows : Prices q) : hit1066 q → hit1504 q → False :=
  fun h1066 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1504 h1504))) (rowBound166 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1066_1503 (_rows : Prices q) : hit1066 q → hit1503 q → False :=
  fun h1066 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1503 h1503))) (rowBound166 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1066_1502 (_rows : Prices q) : hit1066 q → hit1502 q → False :=
  fun h1066 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1502 h1502))) (rowBound165 _rows)) (rowBound140 _rows)) rfl

theorem ban1066_1499_1510 (_rows : Prices q) : hit1066 q → hit1499 q → hit1510 q → False :=
  fun h1066 h1499 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (Strict.weak (up1499 h1499))) (Strict.weak (up1510 h1510))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1066_1493_1628 (_rows : Prices q) : hit1066 q → hit1493 q → hit1628 q → False :=
  fun h1066 h1493 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1493 h1493))) (Strict.weak (up1628 h1628))) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1066_1485_1648 (_rows : Prices q) : hit1066 q → hit1485 q → hit1648 q → False :=
  fun h1066 h1485 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1485 h1485))) (Strict.weak (up1648 h1648))) (rowBound169 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1066_1485_1616 (_rows : Prices q) : hit1066 q → hit1485 q → hit1616 q → False :=
  fun h1066 h1485 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1485 h1485))) (Strict.weak (up1616 h1616))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1066_1475_1783 (_rows : Prices q) : hit1066 q → hit1475 q → hit1783 q → False :=
  fun h1066 h1475 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1475 h1475))) (Strict.weak (up1475 h1475))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1066_1472 (_rows : Prices q) : hit1066 q → hit1472 q → False :=
  fun h1066 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1472 h1472))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1066_1421_1656 (_rows : Prices q) : hit1066 q → hit1421 q → hit1656 q → False :=
  fun h1066 h1421 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1656 h1656))) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1066_1400_1560_1628 (_rows : Prices q) : hit1066 q → hit1400 q → hit1560 q → hit1628 q → False :=
  fun h1066 h1400 h1560 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1066_1362_1608 (_rows : Prices q) : hit1066 q → hit1362 q → hit1608 q → False :=
  fun h1066 h1362 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1362 h1362))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1066_1359_1560_1616 (_rows : Prices q) : hit1066 q → hit1359 q → hit1560 q → hit1616 q → False :=
  fun h1066 h1359 h1560 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1359 h1359))) (Strict.weak (up1560 h1560))) (Strict.weak (up1616 h1616))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1066_1357_1648 (_rows : Prices q) : hit1066 q → hit1357 q → hit1648 q → False :=
  fun h1066 h1357 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1357 h1357))) (Strict.weak (up1648 h1648))) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1066_1357_1446_1628 (_rows : Prices q) : hit1066 q → hit1357 q → hit1446 q → hit1628 q → False :=
  fun h1066 h1357 h1446 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1446 h1446))) (Strict.weak (up1628 h1628))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1066_1298_1608 (_rows : Prices q) : hit1066 q → hit1298 q → hit1608 q → False :=
  fun h1066 h1298 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1298 h1298))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1066_1258_1552_1616 (_rows : Prices q) : hit1066 q → hit1258 q → hit1552 q → hit1616 q → False :=
  fun h1066 h1258 h1552 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1258 h1258))) (Strict.weak (up1552 h1552))) (Strict.weak (up1616 h1616))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1066_1255_1438_1628 (_rows : Prices q) : hit1066 q → hit1255 q → hit1438 q → hit1628 q → False :=
  fun h1066 h1255 h1438 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1066_1209_1648 (_rows : Prices q) : hit1066 q → hit1209 q → hit1648 q → False :=
  fun h1066 h1209 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1209 h1209))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1066_1186_1362_1753 (_rows : Prices q) : hit1066 q → hit1186 q → hit1362 q → hit1753 q → False :=
  fun h1066 h1186 h1362 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1362 h1362))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1066_1099_1628 (_rows : Prices q) : hit1066 q → hit1099 q → hit1628 q → False :=
  fun h1066 h1099 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1066_1094_1105_1611 (_rows : Prices q) : hit1066 q → hit1094 q → hit1105 q → hit1611 q → False :=
  fun h1066 h1094 h1105 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1105 h1105))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1066_n1064 (_rows : Prices q) : hit1066 q → ¬ hit1064 q → False :=
  fun h1066 h1064 => Strict.close (Strict.combine (Strict.combine (up1066 h1066) (down1064 h1064)) (rowBound137 _rows)) rfl

theorem ban1066_n1067 (_rows : Prices q) : hit1066 q → ¬ hit1067 q → False :=
  fun h1066 h1067 => Strict.close (Strict.combine (Strict.combine (up1066 h1066) (down1067 h1067)) (rowBound165 _rows)) rfl

theorem ban1065_1754_1772 (_rows : Prices q) : hit1065 q → hit1754 q → hit1772 q → False :=
  fun h1065 h1754 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1754 h1754))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) rfl

theorem ban1065_1578 (_rows : Prices q) : hit1065 q → hit1578 q → False :=
  fun h1065 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1578 h1578))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1065_1566_1743 (_rows : Prices q) : hit1065 q → hit1566 q → hit1743 q → False :=
  fun h1065 h1566 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1566 h1566))) (Strict.weak (up1743 h1743))) (rowBound161 _rows)) (rowBound144 _rows)) rfl

theorem ban1065_1566_1584 (_rows : Prices q) : hit1065 q → hit1566 q → hit1584 q → False :=
  fun h1065 h1566 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1584 h1584))) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1065_1562 (_rows : Prices q) : hit1065 q → hit1562 q → False :=
  fun h1065 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1562 h1562))) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban1065_1560_1584 (_rows : Prices q) : hit1065 q → hit1560 q → hit1584 q → False :=
  fun h1065 h1560 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1584 h1584))) (rowBound157 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1065_1560_1583_1791 (_rows : Prices q) : hit1065 q → hit1560 q → hit1583 q → hit1791 q → False :=
  fun h1065 h1560 h1583 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1583 h1583))) (Strict.weak (up1791 h1791))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1065_1560_1582 (_rows : Prices q) : hit1065 q → hit1560 q → hit1582 q → False :=
  fun h1065 h1560 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1582 h1582))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1065_1560_1581 (_rows : Prices q) : hit1065 q → hit1560 q → hit1581 q → False :=
  fun h1065 h1560 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1560 h1560))) (Strict.weak (up1581 h1581))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1065_1560_1580 (_rows : Prices q) : hit1065 q → hit1560 q → hit1580 q → False :=
  fun h1065 h1560 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1560 h1560))) (Strict.weak (up1580 h1580))) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban1065_1560_1579 (_rows : Prices q) : hit1065 q → hit1560 q → hit1579 q → False :=
  fun h1065 h1560 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1560 h1560))) (Strict.weak (up1579 h1579))) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1065_1552_1776 (_rows : Prices q) : hit1065 q → hit1552 q → hit1776 q → False :=
  fun h1065 h1552 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1552 h1552))) (Strict.weak (up1776 h1776))) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1065_1552_1772 (_rows : Prices q) : hit1065 q → hit1552 q → hit1772 q → False :=
  fun h1065 h1552 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1552 h1552))) (Strict.weak (up1772 h1772))) (rowBound161 _rows)) (rowBound144 _rows)) rfl

theorem ban1065_1552_1584 (_rows : Prices q) : hit1065 q → hit1552 q → hit1584 q → False :=
  fun h1065 h1552 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1584 h1584))) (rowBound161 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1065_1552_1583_1746 (_rows : Prices q) : hit1065 q → hit1552 q → hit1583 q → hit1746 q → False :=
  fun h1065 h1552 h1583 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1583 h1583))) (Strict.weak (up1746 h1746))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1065_1552_1581 (_rows : Prices q) : hit1065 q → hit1552 q → hit1581 q → False :=
  fun h1065 h1552 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1552 h1552))) (Strict.weak (up1581 h1581))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1065_1552_1580 (_rows : Prices q) : hit1065 q → hit1552 q → hit1580 q → False :=
  fun h1065 h1552 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1552 h1552))) (Strict.weak (up1580 h1580))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1065_1552_1579 (_rows : Prices q) : hit1065 q → hit1552 q → hit1579 q → False :=
  fun h1065 h1552 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1552 h1552))) (Strict.weak (up1579 h1579))) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1065_1547_1584 (_rows : Prices q) : hit1065 q → hit1547 q → hit1584 q → False :=
  fun h1065 h1547 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1584 h1584))) (rowBound161 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1065_1545_1793 (_rows : Prices q) : hit1065 q → hit1545 q → hit1793 q → False :=
  fun h1065 h1545 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1793 h1793))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban1065_1545_1596 (_rows : Prices q) : hit1065 q → hit1545 q → hit1596 q → False :=
  fun h1065 h1545 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1596 h1596))) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1065_1545_1595 (_rows : Prices q) : hit1065 q → hit1545 q → hit1595 q → False :=
  fun h1065 h1545 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1595 h1595))) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban1065_1545_1584 (_rows : Prices q) : hit1065 q → hit1545 q → hit1584 q → False :=
  fun h1065 h1545 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1584 h1584))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1065_1545_1583 (_rows : Prices q) : hit1065 q → hit1545 q → hit1583 q → False :=
  fun h1065 h1545 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1583 h1583))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1065_1545_1581 (_rows : Prices q) : hit1065 q → hit1545 q → hit1581 q → False :=
  fun h1065 h1545 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1581 h1581))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1065_1545_1580 (_rows : Prices q) : hit1065 q → hit1545 q → hit1580 q → False :=
  fun h1065 h1545 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1580 h1580))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1065_1545_1579 (_rows : Prices q) : hit1065 q → hit1545 q → hit1579 q → False :=
  fun h1065 h1545 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1579 h1579))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban1065_1544_1656 (_rows : Prices q) : hit1065 q → hit1544 q → hit1656 q → False :=
  fun h1065 h1544 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1544 h1544))) (Strict.weak (up1656 h1656))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) rfl

theorem ban1065_1544_1584 (_rows : Prices q) : hit1065 q → hit1544 q → hit1584 q → False :=
  fun h1065 h1544 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1544 h1544))) (Strict.weak (up1584 h1584))) (rowBound165 _rows)) rfl

theorem ban1065_1541_1544_1583 (_rows : Prices q) : hit1065 q → hit1541 q → hit1544 q → hit1583 q → False :=
  fun h1065 h1541 h1544 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1541 h1541))) (Strict.weak (up1544 h1544))) (Strict.weak (up1583 h1583))) (rowBound169 _rows)) (rowBound140 _rows)) rfl

theorem ban1065_1537_1552_1583 (_rows : Prices q) : hit1065 q → hit1537 q → hit1552 q → hit1583 q → False :=
  fun h1065 h1537 h1552 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1537 h1537))) (Strict.weak (up1552 h1552))) (Strict.weak (up1583 h1583))) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1065_1515_1560_1793 (_rows : Prices q) : hit1065 q → hit1515 q → hit1560 q → hit1793 q → False :=
  fun h1065 h1515 h1560 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1515 h1515))) (Strict.weak (up1560 h1560))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound131 _rows)) rfl

theorem ban1065_1513_1560_1793 (_rows : Prices q) : hit1065 q → hit1513 q → hit1560 q → hit1793 q → False :=
  fun h1065 h1513 h1560 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1513 h1513))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1793 h1793))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1065_1513_1552_1793 (_rows : Prices q) : hit1065 q → hit1513 q → hit1552 q → hit1793 q → False :=
  fun h1065 h1513 h1552 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1513 h1513))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1793 h1793))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1065_1510_1560_1753_1793 (_rows : Prices q) : hit1065 q → hit1510 q → hit1560 q → hit1753 q → hit1793 q → False :=
  fun h1065 h1510 h1560 h1753 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1510 h1510))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1753 h1753))) (Strict.weak (up1793 h1793))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1065_1502_1793 (_rows : Prices q) : hit1065 q → hit1502 q → hit1793 q → False :=
  fun h1065 h1502 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1502 h1502))) (Strict.weak (up1793 h1793))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1065_1485_1785 (_rows : Prices q) : hit1065 q → hit1485 q → hit1785 q → False :=
  fun h1065 h1485 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1485 h1485))) (Strict.weak (up1785 h1785))) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1065_1485_1783 (_rows : Prices q) : hit1065 q → hit1485 q → hit1783 q → False :=
  fun h1065 h1485 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1065_1470_1616 (_rows : Prices q) : hit1065 q → hit1470 q → hit1616 q → False :=
  fun h1065 h1470 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1470 h1470))) (Strict.weak (up1616 h1616))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1065_1470_1609 (_rows : Prices q) : hit1065 q → hit1470 q → hit1609 q → False :=
  fun h1065 h1470 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1609 h1609))) (rowBound165 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1065_1459 (_rows : Prices q) : hit1065 q → hit1459 q → False :=
  fun h1065 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1459 h1459))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1065_1455_1506_1753 (_rows : Prices q) : hit1065 q → hit1455 q → hit1506 q → hit1753 q → False :=
  fun h1065 h1455 h1506 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1455 h1455))) (Strict.weak (up1506 h1506))) (Strict.weak (up1753 h1753))) (rowBound149 _rows)) (rowBound133 _rows)) rfl

theorem ban1065_1454_1552_1746 (_rows : Prices q) : hit1065 q → hit1454 q → hit1552 q → hit1746 q → False :=
  fun h1065 h1454 h1552 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1454 h1454))) (Strict.weak (up1552 h1552))) (Strict.weak (up1746 h1746))) (rowBound150 _rows)) (rowBound134 _rows)) rfl

theorem ban1065_1451_1560_1791 (_rows : Prices q) : hit1065 q → hit1451 q → hit1560 q → hit1791 q → False :=
  fun h1065 h1451 h1560 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1451 h1451))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1065_1451_1485_1634 (_rows : Prices q) : hit1065 q → hit1451 q → hit1485 q → hit1634 q → False :=
  fun h1065 h1451 h1485 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1451 h1451))) (Strict.weak (up1451 h1451))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1065_1438_1660 (_rows : Prices q) : hit1065 q → hit1438 q → hit1660 q → False :=
  fun h1065 h1438 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1438 h1438))) (Strict.weak (up1660 h1660))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban1065_1438_1552_1583_1616 (_rows : Prices q) : hit1065 q → hit1438 q → hit1552 q → hit1583 q → hit1616 q → False :=
  fun h1065 h1438 h1552 h1583 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1438 h1438))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1616 h1616))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1065_1438_1504_1793 (_rows : Prices q) : hit1065 q → hit1438 q → hit1504 q → hit1793 q → False :=
  fun h1065 h1438 h1504 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1438 h1438))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1065_1428_1552_1583 (_rows : Prices q) : hit1065 q → hit1428 q → hit1552 q → hit1583 q → False :=
  fun h1065 h1428 h1552 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1428 h1428))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1065_1427 (_rows : Prices q) : hit1065 q → hit1427 q → False :=
  fun h1065 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1427 h1427))) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1065_1425_1544 (_rows : Prices q) : hit1065 q → hit1425 q → hit1544 q → False :=
  fun h1065 h1425 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1425 h1425))) (Strict.weak (up1544 h1544))) (rowBound136 _rows)) rfl

theorem ban1065_1417_1793 (_rows : Prices q) : hit1065 q → hit1417 q → hit1793 q → False :=
  fun h1065 h1417 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1417 h1417))) (Strict.weak (up1793 h1793))) (rowBound145 _rows)) rfl

theorem ban1065_1417_1785 (_rows : Prices q) : hit1065 q → hit1417 q → hit1785 q → False :=
  fun h1065 h1417 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1417 h1417))) (Strict.weak (up1785 h1785))) (rowBound144 _rows)) rfl

theorem ban1065_1417_1451_1791 (_rows : Prices q) : hit1065 q → hit1417 q → hit1451 q → hit1791 q → False :=
  fun h1065 h1417 h1451 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1417 h1417))) (Strict.weak (up1451 h1451))) (Strict.weak (up1791 h1791))) (rowBound140 _rows)) rfl

theorem ban1065_1357_1417_1783 (_rows : Prices q) : hit1065 q → hit1357 q → hit1417 q → hit1783 q → False :=
  fun h1065 h1357 h1417 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1357 h1357))) (Strict.weak (up1417 h1417))) (Strict.weak (up1783 h1783))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1065_1330_1485 (_rows : Prices q) : hit1065 q → hit1330 q → hit1485 q → False :=
  fun h1065 h1330 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1330 h1330))) (Strict.weak (up1485 h1485))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1065_1295_1743 (_rows : Prices q) : hit1065 q → hit1295 q → hit1743 q → False :=
  fun h1065 h1295 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1295 h1295))) (Strict.weak (up1743 h1743))) (rowBound161 _rows)) (rowBound134 _rows)) rfl

theorem ban1065_1293_1560 (_rows : Prices q) : hit1065 q → hit1293 q → hit1560 q → False :=
  fun h1065 h1293 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1293 h1293))) (Strict.weak (up1560 h1560))) (rowBound161 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1065_1293_1417_1768 (_rows : Prices q) : hit1065 q → hit1293 q → hit1417 q → hit1768 q → False :=
  fun h1065 h1293 h1417 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1293 h1293))) (Strict.weak (up1417 h1417))) (Strict.weak (up1768 h1768))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1065_1269_1560_1746 (_rows : Prices q) : hit1065 q → hit1269 q → hit1560 q → hit1746 q → False :=
  fun h1065 h1269 h1560 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1269 h1269))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban1065_1259_1560_1746 (_rows : Prices q) : hit1065 q → hit1259 q → hit1560 q → hit1746 q → False :=
  fun h1065 h1259 h1560 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1259 h1259))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1065_1259_1560_1583_1616 (_rows : Prices q) : hit1065 q → hit1259 q → hit1560 q → hit1583 q → hit1616 q → False :=
  fun h1065 h1259 h1560 h1583 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1616 h1616))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1065_1259_1552_1769 (_rows : Prices q) : hit1065 q → hit1259 q → hit1552 q → hit1769 q → False :=
  fun h1065 h1259 h1552 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1259 h1259))) (Strict.weak (up1552 h1552))) (Strict.weak (up1769 h1769))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) rfl

theorem ban1065_1255_1506 (_rows : Prices q) : hit1065 q → hit1255 q → hit1506 q → False :=
  fun h1065 h1255 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1255 h1255))) (Strict.weak (up1506 h1506))) (rowBound166 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1065_1252_1560_1753 (_rows : Prices q) : hit1065 q → hit1252 q → hit1560 q → hit1753 q → False :=
  fun h1065 h1252 h1560 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1252 h1252))) (Strict.weak (up1560 h1560))) (Strict.weak (up1753 h1753))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1065_1231_1552 (_rows : Prices q) : hit1065 q → hit1231 q → hit1552 q → False :=
  fun h1065 h1231 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1231 h1231))) (Strict.weak (up1552 h1552))) (rowBound161 _rows)) (rowBound132 _rows)) rfl

theorem ban1065_1227_1428 (_rows : Prices q) : hit1065 q → hit1227 q → hit1428 q → False :=
  fun h1065 h1227 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1227 h1227))) (Strict.weak (up1428 h1428))) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1065_1210_1580 (_rows : Prices q) : hit1065 q → hit1210 q → hit1580 q → False :=
  fun h1065 h1210 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1210 h1210))) (Strict.weak (up1580 h1580))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound133 _rows)) rfl

theorem ban1065_1206_1443_1746 (_rows : Prices q) : hit1065 q → hit1206 q → hit1443 q → hit1746 q → False :=
  fun h1065 h1206 h1443 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1206 h1206))) (Strict.weak (up1206 h1206))) (Strict.weak (up1443 h1443))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban1065_1204_1552 (_rows : Prices q) : hit1065 q → hit1204 q → hit1552 q → False :=
  fun h1065 h1204 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1204 h1204))) (Strict.weak (up1552 h1552))) (rowBound161 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1065_1190_1552_1746 (_rows : Prices q) : hit1065 q → hit1190 q → hit1552 q → hit1746 q → False :=
  fun h1065 h1190 h1552 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1190 h1190))) (Strict.weak (up1552 h1552))) (Strict.weak (up1746 h1746))) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem ban1065_1190_1428_1753 (_rows : Prices q) : hit1065 q → hit1190 q → hit1428 q → hit1753 q → False :=
  fun h1065 h1190 h1428 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1190 h1190))) (Strict.weak (up1428 h1428))) (Strict.weak (up1753 h1753))) (rowBound133 _rows)) rfl

theorem ban1065_1166_1753 (_rows : Prices q) : hit1065 q → hit1166 q → hit1753 q → False :=
  fun h1065 h1166 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1166 h1166))) (Strict.weak (up1753 h1753))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1065_1166_1428_1793 (_rows : Prices q) : hit1065 q → hit1166 q → hit1428 q → hit1793 q → False :=
  fun h1065 h1166 h1428 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1166 h1166))) (Strict.weak (up1428 h1428))) (Strict.weak (up1793 h1793))) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1065_1161_1552_1746 (_rows : Prices q) : hit1065 q → hit1161 q → hit1552 q → hit1746 q → False :=
  fun h1065 h1161 h1552 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1161 h1161))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1746 h1746))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban1065_1157_1515_1552_1753 (_rows : Prices q) : hit1065 q → hit1157 q → hit1515 q → hit1552 q → hit1753 q → False :=
  fun h1065 h1157 h1515 h1552 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1157 h1157))) (Strict.weak (up1515 h1515))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1753 h1753))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1065_1150_1609_1752 (_rows : Prices q) : hit1065 q → hit1150 q → hit1609 q → hit1752 q → False :=
  fun h1065 h1150 h1609 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) rfl

theorem ban1065_1150_1552_1769 (_rows : Prices q) : hit1065 q → hit1150 q → hit1552 q → hit1769 q → False :=
  fun h1065 h1150 h1552 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1150 h1150))) (Strict.weak (up1552 h1552))) (Strict.weak (up1769 h1769))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound131 _rows)) rfl

theorem ban1065_1150_1552_1753 (_rows : Prices q) : hit1065 q → hit1150 q → hit1552 q → hit1753 q → False :=
  fun h1065 h1150 h1552 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1150 h1150))) (Strict.weak (up1552 h1552))) (Strict.weak (up1753 h1753))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound134 _rows)) rfl

theorem ban1065_1149_1552_1609 (_rows : Prices q) : hit1065 q → hit1149 q → hit1552 q → hit1609 q → False :=
  fun h1065 h1149 h1552 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1609 h1609))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1065_1146_1504 (_rows : Prices q) : hit1065 q → hit1146 q → hit1504 q → False :=
  fun h1065 h1146 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1146 h1146))) (Strict.weak (up1504 h1504))) (rowBound166 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1065_1144_1560_1753 (_rows : Prices q) : hit1065 q → hit1144 q → hit1560 q → hit1753 q → False :=
  fun h1065 h1144 h1560 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1144 h1144))) (Strict.weak (up1560 h1560))) (Strict.weak (up1753 h1753))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1065_1123_1566 (_rows : Prices q) : hit1065 q → hit1123 q → hit1566 q → False :=
  fun h1065 h1123 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1123 h1123))) (Strict.weak (up1566 h1566))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1065_1123_1552_1783 (_rows : Prices q) : hit1065 q → hit1123 q → hit1552 q → hit1783 q → False :=
  fun h1065 h1123 h1552 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1123 h1123))) (Strict.weak (up1552 h1552))) (Strict.weak (up1783 h1783))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1065_1123_1428_1785 (_rows : Prices q) : hit1065 q → hit1123 q → hit1428 q → hit1785 q → False :=
  fun h1065 h1123 h1428 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1123 h1123))) (Strict.weak (up1428 h1428))) (Strict.weak (up1785 h1785))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1065_1123_1417_1783 (_rows : Prices q) : hit1065 q → hit1123 q → hit1417 q → hit1783 q → False :=
  fun h1065 h1123 h1417 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1123 h1123))) (Strict.weak (up1417 h1417))) (Strict.weak (up1783 h1783))) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1065_1106_1743 (_rows : Prices q) : hit1065 q → hit1106 q → hit1743 q → False :=
  fun h1065 h1106 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1106 h1106))) (Strict.weak (up1743 h1743))) (rowBound169 _rows)) (rowBound132 _rows)) rfl

theorem ban1065_1106_1560_1746 (_rows : Prices q) : hit1065 q → hit1106 q → hit1560 q → hit1746 q → False :=
  fun h1065 h1106 h1560 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1106 h1106))) (Strict.weak (up1560 h1560))) (Strict.weak (up1746 h1746))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound132 _rows)) rfl

theorem ban1065_1105_1743 (_rows : Prices q) : hit1065 q → hit1105 q → hit1743 q → False :=
  fun h1065 h1105 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1105 h1105))) (Strict.weak (up1743 h1743))) (rowBound165 _rows)) (rowBound132 _rows)) rfl

theorem ban1065_1105_1648 (_rows : Prices q) : hit1065 q → hit1105 q → hit1648 q → False :=
  fun h1065 h1105 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1105 h1105))) (Strict.weak (up1648 h1648))) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1065_1105_1609 (_rows : Prices q) : hit1065 q → hit1105 q → hit1609 q → False :=
  fun h1065 h1105 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (Strict.weak (up1609 h1609))) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1065_1105_1560_1611 (_rows : Prices q) : hit1065 q → hit1105 q → hit1560 q → hit1611 q → False :=
  fun h1065 h1105 h1560 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (Strict.weak (up1560 h1560))) (Strict.weak (up1611 h1611))) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1065_1102_1560_1746 (_rows : Prices q) : hit1065 q → hit1102 q → hit1560 q → hit1746 q → False :=
  fun h1065 h1102 h1560 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1102 h1102))) (Strict.weak (up1560 h1560))) (Strict.weak (up1746 h1746))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1065_1102_1485_1746 (_rows : Prices q) : hit1065 q → hit1102 q → hit1485 q → hit1746 q → False :=
  fun h1065 h1102 h1485 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1102 h1102))) (Strict.weak (up1485 h1485))) (Strict.weak (up1746 h1746))) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1065_1100 (_rows : Prices q) : hit1065 q → hit1100 q → False :=
  fun h1065 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1100 h1100))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1065_1099_1609 (_rows : Prices q) : hit1065 q → hit1099 q → hit1609 q → False :=
  fun h1065 h1099 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1609 h1609))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1065_1094_1509_1793 (_rows : Prices q) : hit1065 q → hit1094 q → hit1509 q → hit1793 q → False :=
  fun h1065 h1094 h1509 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1094 h1094))) (Strict.weak (up1509 h1509))) (Strict.weak (up1793 h1793))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1065_1094_1504_1793 (_rows : Prices q) : hit1065 q → hit1094 q → hit1504 q → hit1793 q → False :=
  fun h1065 h1094 h1504 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1094 h1094))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1065_1094_1204_1753 (_rows : Prices q) : hit1065 q → hit1094 q → hit1204 q → hit1753 q → False :=
  fun h1065 h1094 h1204 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1094 h1094))) (Strict.weak (up1204 h1204))) (Strict.weak (up1753 h1753))) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1065_1093_1743 (_rows : Prices q) : hit1065 q → hit1093 q → hit1743 q → False :=
  fun h1065 h1093 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1093 h1093))) (Strict.weak (up1743 h1743))) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1065_1093_1616 (_rows : Prices q) : hit1065 q → hit1093 q → hit1616 q → False :=
  fun h1065 h1093 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1616 h1616))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1064_1743 (_rows : Prices q) : hit1064 q → hit1743 q → False :=
  fun h1064 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (rowBound161 _rows)) (rowBound148 _rows)) rfl

theorem ban1064_1656_1754 (_rows : Prices q) : hit1064 q → hit1656 q → hit1754 q → False :=
  fun h1064 h1656 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1064_1656_1742 (_rows : Prices q) : hit1064 q → hit1656 q → hit1742 q → False :=
  fun h1064 h1656 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1064_1578_1608 (_rows : Prices q) : hit1064 q → hit1578 q → hit1608 q → False :=
  fun h1064 h1578 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1578 h1578))) (Strict.weak (up1608 h1608))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1064_1566_1613 (_rows : Prices q) : hit1064 q → hit1566 q → hit1613 q → False :=
  fun h1064 h1566 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1566 h1566))) (Strict.weak (up1613 h1613))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban1064_1566_1609 (_rows : Prices q) : hit1064 q → hit1566 q → hit1609 q → False :=
  fun h1064 h1566 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1566 h1566))) (Strict.weak (up1609 h1609))) (rowBound161 _rows)) (rowBound144 _rows)) rfl

theorem ban1064_1560_1746 (_rows : Prices q) : hit1064 q → hit1560 q → hit1746 q → False :=
  fun h1064 h1560 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban1064_1560_1660 (_rows : Prices q) : hit1064 q → hit1560 q → hit1660 q → False :=
  fun h1064 h1560 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1560 h1560))) (Strict.weak (up1660 h1660))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1064_1560_1656 (_rows : Prices q) : hit1064 q → hit1560 q → hit1656 q → False :=
  fun h1064 h1560 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1560 h1560))) (Strict.weak (up1656 h1656))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1064_1560_1584_1648 (_rows : Prices q) : hit1064 q → hit1560 q → hit1584 q → hit1648 q → False :=
  fun h1064 h1560 h1584 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1584 h1584))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1064_1560_1583_1648 (_rows : Prices q) : hit1064 q → hit1560 q → hit1583 q → hit1648 q → False :=
  fun h1064 h1560 h1583 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1064_1560_1579 (_rows : Prices q) : hit1064 q → hit1560 q → hit1579 q → False :=
  fun h1064 h1560 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1560 h1560))) (Strict.weak (up1579 h1579))) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound140 _rows)) rfl

theorem ban1064_1559_1648_1753 (_rows : Prices q) : hit1064 q → hit1559 q → hit1648 q → hit1753 q → False :=
  fun h1064 h1559 h1648 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1064_1559_1616 (_rows : Prices q) : hit1064 q → hit1559 q → hit1616 q → False :=
  fun h1064 h1559 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1064_1552_1746 (_rows : Prices q) : hit1064 q → hit1552 q → hit1746 q → False :=
  fun h1064 h1552 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban1064_1552_1660 (_rows : Prices q) : hit1064 q → hit1552 q → hit1660 q → False :=
  fun h1064 h1552 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1552 h1552))) (Strict.weak (up1660 h1660))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1064_1552_1581_1648 (_rows : Prices q) : hit1064 q → hit1552 q → hit1581 q → hit1648 q → False :=
  fun h1064 h1552 h1581 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1552 h1552))) (Strict.weak (up1581 h1581))) (Strict.weak (up1648 h1648))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound144 _rows)) rfl

theorem ban1064_1552_1579 (_rows : Prices q) : hit1064 q → hit1552 q → hit1579 q → False :=
  fun h1064 h1552 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1552 h1552))) (Strict.weak (up1579 h1579))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) rfl

theorem ban1064_1551_1648_1769 (_rows : Prices q) : hit1064 q → hit1551 q → hit1648 q → hit1769 q → False :=
  fun h1064 h1551 h1648 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1064_1551_1628 (_rows : Prices q) : hit1064 q → hit1551 q → hit1628 q → False :=
  fun h1064 h1551 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1064_1547_1660 (_rows : Prices q) : hit1064 q → hit1547 q → hit1660 q → False :=
  fun h1064 h1547 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1660 h1660))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1064_1544_1746 (_rows : Prices q) : hit1064 q → hit1544 q → hit1746 q → False :=
  fun h1064 h1544 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1064_1544_1584_1628 (_rows : Prices q) : hit1064 q → hit1544 q → hit1584 q → hit1628 q → False :=
  fun h1064 h1544 h1584 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1584 h1584))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1064_1544_1583_1622 (_rows : Prices q) : hit1064 q → hit1544 q → hit1583 q → hit1622 q → False :=
  fun h1064 h1544 h1583 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1583 h1583))) (Strict.weak (up1622 h1622))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1064_1509_1781 (_rows : Prices q) : hit1064 q → hit1509 q → hit1781 q → False :=
  fun h1064 h1509 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1064_1502_1793 (_rows : Prices q) : hit1064 q → hit1502 q → hit1793 q → False :=
  fun h1064 h1502 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) rfl

theorem ban1064_1487_1783 (_rows : Prices q) : hit1064 q → hit1487 q → hit1783 q → False :=
  fun h1064 h1487 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1064_1485_1783 (_rows : Prices q) : hit1064 q → hit1485 q → hit1783 q → False :=
  fun h1064 h1485 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1064_1485_1634 (_rows : Prices q) : hit1064 q → hit1485 q → hit1634 q → False :=
  fun h1064 h1485 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1064_1479_1783 (_rows : Prices q) : hit1064 q → hit1479 q → hit1783 q → False :=
  fun h1064 h1479 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1064_1470_1608 (_rows : Prices q) : hit1064 q → hit1470 q → hit1608 q → False :=
  fun h1064 h1470 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1470 h1470))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1064_1470_1560_1616 (_rows : Prices q) : hit1064 q → hit1470 q → hit1560 q → hit1616 q → False :=
  fun h1064 h1470 h1560 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1560 h1560))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1064_1459_1648 (_rows : Prices q) : hit1064 q → hit1459 q → hit1648 q → False :=
  fun h1064 h1459 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1459 h1459))) (Strict.weak (up1648 h1648))) (rowBound169 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1064_1459_1616 (_rows : Prices q) : hit1064 q → hit1459 q → hit1616 q → False :=
  fun h1064 h1459 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1459 h1459))) (Strict.weak (up1616 h1616))) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1064_1438_1656 (_rows : Prices q) : hit1064 q → hit1438 q → hit1656 q → False :=
  fun h1064 h1438 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1438 h1438))) (Strict.weak (up1656 h1656))) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1064_1438_1611_1783 (_rows : Prices q) : hit1064 q → hit1438 q → hit1611 q → hit1783 q → False :=
  fun h1064 h1438 h1611 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1611 h1611))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) rfl

theorem ban1064_1427_1648 (_rows : Prices q) : hit1064 q → hit1427 q → hit1648 q → False :=
  fun h1064 h1427 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1427 h1427))) (Strict.weak (up1648 h1648))) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1064_1425_1673 (_rows : Prices q) : hit1064 q → hit1425 q → hit1673 q → False :=
  fun h1064 h1425 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1425 h1425))) (Strict.weak (up1673 h1673))) (rowBound140 _rows)) rfl

theorem ban1064_1425_1605 (_rows : Prices q) : hit1064 q → hit1425 q → hit1605 q → False :=
  fun h1064 h1425 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1605 h1605))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1064_1425_1560_1611 (_rows : Prices q) : hit1064 q → hit1425 q → hit1560 q → hit1611 q → False :=
  fun h1064 h1425 h1560 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1425 h1425))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1611 h1611))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound132 _rows)) rfl

theorem ban1064_1425_1544_1648 (_rows : Prices q) : hit1064 q → hit1425 q → hit1544 q → hit1648 q → False :=
  fun h1064 h1425 h1544 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1425 h1425))) (Strict.weak (up1544 h1544))) (Strict.weak (up1648 h1648))) (rowBound169 _rows)) (rowBound136 _rows)) rfl

theorem ban1064_1425_1544_1622 (_rows : Prices q) : hit1064 q → hit1425 q → hit1544 q → hit1622 q → False :=
  fun h1064 h1425 h1544 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1622 h1622))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1064_1425_1534_1769 (_rows : Prices q) : hit1064 q → hit1425 q → hit1534 q → hit1769 q → False :=
  fun h1064 h1425 h1534 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1425 h1425))) (Strict.weak (up1534 h1534))) (Strict.weak (up1769 h1769))) (rowBound161 _rows)) (rowBound131 _rows)) rfl

theorem ban1064_1425_1526 (_rows : Prices q) : hit1064 q → hit1425 q → hit1526 q → False :=
  fun h1064 h1425 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1425 h1425))) (Strict.weak (up1526 h1526))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1064_1425_1521_1742 (_rows : Prices q) : hit1064 q → hit1425 q → hit1521 q → hit1742 q → False :=
  fun h1064 h1425 h1521 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1521 h1521))) (Strict.weak (up1742 h1742))) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1064_1425_1516 (_rows : Prices q) : hit1064 q → hit1425 q → hit1516 q → False :=
  fun h1064 h1425 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1425 h1425))) (Strict.weak (up1516 h1516))) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban1064_1425_1499_1768 (_rows : Prices q) : hit1064 q → hit1425 q → hit1499 q → hit1768 q → False :=
  fun h1064 h1425 h1499 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1499 h1499))) (Strict.weak (up1768 h1768))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1064_1424 (_rows : Prices q) : hit1064 q → hit1424 q → False :=
  fun h1064 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1424 h1424))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1064_1417 (_rows : Prices q) : hit1064 q → hit1417 q → False :=
  fun h1064 h1417 => Strict.close (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1417 h1417))) (rowBound140 _rows)) rfl

theorem ban1064_1363_1619_1724_1769 (_rows : Prices q) : hit1064 q → hit1363 q → hit1619 q → hit1724 q → hit1769 q → False :=
  fun h1064 h1363 h1619 h1724 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1064_1359_1609 (_rows : Prices q) : hit1064 q → hit1359 q → hit1609 q → False :=
  fun h1064 h1359 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1359 h1359))) (Strict.weak (up1609 h1609))) (rowBound161 _rows)) (rowBound135 _rows)) rfl

theorem ban1064_1350_1560_1616 (_rows : Prices q) : hit1064 q → hit1350 q → hit1560 q → hit1616 q → False :=
  fun h1064 h1350 h1560 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1350 h1350))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1616 h1616))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban1064_1330_1485_1746 (_rows : Prices q) : hit1064 q → hit1330 q → hit1485 q → hit1746 q → False :=
  fun h1064 h1330 h1485 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1064_1295_1609 (_rows : Prices q) : hit1064 q → hit1295 q → hit1609 q → False :=
  fun h1064 h1295 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1295 h1295))) (Strict.weak (up1609 h1609))) (rowBound161 _rows)) (rowBound134 _rows)) rfl

theorem ban1064_1293_1457_1648_1769 (_rows : Prices q) : hit1064 q → hit1293 q → hit1457 q → hit1648 q → hit1769 q → False :=
  fun h1064 h1293 h1457 h1648 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1293 h1293))) (Strict.weak (up1457 h1457))) (Strict.weak (up1648 h1648))) (Strict.weak (up1769 h1769))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound132 _rows)) rfl

theorem ban1064_1270_1559_1628 (_rows : Prices q) : hit1064 q → hit1270 q → hit1559 q → hit1628 q → False :=
  fun h1064 h1270 h1559 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1064_1259_1609_1770 (_rows : Prices q) : hit1064 q → hit1259 q → hit1609 q → hit1770 q → False :=
  fun h1064 h1259 h1609 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1259 h1259))) (Strict.weak (up1609 h1609))) (Strict.weak (up1770 h1770))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) rfl

theorem ban1064_1259_1560_1611 (_rows : Prices q) : hit1064 q → hit1259 q → hit1560 q → hit1611 q → False :=
  fun h1064 h1259 h1560 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1259 h1259))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1611 h1611))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound136 _rows)) rfl

theorem ban1064_1259_1441_1628 (_rows : Prices q) : hit1064 q → hit1259 q → hit1441 q → hit1628 q → False :=
  fun h1064 h1259 h1441 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1441 h1441))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound134 _rows)) rfl

theorem ban1064_1258_1446_1628 (_rows : Prices q) : hit1064 q → hit1258 q → hit1446 q → hit1628 q → False :=
  fun h1064 h1258 h1446 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1446 h1446))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1064_1255_1438_1628 (_rows : Prices q) : hit1064 q → hit1255 q → hit1438 q → hit1628 q → False :=
  fun h1064 h1255 h1438 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1064_1253_1455_1660 (_rows : Prices q) : hit1064 q → hit1253 q → hit1455 q → hit1660 q → False :=
  fun h1064 h1253 h1455 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1253 h1253))) (Strict.weak (up1455 h1455))) (Strict.weak (up1660 h1660))) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1064_1231_1552_1622 (_rows : Prices q) : hit1064 q → hit1231 q → hit1552 q → hit1622 q → False :=
  fun h1064 h1231 h1552 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1064_1231_1438_1616 (_rows : Prices q) : hit1064 q → hit1231 q → hit1438 q → hit1616 q → False :=
  fun h1064 h1231 h1438 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1231 h1231))) (Strict.weak (up1438 h1438))) (Strict.weak (up1616 h1616))) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban1064_1217_1485_1746 (_rows : Prices q) : hit1064 q → hit1217 q → hit1485 q → hit1746 q → False :=
  fun h1064 h1217 h1485 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1064_1206_1608 (_rows : Prices q) : hit1064 q → hit1206 q → hit1608 q → False :=
  fun h1064 h1206 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1206 h1206))) (Strict.weak (up1206 h1206))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1064_1206_1485_1616 (_rows : Prices q) : hit1064 q → hit1206 q → hit1485 q → hit1616 q → False :=
  fun h1064 h1206 h1485 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1206 h1206))) (Strict.weak (up1485 h1485))) (Strict.weak (up1616 h1616))) (rowBound165 _rows)) (rowBound132 _rows)) rfl

theorem ban1064_1204_1552_1616 (_rows : Prices q) : hit1064 q → hit1204 q → hit1552 q → hit1616 q → False :=
  fun h1064 h1204 h1552 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1552 h1552))) (Strict.weak (up1616 h1616))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1064_1192_1656 (_rows : Prices q) : hit1064 q → hit1192 q → hit1656 q → False :=
  fun h1064 h1192 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1064_1190_1616 (_rows : Prices q) : hit1064 q → hit1190 q → hit1616 q → False :=
  fun h1064 h1190 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1190 h1190))) (Strict.weak (up1190 h1190))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1064_1186_1425_1753 (_rows : Prices q) : hit1064 q → hit1186 q → hit1425 q → hit1753 q → False :=
  fun h1064 h1186 h1425 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1186 h1186))) (Strict.weak (up1425 h1425))) (Strict.weak (up1753 h1753))) (rowBound132 _rows)) rfl

theorem ban1064_1175_1753 (_rows : Prices q) : hit1064 q → hit1175 q → hit1753 q → False :=
  fun h1064 h1175 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1064_1166_1656 (_rows : Prices q) : hit1064 q → hit1166 q → hit1656 q → False :=
  fun h1064 h1166 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1166 h1166))) (Strict.weak (up1656 h1656))) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1064_1166_1303_1611 (_rows : Prices q) : hit1064 q → hit1166 q → hit1303 q → hit1611 q → False :=
  fun h1064 h1166 h1303 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1064_1166_1302 (_rows : Prices q) : hit1064 q → hit1166 q → hit1302 q → False :=
  fun h1064 h1166 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1064_1161_1551_1616 (_rows : Prices q) : hit1064 q → hit1161 q → hit1551 q → hit1616 q → False :=
  fun h1064 h1161 h1551 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1064_1157_1438_1616 (_rows : Prices q) : hit1064 q → hit1157 q → hit1438 q → hit1616 q → False :=
  fun h1064 h1157 h1438 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1064_1150_1619_1753 (_rows : Prices q) : hit1064 q → hit1150 q → hit1619 q → hit1753 q → False :=
  fun h1064 h1150 h1619 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (Strict.weak (up1619 h1619))) (Strict.weak (up1753 h1753))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1064_1150_1616_1675_1753 (_rows : Prices q) : hit1064 q → hit1150 q → hit1616 q → hit1675 q → hit1753 q → False :=
  fun h1064 h1150 h1616 h1675 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) rfl

theorem ban1064_1150_1552_1616 (_rows : Prices q) : hit1064 q → hit1150 q → hit1552 q → hit1616 q → False :=
  fun h1064 h1150 h1552 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1150 h1150))) (Strict.weak (up1552 h1552))) (Strict.weak (up1616 h1616))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound134 _rows)) rfl

theorem ban1064_1150_1443_1653 (_rows : Prices q) : hit1064 q → hit1150 q → hit1443 q → hit1653 q → False :=
  fun h1064 h1150 h1443 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1150 h1150))) (Strict.weak (up1443 h1443))) (Strict.weak (up1653 h1653))) (rowBound169 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1064_1150_1186_1753 (_rows : Prices q) : hit1064 q → hit1150 q → hit1186 q → hit1753 q → False :=
  fun h1064 h1150 h1186 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1064_1146_1560_1628 (_rows : Prices q) : hit1064 q → hit1146 q → hit1560 q → hit1628 q → False :=
  fun h1064 h1146 h1560 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1146 h1146))) (Strict.weak (up1560 h1560))) (Strict.weak (up1628 h1628))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1064_1146_1552_1616 (_rows : Prices q) : hit1064 q → hit1146 q → hit1552 q → hit1616 q → False :=
  fun h1064 h1146 h1552 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1146 h1146))) (Strict.weak (up1552 h1552))) (Strict.weak (up1616 h1616))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1064_1146_1438_1616 (_rows : Prices q) : hit1064 q → hit1146 q → hit1438 q → hit1616 q → False :=
  fun h1064 h1146 h1438 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1064_1118_1166_1312_1611 (_rows : Prices q) : hit1064 q → hit1118 q → hit1166 q → hit1312 q → hit1611 q → False :=
  fun h1064 h1118 h1166 h1312 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1118 h1118))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1611 h1611))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1064_1106_1611_1742 (_rows : Prices q) : hit1064 q → hit1106 q → hit1611 q → hit1742 q → False :=
  fun h1064 h1106 h1611 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) rfl

theorem ban1064_1106_1609 (_rows : Prices q) : hit1064 q → hit1106 q → hit1609 q → False :=
  fun h1064 h1106 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1106 h1106))) (Strict.weak (up1609 h1609))) (rowBound169 _rows)) (rowBound132 _rows)) rfl

theorem ban1064_1106_1608 (_rows : Prices q) : hit1064 q → hit1106 q → hit1608 q → False :=
  fun h1064 h1106 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1064_1106_1552_1611 (_rows : Prices q) : hit1064 q → hit1106 q → hit1552 q → hit1611 q → False :=
  fun h1064 h1106 h1552 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1106 h1106))) (Strict.weak (up1552 h1552))) (Strict.weak (up1611 h1611))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) rfl

theorem ban1064_1105_1609 (_rows : Prices q) : hit1064 q → hit1105 q → hit1609 q → False :=
  fun h1064 h1105 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1105 h1105))) (Strict.weak (up1609 h1609))) (rowBound165 _rows)) (rowBound132 _rows)) rfl

theorem ban1064_1105_1608 (_rows : Prices q) : hit1064 q → hit1105 q → hit1608 q → False :=
  fun h1064 h1105 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1064_1102_1485_1648 (_rows : Prices q) : hit1064 q → hit1102 q → hit1485 q → hit1648 q → False :=
  fun h1064 h1102 h1485 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1102 h1102))) (Strict.weak (up1485 h1485))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1064_1102_1123_1648 (_rows : Prices q) : hit1064 q → hit1102 q → hit1123 q → hit1648 q → False :=
  fun h1064 h1102 h1123 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1102 h1102))) (Strict.weak (up1123 h1123))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1064_1100_1609 (_rows : Prices q) : hit1064 q → hit1100 q → hit1609 q → False :=
  fun h1064 h1100 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1100 h1100))) (Strict.weak (up1609 h1609))) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1064_1099_1609 (_rows : Prices q) : hit1064 q → hit1099 q → hit1609 q → False :=
  fun h1064 h1099 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1099 h1099))) (Strict.weak (up1609 h1609))) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1064_1094_1660 (_rows : Prices q) : hit1064 q → hit1094 q → hit1660 q → False :=
  fun h1064 h1094 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1064_1094_1470_1628 (_rows : Prices q) : hit1064 q → hit1094 q → hit1470 q → hit1628 q → False :=
  fun h1064 h1094 h1470 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1094 h1094))) (Strict.weak (up1470 h1470))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1064_1094_1149_1648_1753 (_rows : Prices q) : hit1064 q → hit1094 q → hit1149 q → hit1648 q → hit1753 q → False :=
  fun h1064 h1094 h1149 h1648 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1149 h1149))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1064_1094_1105_1611 (_rows : Prices q) : hit1064 q → hit1094 q → hit1105 q → hit1611 q → False :=
  fun h1064 h1094 h1105 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1105 h1105))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1064_1082_1258_1628 (_rows : Prices q) : hit1064 q → hit1082 q → hit1258 q → hit1628 q → False :=
  fun h1064 h1082 h1258 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1082 h1082))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1064_1080_1150_1616 (_rows : Prices q) : hit1064 q → hit1080 q → hit1150 q → hit1616 q → False :=
  fun h1064 h1080 h1150 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1080 h1080))) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1063_1560 (_rows : Prices q) : hit1063 q → hit1560 q → False :=
  fun h1063 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1560 h1560))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1063_1552 (_rows : Prices q) : hit1063 q → hit1552 q → False :=
  fun h1063 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1552 h1552))) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1063_1438 (_rows : Prices q) : hit1063 q → hit1438 q → False :=
  fun h1063 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1438 h1438))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1063_n1064 (_rows : Prices q) : hit1063 q → ¬ hit1064 q → False :=
  fun h1063 h1064 => Strict.close (Strict.combine (Strict.combine (up1063 h1063) (down1064 h1064)) (rowBound138 _rows)) rfl

theorem ban1063_n1065 (_rows : Prices q) : hit1063 q → ¬ hit1065 q → False :=
  fun h1063 h1065 => Strict.close (Strict.combine (Strict.combine (up1063 h1063) (down1065 h1065)) (rowBound165 _rows)) rfl

theorem ban1063_n1392 (_rows : Prices q) : hit1063 q → ¬ hit1392 q → False :=
  fun h1063 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1063 h1063))) (down1392 h1392)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1063_n1745 (_rows : Prices q) : hit1063 q → ¬ hit1745 q → False :=
  fun h1063 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1745 h1745)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1063_n1790 (_rows : Prices q) : hit1063 q → ¬ hit1790 q → False :=
  fun h1063 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1790 h1790)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1062_n1063 (_rows : Prices q) : hit1062 q → ¬ hit1063 q → False :=
  fun h1062 h1063 => Strict.close (Strict.combine (Strict.combine (up1062 h1062) (down1063 h1063)) (rowBound137 _rows)) rfl

theorem ban1062_n1064 (_rows : Prices q) : hit1062 q → ¬ hit1064 q → False :=
  fun h1062 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1062 h1062))) (down1064 h1064)) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1062_n1065 (_rows : Prices q) : hit1062 q → ¬ hit1065 q → False :=
  fun h1062 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1065 h1065)) (rowBound165 _rows)) (rowBound137 _rows)) rfl

theorem ban1062_n1066 (_rows : Prices q) : hit1062 q → ¬ hit1066 q → False :=
  fun h1062 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1062 h1062))) (down1066 h1066)) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1062_n1075 (_rows : Prices q) : hit1062 q → ¬ hit1075 q → False :=
  fun h1062 h1075 => Strict.close (Strict.combine (Strict.combine (up1062 h1062) (down1075 h1075)) (rowBound145 _rows)) rfl

theorem ban1062_n1392 (_rows : Prices q) : hit1062 q → ¬ hit1392 q → False :=
  fun h1062 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1062 h1062))) (down1392 h1392)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1062_n1588 (_rows : Prices q) : hit1062 q → ¬ hit1588 q → False :=
  fun h1062 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1062 h1062))) (down1588 h1588)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1062_n1596 (_rows : Prices q) : hit1062 q → ¬ hit1596 q → False :=
  fun h1062 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1062 h1062))) (down1596 h1596)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1062_n1745 (_rows : Prices q) : hit1062 q → ¬ hit1745 q → False :=
  fun h1062 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1745 h1745)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1062_n1752 (_rows : Prices q) : hit1062 q → ¬ hit1752 q → False :=
  fun h1062 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1752 h1752)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1062_n1758 (_rows : Prices q) : hit1062 q → ¬ hit1758 q → False :=
  fun h1062 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1758 h1758)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1062_n1768 (_rows : Prices q) : hit1062 q → ¬ hit1768 q → False :=
  fun h1062 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1768 h1768)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1062_n1774 (_rows : Prices q) : hit1062 q → ¬ hit1774 q → False :=
  fun h1062 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1774 h1774)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1062_n1781 (_rows : Prices q) : hit1062 q → ¬ hit1781 q → False :=
  fun h1062 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1781 h1781)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1062_n1790 (_rows : Prices q) : hit1062 q → ¬ hit1790 q → False :=
  fun h1062 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1790 h1790)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1062_n1792 (_rows : Prices q) : hit1062 q → ¬ hit1792 q → False :=
  fun h1062 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1792 h1792)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1062_n1793 (_rows : Prices q) : hit1062 q → ¬ hit1793 q → False :=
  fun h1062 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1793 h1793)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1061_1742 (_rows : Prices q) : hit1061 q → hit1742 q → False :=
  fun h1061 h1742 => Strict.close (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1742 h1742))) (rowBound169 _rows)) rfl

theorem ban1061_1560_1790 (_rows : Prices q) : hit1061 q → hit1560 q → hit1790 q → False :=
  fun h1061 h1560 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1560 h1560))) (Strict.weak (up1790 h1790))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound132 _rows)) rfl

theorem ban1061_1560_1745 (_rows : Prices q) : hit1061 q → hit1560 q → hit1745 q → False :=
  fun h1061 h1560 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1560 h1560))) (Strict.weak (up1745 h1745))) (rowBound169 _rows)) (rowBound157 _rows)) rfl

theorem ban1061_1552_1790 (_rows : Prices q) : hit1061 q → hit1552 q → hit1790 q → False :=
  fun h1061 h1552 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1552 h1552))) (Strict.weak (up1790 h1790))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) rfl

theorem ban1061_1552_1774 (_rows : Prices q) : hit1061 q → hit1552 q → hit1774 q → False :=
  fun h1061 h1552 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1552 h1552))) (Strict.weak (up1774 h1774))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound134 _rows)) rfl

theorem ban1061_1552_1758 (_rows : Prices q) : hit1061 q → hit1552 q → hit1758 q → False :=
  fun h1061 h1552 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1552 h1552))) (Strict.weak (up1758 h1758))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) rfl

theorem ban1061_1544 (_rows : Prices q) : hit1061 q → hit1544 q → False :=
  fun h1061 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1544 h1544))) (rowBound169 _rows)) (rowBound136 _rows)) rfl

theorem ban1061_1438_1781 (_rows : Prices q) : hit1061 q → hit1438 q → hit1781 q → False :=
  fun h1061 h1438 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1438 h1438))) (Strict.weak (up1781 h1781))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1060_1758 (_rows : Prices q) : hit1060 q → hit1758 q → False :=
  fun h1060 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1758 h1758))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1060_1754 (_rows : Prices q) : hit1060 q → hit1754 q → False :=
  fun h1060 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1754 h1754))) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban1060_1742 (_rows : Prices q) : hit1060 q → hit1742 q → False :=
  fun h1060 h1742 => Strict.close (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1742 h1742))) (rowBound141 _rows)) rfl

theorem ban1060_1551 (_rows : Prices q) : hit1060 q → hit1551 q → False :=
  fun h1060 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1551 h1551))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1060_1401 (_rows : Prices q) : hit1060 q → hit1401 q → False :=
  fun h1060 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1401 h1401))) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1060_1400 (_rows : Prices q) : hit1060 q → hit1400 q → False :=
  fun h1060 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (Strict.weak (up1400 h1400))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1060_1356 (_rows : Prices q) : hit1060 q → hit1356 q → False :=
  fun h1060 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1356 h1356))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1060_1292 (_rows : Prices q) : hit1060 q → hit1292 q → False :=
  fun h1060 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1292 h1292))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1060_1190 (_rows : Prices q) : hit1060 q → hit1190 q → False :=
  fun h1060 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1190 h1190))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1060_1123 (_rows : Prices q) : hit1060 q → hit1123 q → False :=
  fun h1060 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1123 h1123))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

end Submission.Eleven.Rear.S35KQ
