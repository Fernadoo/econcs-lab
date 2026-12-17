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

theorem ban1074_n1075 (_rows : Prices q) : hit1074 q → ¬ hit1075 q → False :=
  fun h1074 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down1075 h1075)) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban1073_1632 (_rows : Prices q) : hit1073 q → hit1632 q → False :=
  fun h1073 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1632 h1632))) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban1073_1629 (_rows : Prices q) : hit1073 q → hit1629 q → False :=
  fun h1073 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1629 h1629))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban1072_1632 (_rows : Prices q) : hit1072 q → hit1632 q → False :=
  fun h1072 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1632 h1632))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban1072_1629 (_rows : Prices q) : hit1072 q → hit1629 q → False :=
  fun h1072 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1629 h1629))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) rfl

theorem ban1072_1626 (_rows : Prices q) : hit1072 q → hit1626 q → False :=
  fun h1072 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1626 h1626))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban1072_1625 (_rows : Prices q) : hit1072 q → hit1625 q → False :=
  fun h1072 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1625 h1625))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound132 _rows)) rfl

theorem ban1071_1621 (_rows : Prices q) : hit1071 q → hit1621 q → False :=
  fun h1071 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1621 h1621))) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) rfl

theorem ban1071_1322 (_rows : Prices q) : hit1071 q → hit1322 q → False :=
  fun h1071 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1322 h1322))) (rowBound118 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) rfl

theorem ban1071_1137 (_rows : Prices q) : hit1071 q → hit1137 q → False :=
  fun h1071 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1137 h1137))) (rowBound120 _rows)) (rowBound127 _rows)) rfl

theorem ban1071_n1635 (_rows : Prices q) : hit1071 q → ¬ hit1635 q → False :=
  fun h1071 h1635 => Strict.close (Strict.combine (Strict.combine (up1071 h1071) (down1635 h1635)) (rowBound120 _rows)) rfl

theorem ban1070_1625 (_rows : Prices q) : hit1070 q → hit1625 q → False :=
  fun h1070 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1625 h1625))) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) rfl

theorem ban1070_1624 (_rows : Prices q) : hit1070 q → hit1624 q → False :=
  fun h1070 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1624 h1624))) (rowBound118 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) rfl

theorem ban1070_1238 (_rows : Prices q) : hit1070 q → hit1238 q → False :=
  fun h1070 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1238 h1238))) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound147 _rows)) rfl

theorem ban1070_1211 (_rows : Prices q) : hit1070 q → hit1211 q → False :=
  fun h1070 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1211 h1211))) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) rfl

theorem ban1069_1627 (_rows : Prices q) : hit1069 q → hit1627 q → False :=
  fun h1069 h1627 => Strict.close (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1627 h1627))) (rowBound151 _rows)) rfl

theorem ban1068_n1061 (_rows : Prices q) : hit1068 q → ¬ hit1061 q → False :=
  fun h1068 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1061 h1061)) (rowBound121 _rows)) (rowBound129 _rows)) rfl

theorem ban1068_n1063 (_rows : Prices q) : hit1068 q → ¬ hit1063 q → False :=
  fun h1068 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1063 h1063)) (rowBound122 _rows)) (rowBound129 _rows)) rfl

theorem ban1067_n1061 (_rows : Prices q) : hit1067 q → ¬ hit1061 q → False :=
  fun h1067 h1061 => Strict.close (Strict.combine (Strict.combine (up1067 h1067) (down1061 h1061)) (rowBound121 _rows)) rfl

theorem ban1067_n1063 (_rows : Prices q) : hit1067 q → ¬ hit1063 q → False :=
  fun h1067 h1063 => Strict.close (Strict.combine (Strict.combine (up1067 h1067) (down1063 h1063)) (rowBound122 _rows)) rfl

theorem ban1066_1629 (_rows : Prices q) : hit1066 q → hit1629 q → False :=
  fun h1066 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1629 h1629))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound138 _rows)) rfl

theorem ban1066_1584 (_rows : Prices q) : hit1066 q → hit1584 q → False :=
  fun h1066 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1584 h1584))) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound131 _rows)) rfl

theorem ban1066_1431 (_rows : Prices q) : hit1066 q → hit1431 q → False :=
  fun h1066 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1065_n1061 (_rows : Prices q) : hit1065 q → ¬ hit1061 q → False :=
  fun h1065 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (down1061 h1061)) (rowBound120 _rows)) (rowBound129 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1065_n1063 (_rows : Prices q) : hit1065 q → ¬ hit1063 q → False :=
  fun h1065 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1063 h1063)) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban1064_1629 (_rows : Prices q) : hit1064 q → hit1629 q → False :=
  fun h1064 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1629 h1629))) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound131 _rows)) rfl

theorem ban1064_1628 (_rows : Prices q) : hit1064 q → hit1628 q → False :=
  fun h1064 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1628 h1628))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) rfl

theorem ban1064_1624 (_rows : Prices q) : hit1064 q → hit1624 q → False :=
  fun h1064 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1624 h1624))) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound132 _rows)) rfl

theorem ban1064_1623 (_rows : Prices q) : hit1064 q → hit1623 q → False :=
  fun h1064 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1623 h1623))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound132 _rows)) rfl

theorem ban1064_1230 (_rows : Prices q) : hit1064 q → hit1230 q → False :=
  fun h1064 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1230 h1230))) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound129 _rows)) rfl

theorem ban1063_1619_1629 (_rows : Prices q) : hit1063 q → hit1619 q → hit1629 q → False :=
  fun h1063 h1619 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1619 h1619))) (Strict.weak (up1629 h1629))) (rowBound132 _rows)) (rowBound147 _rows)) rfl

theorem ban1063_1584_1628 (_rows : Prices q) : hit1063 q → hit1584 q → hit1628 q → False :=
  fun h1063 h1584 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1584 h1584))) (Strict.weak (up1628 h1628))) (rowBound132 _rows)) (rowBound147 _rows)) rfl

theorem ban1063_1442_1619 (_rows : Prices q) : hit1063 q → hit1442 q → hit1619 q → False :=
  fun h1063 h1442 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1442 h1442))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound147 _rows)) rfl

theorem ban1063_1441_1589 (_rows : Prices q) : hit1063 q → hit1441 q → hit1589 q → False :=
  fun h1063 h1441 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1441 h1441))) (Strict.weak (up1589 h1589))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound147 _rows)) rfl

theorem ban1063_1315_1629 (_rows : Prices q) : hit1063 q → hit1315 q → hit1629 q → False :=
  fun h1063 h1315 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1063 h1063))) (Strict.weak (up1315 h1315))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound132 _rows)) rfl

theorem ban1063_1237_1619_1620 (_rows : Prices q) : hit1063 q → hit1237 q → hit1619 q → hit1620 q → False :=
  fun h1063 h1237 h1619 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1237 h1237))) (Strict.weak (up1619 h1619))) (Strict.weak (up1620 h1620))) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1063_1170_1621 (_rows : Prices q) : hit1063 q → hit1170 q → hit1621 q → False :=
  fun h1063 h1170 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1170 h1170))) (Strict.weak (up1621 h1621))) (rowBound124 _rows)) (rowBound147 _rows)) rfl

theorem ban1063_1170_1494 (_rows : Prices q) : hit1063 q → hit1170 q → hit1494 q → False :=
  fun h1063 h1170 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1170 h1170))) (Strict.weak (up1494 h1494))) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1062_n1060 (_rows : Prices q) : hit1062 q → ¬ hit1060 q → False :=
  fun h1062 h1060 => Strict.close (Strict.combine (Strict.combine (up1062 h1062) (down1060 h1060)) (rowBound121 _rows)) rfl

theorem ban1062_n1063 (_rows : Prices q) : hit1062 q → ¬ hit1063 q → False :=
  fun h1062 h1063 => Strict.close (Strict.combine (Strict.combine (up1062 h1062) (down1063 h1063)) (rowBound128 _rows)) rfl

theorem ban1062_n1637 (_rows : Prices q) : hit1062 q → ¬ hit1637 q → False :=
  fun h1062 h1637 => Strict.close (Strict.combine (Strict.combine (up1062 h1062) (down1637 h1637)) (rowBound120 _rows)) rfl

theorem ban1061_1624_1626 (_rows : Prices q) : hit1061 q → hit1624 q → hit1626 q → False :=
  fun h1061 h1624 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1624 h1624))) (Strict.weak (up1626 h1626))) (rowBound132 _rows)) (rowBound147 _rows)) rfl

theorem ban1061_1623_1629 (_rows : Prices q) : hit1061 q → hit1623 q → hit1629 q → False :=
  fun h1061 h1623 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1623 h1623))) (Strict.weak (up1629 h1629))) (rowBound132 _rows)) (rowBound147 _rows)) rfl

theorem ban1061_1589_1625 (_rows : Prices q) : hit1061 q → hit1589 q → hit1625 q → False :=
  fun h1061 h1589 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1589 h1589))) (Strict.weak (up1625 h1625))) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound147 _rows)) rfl

theorem ban1061_1583_1624_1625 (_rows : Prices q) : hit1061 q → hit1583 q → hit1624 q → hit1625 q → False :=
  fun h1061 h1583 h1624 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1583 h1583))) (Strict.weak (up1624 h1624))) (Strict.weak (up1625 h1625))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound147 _rows)) rfl

theorem ban1061_1524_1619_1624 (_rows : Prices q) : hit1061 q → hit1524 q → hit1619 q → hit1624 q → False :=
  fun h1061 h1524 h1619 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1524 h1524))) (Strict.weak (up1619 h1619))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1061_1493_1624 (_rows : Prices q) : hit1061 q → hit1493 q → hit1624 q → False :=
  fun h1061 h1493 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1493 h1493))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1061_1478_1624_1627 (_rows : Prices q) : hit1061 q → hit1478 q → hit1624 q → hit1627 q → False :=
  fun h1061 h1478 h1624 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1478 h1478))) (Strict.weak (up1624 h1624))) (Strict.weak (up1627 h1627))) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1061_1227_1398 (_rows : Prices q) : hit1061 q → hit1227 q → hit1398 q → False :=
  fun h1061 h1227 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1227 h1227))) (Strict.weak (up1227 h1227))) (Strict.weak (up1398 h1398))) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) rfl

theorem ban1061_1223 (_rows : Prices q) : hit1061 q → hit1223 q → False :=
  fun h1061 h1223 => Strict.close (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1223 h1223))) (rowBound118 _rows)) rfl

theorem ban1061_1219_1627 (_rows : Prices q) : hit1061 q → hit1219 q → hit1627 q → False :=
  fun h1061 h1219 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1219 h1219))) (Strict.weak (up1627 h1627))) (rowBound124 _rows)) (rowBound138 _rows)) rfl

theorem ban1061_1208 (_rows : Prices q) : hit1061 q → hit1208 q → False :=
  fun h1061 h1208 => Strict.close (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1208 h1208))) (rowBound125 _rows)) rfl

theorem ban1061_1170_1632 (_rows : Prices q) : hit1061 q → hit1170 q → hit1632 q → False :=
  fun h1061 h1170 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1170 h1170))) (Strict.weak (up1632 h1632))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound147 _rows)) rfl

theorem ban1061_1170_1494 (_rows : Prices q) : hit1061 q → hit1170 q → hit1494 q → False :=
  fun h1061 h1170 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1494 h1494))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) rfl

theorem ban1061_1170_1492 (_rows : Prices q) : hit1061 q → hit1170 q → hit1492 q → False :=
  fun h1061 h1170 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1492 h1492))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1061_1094_1619_1624_1625 (_rows : Prices q) : hit1061 q → hit1094 q → hit1619 q → hit1624 q → hit1625 q → False :=
  fun h1061 h1094 h1619 h1624 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1094 h1094))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1625 h1625))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1060_1627 (_rows : Prices q) : hit1060 q → hit1627 q → False :=
  fun h1060 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1627 h1627))) (rowBound118 _rows)) (rowBound132 _rows)) rfl

theorem ban1059_n1061 (_rows : Prices q) : hit1059 q → ¬ hit1061 q → False :=
  fun h1059 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (down1061 h1061)) (down1061 h1061)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1058_1579_1625 (_rows : Prices q) : hit1058 q → hit1579 q → hit1625 q → False :=
  fun h1058 h1579 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1579 h1579))) (Strict.weak (up1625 h1625))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1058_1562_1625 (_rows : Prices q) : hit1058 q → hit1562 q → hit1625 q → False :=
  fun h1058 h1562 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1058 h1058))) (Strict.weak (up1562 h1562))) (Strict.weak (up1625 h1625))) (rowBound122 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1058_1558 (_rows : Prices q) : hit1058 q → hit1558 q → False :=
  fun h1058 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1558 h1558))) (rowBound127 _rows)) (rowBound151 _rows)) rfl

theorem ban1058_1556_1625 (_rows : Prices q) : hit1058 q → hit1556 q → hit1625 q → False :=
  fun h1058 h1556 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1556 h1556))) (Strict.weak (up1625 h1625))) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1058_1532_1557 (_rows : Prices q) : hit1058 q → hit1532 q → hit1557 q → False :=
  fun h1058 h1532 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1532 h1532))) (Strict.weak (up1557 h1557))) (rowBound131 _rows)) (rowBound151 _rows)) rfl

theorem ban1058_1524_1624 (_rows : Prices q) : hit1058 q → hit1524 q → hit1624 q → False :=
  fun h1058 h1524 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1524 h1524))) (Strict.weak (up1624 h1624))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1058_1497_1559 (_rows : Prices q) : hit1058 q → hit1497 q → hit1559 q → False :=
  fun h1058 h1497 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1058 h1058))) (Strict.weak (up1497 h1497))) (Strict.weak (up1559 h1559))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1058_1495 (_rows : Prices q) : hit1058 q → hit1495 q → False :=
  fun h1058 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1495 h1495))) (rowBound125 _rows)) (rowBound151 _rows)) rfl

theorem ban1058_1492_1624 (_rows : Prices q) : hit1058 q → hit1492 q → hit1624 q → False :=
  fun h1058 h1492 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1492 h1492))) (Strict.weak (up1624 h1624))) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1058_1436_1623 (_rows : Prices q) : hit1058 q → hit1436 q → hit1623 q → False :=
  fun h1058 h1436 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1436 h1436))) (Strict.weak (up1623 h1623))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1058_1207 (_rows : Prices q) : hit1058 q → hit1207 q → False :=
  fun h1058 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1207 h1207))) (rowBound121 _rows)) (rowBound151 _rows)) rfl

theorem ban1058_n1121 (_rows : Prices q) : hit1058 q → ¬ hit1121 q → False :=
  fun h1058 h1121 => Strict.close (Strict.combine (Strict.combine (up1058 h1058) (down1121 h1121)) (rowBound122 _rows)) rfl

theorem ban1057_1579_1625 (_rows : Prices q) : hit1057 q → hit1579 q → hit1625 q → False :=
  fun h1057 h1579 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1625 h1625))) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1057_1524_1624 (_rows : Prices q) : hit1057 q → hit1524 q → hit1624 q → False :=
  fun h1057 h1524 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1624 h1624))) (rowBound125 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1057_1501 (_rows : Prices q) : hit1057 q → hit1501 q → False :=
  fun h1057 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1501 h1501))) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1057_1497_1565 (_rows : Prices q) : hit1057 q → hit1497 q → hit1565 q → False :=
  fun h1057 h1497 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1497 h1497))) (Strict.weak (up1565 h1565))) (rowBound118 _rows)) (rowBound132 _rows)) rfl

theorem ban1057_1497_1559 (_rows : Prices q) : hit1057 q → hit1497 q → hit1559 q → False :=
  fun h1057 h1497 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1497 h1497))) (Strict.weak (up1559 h1559))) (rowBound121 _rows)) (rowBound132 _rows)) rfl

theorem ban1057_1497_1556 (_rows : Prices q) : hit1057 q → hit1497 q → hit1556 q → False :=
  fun h1057 h1497 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1497 h1497))) (Strict.weak (up1556 h1556))) (rowBound125 _rows)) (rowBound132 _rows)) rfl

theorem ban1057_1494_1559 (_rows : Prices q) : hit1057 q → hit1494 q → hit1559 q → False :=
  fun h1057 h1494 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1494 h1494))) (Strict.weak (up1559 h1559))) (rowBound131 _rows)) rfl

theorem ban1057_1436_1623 (_rows : Prices q) : hit1057 q → hit1436 q → hit1623 q → False :=
  fun h1057 h1436 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (Strict.weak (up1623 h1623))) (rowBound124 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1057_1413_1556 (_rows : Prices q) : hit1057 q → hit1413 q → hit1556 q → False :=
  fun h1057 h1413 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1413 h1413))) (Strict.weak (up1556 h1556))) (rowBound124 _rows)) (rowBound132 _rows)) rfl

theorem ban1057_1413_1512_1619 (_rows : Prices q) : hit1057 q → hit1413 q → hit1512 q → hit1619 q → False :=
  fun h1057 h1413 h1512 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1413 h1413))) (Strict.weak (up1512 h1512))) (Strict.weak (up1619 h1619))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1057_1413_1498_1559 (_rows : Prices q) : hit1057 q → hit1413 q → hit1498 q → hit1559 q → False :=
  fun h1057 h1413 h1498 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1413 h1413))) (Strict.weak (up1498 h1498))) (Strict.weak (up1559 h1559))) (rowBound122 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1057_1411_1498_1559 (_rows : Prices q) : hit1057 q → hit1411 q → hit1498 q → hit1559 q → False :=
  fun h1057 h1411 h1498 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1057 h1057))) (Strict.weak (up1411 h1411))) (Strict.weak (up1498 h1498))) (Strict.weak (up1559 h1559))) (rowBound122 _rows)) (rowBound131 _rows)) (rowBound147 _rows)) rfl

theorem ban1057_1215 (_rows : Prices q) : hit1057 q → hit1215 q → False :=
  fun h1057 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1215 h1215))) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1057_1207 (_rows : Prices q) : hit1057 q → hit1207 q → False :=
  fun h1057 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1207 h1207))) (rowBound121 _rows)) (rowBound147 _rows)) rfl

theorem ban1057_1085 (_rows : Prices q) : hit1057 q → hit1085 q → False :=
  fun h1057 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1085 h1085))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1057_n1120 (_rows : Prices q) : hit1057 q → ¬ hit1120 q → False :=
  fun h1057 h1120 => Strict.close (Strict.combine (Strict.combine (up1057 h1057) (down1120 h1120)) (rowBound122 _rows)) rfl

theorem ban1056_n1020 (_rows : Prices q) : hit1056 q → ¬ hit1020 q → False :=
  fun h1056 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1020 h1020)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound138 _rows)) rfl

theorem ban1056_n1028 (_rows : Prices q) : hit1056 q → ¬ hit1028 q → False :=
  fun h1056 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1028 h1028)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound138 _rows)) rfl

theorem ban1056_n1050 (_rows : Prices q) : hit1056 q → ¬ hit1050 q → False :=
  fun h1056 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1050 h1050)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1056_n1051 (_rows : Prices q) : hit1056 q → ¬ hit1051 q → False :=
  fun h1056 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1051 h1051)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1056_n1053 (_rows : Prices q) : hit1056 q → ¬ hit1053 q → False :=
  fun h1056 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1053 h1053)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1056_n1110 (_rows : Prices q) : hit1056 q → ¬ hit1110 q → False :=
  fun h1056 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1110 h1110)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1056_n1111 (_rows : Prices q) : hit1056 q → ¬ hit1111 q → False :=
  fun h1056 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1111 h1111)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1056_n1115 (_rows : Prices q) : hit1056 q → ¬ hit1115 q → False :=
  fun h1056 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1115 h1115)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1056_n1274 (_rows : Prices q) : hit1056 q → ¬ hit1274 q → False :=
  fun h1056 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1274 h1274)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound138 _rows)) rfl

theorem ban1054_n1020 (_rows : Prices q) : hit1054 q → ¬ hit1020 q → False :=
  fun h1054 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down1020 h1020)) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban1054_n1041 (_rows : Prices q) : hit1054 q → ¬ hit1041 q → False :=
  fun h1054 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1054 h1054))) (down1041 h1041)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban1054_n1043 (_rows : Prices q) : hit1054 q → ¬ hit1043 q → False :=
  fun h1054 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down1043 h1043)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound138 _rows)) rfl

theorem ban1054_n1049 (_rows : Prices q) : hit1054 q → ¬ hit1049 q → False :=
  fun h1054 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down1049 h1049)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1054_n1109 (_rows : Prices q) : hit1054 q → ¬ hit1109 q → False :=
  fun h1054 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down1109 h1109)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1054_n1111 (_rows : Prices q) : hit1054 q → ¬ hit1111 q → False :=
  fun h1054 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down1111 h1111)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) rfl

theorem ban1054_n1115 (_rows : Prices q) : hit1054 q → ¬ hit1115 q → False :=
  fun h1054 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down1115 h1115)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) rfl

theorem ban1054_n1295 (_rows : Prices q) : hit1054 q → ¬ hit1295 q → False :=
  fun h1054 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down1295 h1295)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound138 _rows)) rfl

theorem ban1053_1579_1625 (_rows : Prices q) : hit1053 q → hit1579 q → hit1625 q → False :=
  fun h1053 h1579 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1579 h1579))) (Strict.weak (up1625 h1625))) (rowBound123 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1053_1556_1625 (_rows : Prices q) : hit1053 q → hit1556 q → hit1625 q → False :=
  fun h1053 h1556 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1556 h1556))) (Strict.weak (up1625 h1625))) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1053_1524_1624 (_rows : Prices q) : hit1053 q → hit1524 q → hit1624 q → False :=
  fun h1053 h1524 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1524 h1524))) (Strict.weak (up1624 h1624))) (rowBound123 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1053_1497_1559 (_rows : Prices q) : hit1053 q → hit1497 q → hit1559 q → False :=
  fun h1053 h1497 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1053 h1053))) (Strict.weak (up1497 h1497))) (Strict.weak (up1559 h1559))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1053_1495 (_rows : Prices q) : hit1053 q → hit1495 q → False :=
  fun h1053 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1495 h1495))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound138 _rows)) rfl

theorem ban1053_1492_1587 (_rows : Prices q) : hit1053 q → hit1492 q → hit1587 q → False :=
  fun h1053 h1492 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1492 h1492))) (Strict.weak (up1587 h1587))) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1053_1436_1626 (_rows : Prices q) : hit1053 q → hit1436 q → hit1626 q → False :=
  fun h1053 h1436 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1436 h1436))) (Strict.weak (up1626 h1626))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1053_1207 (_rows : Prices q) : hit1053 q → hit1207 q → False :=
  fun h1053 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1207 h1207))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) rfl

theorem ban1053_n1115 (_rows : Prices q) : hit1053 q → ¬ hit1115 q → False :=
  fun h1053 h1115 => Strict.close (Strict.combine (Strict.combine (up1053 h1053) (down1115 h1115)) (rowBound122 _rows)) rfl

theorem ban1052_n1028 (_rows : Prices q) : hit1052 q → ¬ hit1028 q → False :=
  fun h1052 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1028 h1028)) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban1052_n1041 (_rows : Prices q) : hit1052 q → ¬ hit1041 q → False :=
  fun h1052 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1041 h1041)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound138 _rows)) rfl

theorem ban1052_n1043 (_rows : Prices q) : hit1052 q → ¬ hit1043 q → False :=
  fun h1052 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1043 h1043)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound138 _rows)) rfl

theorem ban1052_n1075 (_rows : Prices q) : hit1052 q → ¬ hit1075 q → False :=
  fun h1052 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1075 h1075)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound138 _rows)) rfl

theorem ban1052_n1109 (_rows : Prices q) : hit1052 q → ¬ hit1109 q → False :=
  fun h1052 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1109 h1109)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1052_n1110 (_rows : Prices q) : hit1052 q → ¬ hit1110 q → False :=
  fun h1052 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1110 h1110)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) rfl

theorem ban1052_n1115 (_rows : Prices q) : hit1052 q → ¬ hit1115 q → False :=
  fun h1052 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1115 h1115)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) rfl

theorem ban1051_1237_1619 (_rows : Prices q) : hit1051 q → hit1237 q → hit1619 q → False :=
  fun h1051 h1237 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1237 h1237))) (Strict.weak (up1619 h1619))) (rowBound122 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1051_n1020 (_rows : Prices q) : hit1051 q → ¬ hit1020 q → False :=
  fun h1051 h1020 => Strict.close (Strict.combine (Strict.combine (up1051 h1051) (down1020 h1020)) (rowBound138 _rows)) rfl

theorem ban1051_n1111 (_rows : Prices q) : hit1051 q → ¬ hit1111 q → False :=
  fun h1051 h1111 => Strict.close (Strict.combine (Strict.combine (up1051 h1051) (down1111 h1111)) (rowBound122 _rows)) rfl

theorem ban1050_1559 (_rows : Prices q) : hit1050 q → hit1559 q → False :=
  fun h1050 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1559 h1559))) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban1050_1556_1625 (_rows : Prices q) : hit1050 q → hit1556 q → hit1625 q → False :=
  fun h1050 h1556 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1556 h1556))) (Strict.weak (up1625 h1625))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1050_n1028 (_rows : Prices q) : hit1050 q → ¬ hit1028 q → False :=
  fun h1050 h1028 => Strict.close (Strict.combine (Strict.combine (up1050 h1050) (down1028 h1028)) (rowBound138 _rows)) rfl

theorem ban1050_n1110 (_rows : Prices q) : hit1050 q → ¬ hit1110 q → False :=
  fun h1050 h1110 => Strict.close (Strict.combine (Strict.combine (up1050 h1050) (down1110 h1110)) (rowBound122 _rows)) rfl

theorem ban1049_1495 (_rows : Prices q) : hit1049 q → hit1495 q → False :=
  fun h1049 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1495 h1495))) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban1049_n1033 (_rows : Prices q) : hit1049 q → ¬ hit1033 q → False :=
  fun h1049 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1033 h1033)) (rowBound121 _rows)) (rowBound138 _rows)) rfl

theorem ban1049_n1041 (_rows : Prices q) : hit1049 q → ¬ hit1041 q → False :=
  fun h1049 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1041 h1041)) (rowBound125 _rows)) (rowBound138 _rows)) rfl

theorem ban1049_n1043 (_rows : Prices q) : hit1049 q → ¬ hit1043 q → False :=
  fun h1049 h1043 => Strict.close (Strict.combine (Strict.combine (up1049 h1049) (down1043 h1043)) (rowBound138 _rows)) rfl

theorem ban1049_n1109 (_rows : Prices q) : hit1049 q → ¬ hit1109 q → False :=
  fun h1049 h1109 => Strict.close (Strict.combine (Strict.combine (up1049 h1049) (down1109 h1109)) (rowBound122 _rows)) rfl

theorem ban1048_n1020 (_rows : Prices q) : hit1048 q → ¬ hit1020 q → False :=
  fun h1048 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1020 h1020)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban1048_n1028 (_rows : Prices q) : hit1048 q → ¬ hit1028 q → False :=
  fun h1048 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1028 h1028)) (rowBound124 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban1048_n1041 (_rows : Prices q) : hit1048 q → ¬ hit1041 q → False :=
  fun h1048 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1041 h1041)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) rfl

theorem ban1048_n1043 (_rows : Prices q) : hit1048 q → ¬ hit1043 q → False :=
  fun h1048 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1043 h1043)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) rfl

theorem ban1048_n1075 (_rows : Prices q) : hit1048 q → ¬ hit1075 q → False :=
  fun h1048 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1075 h1075)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound138 _rows)) rfl

theorem ban1048_n1109 (_rows : Prices q) : hit1048 q → ¬ hit1109 q → False :=
  fun h1048 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1109 h1109)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1048_n1111 (_rows : Prices q) : hit1048 q → ¬ hit1111 q → False :=
  fun h1048 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1111 h1111)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) rfl

theorem ban1048_n1351 (_rows : Prices q) : hit1048 q → ¬ hit1351 q → False :=
  fun h1048 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1351 h1351)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound138 _rows)) rfl

theorem ban1047_1624_1625 (_rows : Prices q) : hit1047 q → hit1624 q → hit1625 q → False :=
  fun h1047 h1624 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1624 h1624))) (Strict.weak (up1625 h1625))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban1047_1411_1623 (_rows : Prices q) : hit1047 q → hit1411 q → hit1623 q → False :=
  fun h1047 h1411 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1411 h1411))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1047_n1033 (_rows : Prices q) : hit1047 q → ¬ hit1033 q → False :=
  fun h1047 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1033 h1033)) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban1047_n1061 (_rows : Prices q) : hit1047 q → ¬ hit1061 q → False :=
  fun h1047 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1061 h1061)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban1047_n1106 (_rows : Prices q) : hit1047 q → ¬ hit1106 q → False :=
  fun h1047 h1106 => Strict.close (Strict.combine (Strict.combine (up1047 h1047) (down1106 h1106)) (rowBound122 _rows)) rfl

theorem ban1046_1625 (_rows : Prices q) : hit1046 q → hit1625 q → False :=
  fun h1046 h1625 => Strict.close (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1625 h1625))) (rowBound151 _rows)) rfl

theorem ban1046_1532 (_rows : Prices q) : hit1046 q → hit1532 q → False :=
  fun h1046 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1532 h1532))) (rowBound125 _rows)) (rowBound151 _rows)) rfl

theorem ban1046_1529_1624 (_rows : Prices q) : hit1046 q → hit1529 q → hit1624 q → False :=
  fun h1046 h1529 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1529 h1529))) (Strict.weak (up1624 h1624))) (rowBound131 _rows)) (rowBound151 _rows)) rfl

theorem ban1046_1441_1623 (_rows : Prices q) : hit1046 q → hit1441 q → hit1623 q → False :=
  fun h1046 h1441 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1441 h1441))) (Strict.weak (up1623 h1623))) (rowBound131 _rows)) (rowBound151 _rows)) rfl

theorem ban1046_1238_1637 (_rows : Prices q) : hit1046 q → hit1238 q → hit1637 q → False :=
  fun h1046 h1238 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1238 h1238))) (Strict.weak (up1637 h1637))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1046_1168_1413_1637 (_rows : Prices q) : hit1046 q → hit1168 q → hit1413 q → hit1637 q → False :=
  fun h1046 h1168 h1413 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1168 h1168))) (Strict.weak (up1413 h1413))) (Strict.weak (up1637 h1637))) (rowBound151 _rows)) rfl

theorem ban1045_1625 (_rows : Prices q) : hit1045 q → hit1625 q → False :=
  fun h1045 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1625 h1625))) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban1045_1532 (_rows : Prices q) : hit1045 q → hit1532 q → False :=
  fun h1045 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1532 h1532))) (rowBound125 _rows)) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban1045_1529_1624 (_rows : Prices q) : hit1045 q → hit1529 q → hit1624 q → False :=
  fun h1045 h1529 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1529 h1529))) (Strict.weak (up1624 h1624))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban1045_1441_1623 (_rows : Prices q) : hit1045 q → hit1441 q → hit1623 q → False :=
  fun h1045 h1441 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1441 h1441))) (Strict.weak (up1623 h1623))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban1045_1384_1623 (_rows : Prices q) : hit1045 q → hit1384 q → hit1623 q → False :=
  fun h1045 h1384 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1384 h1384))) (Strict.weak (up1623 h1623))) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) rfl

theorem ban1045_1247_1265_1636 (_rows : Prices q) : hit1045 q → hit1247 q → hit1265 q → hit1636 q → False :=
  fun h1045 h1247 h1265 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1265 h1265))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (rowBound118 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) rfl

theorem ban1045_1176_1637 (_rows : Prices q) : hit1045 q → hit1176 q → hit1637 q → False :=
  fun h1045 h1176 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1176 h1176))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) rfl

theorem ban1045_1140_1637 (_rows : Prices q) : hit1045 q → hit1140 q → hit1637 q → False :=
  fun h1045 h1140 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1045 h1045))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound146 _rows)) rfl

theorem ban1044_n1033 (_rows : Prices q) : hit1044 q → ¬ hit1033 q → False :=
  fun h1044 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1033 h1033)) (rowBound121 _rows)) (rowBound129 _rows)) rfl

theorem ban1044_n1036 (_rows : Prices q) : hit1044 q → ¬ hit1036 q → False :=
  fun h1044 h1036 => Strict.close (Strict.combine (Strict.combine (up1044 h1044) (down1036 h1036)) (rowBound123 _rows)) rfl

theorem ban1044_n1039 (_rows : Prices q) : hit1044 q → ¬ hit1039 q → False :=
  fun h1044 h1039 => Strict.close (Strict.combine (Strict.combine (up1044 h1044) (down1039 h1039)) (rowBound124 _rows)) rfl

theorem ban1044_n1041 (_rows : Prices q) : hit1044 q → ¬ hit1041 q → False :=
  fun h1044 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1041 h1041)) (rowBound125 _rows)) (rowBound129 _rows)) rfl

theorem ban1044_n1043 (_rows : Prices q) : hit1044 q → ¬ hit1043 q → False :=
  fun h1044 h1043 => Strict.close (Strict.combine (Strict.combine (up1044 h1044) (down1043 h1043)) (rowBound129 _rows)) rfl

theorem ban1044_n1045 (_rows : Prices q) : hit1044 q → ¬ hit1045 q → False :=
  fun h1044 h1045 => Strict.close (Strict.combine (Strict.combine (up1044 h1044) (down1045 h1045)) (rowBound126 _rows)) rfl

theorem ban1043_1625 (_rows : Prices q) : hit1043 q → hit1625 q → False :=
  fun h1043 h1625 => Strict.close (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1625 h1625))) (rowBound147 _rows)) rfl

theorem ban1043_1524_1624 (_rows : Prices q) : hit1043 q → hit1524 q → hit1624 q → False :=
  fun h1043 h1524 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1524 h1524))) (Strict.weak (up1624 h1624))) (rowBound127 _rows)) (rowBound151 _rows)) rfl

theorem ban1043_1494_1624 (_rows : Prices q) : hit1043 q → hit1494 q → hit1624 q → False :=
  fun h1043 h1494 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1494 h1494))) (Strict.weak (up1624 h1624))) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban1043_1441_1623 (_rows : Prices q) : hit1043 q → hit1441 q → hit1623 q → False :=
  fun h1043 h1441 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1441 h1441))) (Strict.weak (up1623 h1623))) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound147 _rows)) rfl

theorem ban1043_1436_1623 (_rows : Prices q) : hit1043 q → hit1436 q → hit1623 q → False :=
  fun h1043 h1436 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1436 h1436))) (Strict.weak (up1623 h1623))) (rowBound127 _rows)) (rowBound151 _rows)) rfl

theorem ban1043_1413 (_rows : Prices q) : hit1043 q → hit1413 q → False :=
  fun h1043 h1413 => Strict.close (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1413 h1413))) (rowBound124 _rows)) rfl

theorem ban1043_1411_1626 (_rows : Prices q) : hit1043 q → hit1411 q → hit1626 q → False :=
  fun h1043 h1411 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1411 h1411))) (Strict.weak (up1626 h1626))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban1043_1241_1637 (_rows : Prices q) : hit1043 q → hit1241 q → hit1637 q → False :=
  fun h1043 h1241 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1241 h1241))) (Strict.weak (up1637 h1637))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1043_1237_1637 (_rows : Prices q) : hit1043 q → hit1237 q → hit1637 q → False :=
  fun h1043 h1237 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1237 h1237))) (Strict.weak (up1637 h1637))) (rowBound118 _rows)) (rowBound151 _rows)) rfl

theorem ban1043_n1033 (_rows : Prices q) : hit1043 q → ¬ hit1033 q → False :=
  fun h1043 h1033 => Strict.close (Strict.combine (Strict.combine (up1043 h1043) (down1033 h1033)) (rowBound121 _rows)) rfl

theorem ban1043_n1041 (_rows : Prices q) : hit1043 q → ¬ hit1041 q → False :=
  fun h1043 h1041 => Strict.close (Strict.combine (Strict.combine (up1043 h1043) (down1041 h1041)) (rowBound125 _rows)) rfl

theorem ban1042_n967 (_rows : Prices q) : hit1042 q → ¬ hit967 q → False :=
  fun h1042 h967 => Strict.close (Strict.combine (Strict.combine (up1042 h1042) (down967 h967)) (rowBound135 _rows)) rfl

theorem ban1042_n1033 (_rows : Prices q) : hit1042 q → ¬ hit1033 q → False :=
  fun h1042 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1033 h1033)) (rowBound121 _rows)) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban1042_n1039 (_rows : Prices q) : hit1042 q → ¬ hit1039 q → False :=
  fun h1042 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1039 h1039)) (rowBound124 _rows)) (rowBound148 _rows)) rfl

theorem ban1042_n1041 (_rows : Prices q) : hit1042 q → ¬ hit1041 q → False :=
  fun h1042 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1041 h1041)) (rowBound125 _rows)) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban1042_n1043 (_rows : Prices q) : hit1042 q → ¬ hit1043 q → False :=
  fun h1042 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1043 h1043)) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban1042_n1045 (_rows : Prices q) : hit1042 q → ¬ hit1045 q → False :=
  fun h1042 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (down1045 h1045)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) rfl

theorem ban1041_1532 (_rows : Prices q) : hit1041 q → hit1532 q → False :=
  fun h1041 h1532 => Strict.close (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1532 h1532))) (rowBound147 _rows)) rfl

theorem ban1041_1524_1625 (_rows : Prices q) : hit1041 q → hit1524 q → hit1625 q → False :=
  fun h1041 h1524 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1524 h1524))) (Strict.weak (up1625 h1625))) (rowBound151 _rows)) rfl

theorem ban1041_1505_1629 (_rows : Prices q) : hit1041 q → hit1505 q → hit1629 q → False :=
  fun h1041 h1505 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1041_1497 (_rows : Prices q) : hit1041 q → hit1497 q → False :=
  fun h1041 h1497 => Strict.close (Strict.combine (up1041 h1041) (Strict.weak (up1497 h1497))) rfl

theorem ban1041_1495 (_rows : Prices q) : hit1041 q → hit1495 q → False :=
  fun h1041 h1495 => Strict.close (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1495 h1495))) (rowBound127 _rows)) rfl

theorem ban1041_1492_1625 (_rows : Prices q) : hit1041 q → hit1492 q → hit1625 q → False :=
  fun h1041 h1492 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1492 h1492))) (Strict.weak (up1625 h1625))) (rowBound132 _rows)) rfl

theorem ban1041_1478_1625 (_rows : Prices q) : hit1041 q → hit1478 q → hit1625 q → False :=
  fun h1041 h1478 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1478 h1478))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1041_1443_1496 (_rows : Prices q) : hit1041 q → hit1443 q → hit1496 q → False :=
  fun h1041 h1443 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1443 h1443))) (Strict.weak (up1496 h1496))) (rowBound121 _rows)) (rowBound132 _rows)) rfl

theorem ban1041_1436_1531 (_rows : Prices q) : hit1041 q → hit1436 q → hit1531 q → False :=
  fun h1041 h1436 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1436 h1436))) (Strict.weak (up1531 h1531))) (rowBound127 _rows)) (rowBound151 _rows)) rfl

theorem ban1041_1413_1542 (_rows : Prices q) : hit1041 q → hit1413 q → hit1542 q → False :=
  fun h1041 h1413 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1413 h1413))) (Strict.weak (up1542 h1542))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) rfl

theorem ban1041_1413_1531 (_rows : Prices q) : hit1041 q → hit1413 q → hit1531 q → False :=
  fun h1041 h1413 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1413 h1413))) (Strict.weak (up1531 h1531))) (rowBound121 _rows)) (rowBound132 _rows)) rfl

theorem ban1041_1413_1528 (_rows : Prices q) : hit1041 q → hit1413 q → hit1528 q → False :=
  fun h1041 h1413 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1413 h1413))) (Strict.weak (up1528 h1528))) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban1041_1411_1533 (_rows : Prices q) : hit1041 q → hit1411 q → hit1533 q → False :=
  fun h1041 h1411 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1411 h1411))) (Strict.weak (up1533 h1533))) (rowBound122 _rows)) (rowBound131 _rows)) rfl

theorem ban1041_1410_1531 (_rows : Prices q) : hit1041 q → hit1410 q → hit1531 q → False :=
  fun h1041 h1410 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1410 h1410))) (Strict.weak (up1531 h1531))) (rowBound127 _rows)) (rowBound132 _rows)) rfl

theorem ban1040_1623 (_rows : Prices q) : hit1040 q → hit1623 q → False :=
  fun h1040 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1623 h1623))) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban1040_1538 (_rows : Prices q) : hit1040 q → hit1538 q → False :=
  fun h1040 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1538 h1538))) (rowBound118 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban1040_1529 (_rows : Prices q) : hit1040 q → hit1529 q → False :=
  fun h1040 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1529 h1529))) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban1040_1501 (_rows : Prices q) : hit1040 q → hit1501 q → False :=
  fun h1040 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1501 h1501))) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) rfl

theorem ban1040_1494_1589 (_rows : Prices q) : hit1040 q → hit1494 q → hit1589 q → False :=
  fun h1040 h1494 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1589 h1589))) (rowBound122 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1040_1441_1537 (_rows : Prices q) : hit1040 q → hit1441 q → hit1537 q → False :=
  fun h1040 h1441 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1441 h1441))) (Strict.weak (up1537 h1537))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1040_1351_1519_1637 (_rows : Prices q) : hit1040 q → hit1351 q → hit1519 q → hit1637 q → False :=
  fun h1040 h1351 h1519 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1351 h1351))) (Strict.weak (up1519 h1519))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1040_1249_1494 (_rows : Prices q) : hit1040 q → hit1249 q → hit1494 q → False :=
  fun h1040 h1249 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1249 h1249))) (Strict.weak (up1494 h1494))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound138 _rows)) rfl

theorem ban1040_1244_1494 (_rows : Prices q) : hit1040 q → hit1244 q → hit1494 q → False :=
  fun h1040 h1244 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1244 h1244))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound131 _rows)) rfl

theorem ban1040_1242_1494 (_rows : Prices q) : hit1040 q → hit1242 q → hit1494 q → False :=
  fun h1040 h1242 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1242 h1242))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound131 _rows)) rfl

theorem ban1040_1240_1637 (_rows : Prices q) : hit1040 q → hit1240 q → hit1637 q → False :=
  fun h1040 h1240 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1240 h1240))) (Strict.weak (up1637 h1637))) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban1040_1239_1494 (_rows : Prices q) : hit1040 q → hit1239 q → hit1494 q → False :=
  fun h1040 h1239 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1239 h1239))) (Strict.weak (up1494 h1494))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban1040_1208_1637 (_rows : Prices q) : hit1040 q → hit1208 q → hit1637 q → False :=
  fun h1040 h1208 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1208 h1208))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound138 _rows)) rfl

theorem ban1040_1207_1494 (_rows : Prices q) : hit1040 q → hit1207 q → hit1494 q → False :=
  fun h1040 h1207 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1207 h1207))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1040_1200_1619 (_rows : Prices q) : hit1040 q → hit1200 q → hit1619 q → False :=
  fun h1040 h1200 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1200 h1200))) (Strict.weak (up1619 h1619))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound147 _rows)) rfl

theorem ban1040_1200_1411 (_rows : Prices q) : hit1040 q → hit1200 q → hit1411 q → False :=
  fun h1040 h1200 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1200 h1200))) (Strict.weak (up1411 h1411))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound127 _rows)) rfl

theorem ban1040_1168_1230_1637 (_rows : Prices q) : hit1040 q → hit1168 q → hit1230 q → hit1637 q → False :=
  fun h1040 h1168 h1230 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1168 h1168))) (Strict.weak (up1168 h1168))) (Strict.weak (up1230 h1230))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1040_n1032 (_rows : Prices q) : hit1040 q → ¬ hit1032 q → False :=
  fun h1040 h1032 => Strict.close (Strict.combine (Strict.combine (up1040 h1040) (down1032 h1032)) (rowBound121 _rows)) rfl

theorem ban1040_n1041 (_rows : Prices q) : hit1040 q → ¬ hit1041 q → False :=
  fun h1040 h1041 => Strict.close (Strict.combine (Strict.combine (up1040 h1040) (down1041 h1041)) (rowBound128 _rows)) rfl

theorem ban1039_1413 (_rows : Prices q) : hit1039 q → hit1413 q → False :=
  fun h1039 h1413 => Strict.close (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1413 h1413))) (rowBound129 _rows)) rfl

theorem ban1039_1406_1532 (_rows : Prices q) : hit1039 q → hit1406 q → hit1532 q → False :=
  fun h1039 h1406 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1406 h1406))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1039_1385_1625 (_rows : Prices q) : hit1039 q → hit1385 q → hit1625 q → False :=
  fun h1039 h1385 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1385 h1385))) (Strict.weak (up1625 h1625))) (rowBound125 _rows)) (rowBound151 _rows)) rfl

theorem ban1039_1384_1624 (_rows : Prices q) : hit1039 q → hit1384 q → hit1624 q → False :=
  fun h1039 h1384 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1384 h1384))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban1039_1383 (_rows : Prices q) : hit1039 q → hit1383 q → False :=
  fun h1039 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1383 h1383))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1039_1380 (_rows : Prices q) : hit1039 q → hit1380 q → False :=
  fun h1039 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1380 h1380))) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound127 _rows)) rfl

theorem ban1039_1377_1637 (_rows : Prices q) : hit1039 q → hit1377 q → hit1637 q → False :=
  fun h1039 h1377 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1377 h1377))) (Strict.weak (up1637 h1637))) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban1039_1377_1624 (_rows : Prices q) : hit1039 q → hit1377 q → hit1624 q → False :=
  fun h1039 h1377 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1377 h1377))) (Strict.weak (up1624 h1624))) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1039_1376_1624 (_rows : Prices q) : hit1039 q → hit1376 q → hit1624 q → False :=
  fun h1039 h1376 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1376 h1376))) (Strict.weak (up1624 h1624))) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban1039_1351_1629 (_rows : Prices q) : hit1039 q → hit1351 q → hit1629 q → False :=
  fun h1039 h1351 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1351 h1351))) (Strict.weak (up1629 h1629))) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1039_1351_1625 (_rows : Prices q) : hit1039 q → hit1351 q → hit1625 q → False :=
  fun h1039 h1351 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1351 h1351))) (Strict.weak (up1625 h1625))) (rowBound125 _rows)) (rowBound127 _rows)) rfl

theorem ban1039_1351_1624 (_rows : Prices q) : hit1039 q → hit1351 q → hit1624 q → False :=
  fun h1039 h1351 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1351 h1351))) (Strict.weak (up1624 h1624))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1039_1304_1659 (_rows : Prices q) : hit1039 q → hit1304 q → hit1659 q → False :=
  fun h1039 h1304 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1304 h1304))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1039_1274_1624 (_rows : Prices q) : hit1039 q → hit1274 q → hit1624 q → False :=
  fun h1039 h1274 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1274 h1274))) (Strict.weak (up1624 h1624))) (rowBound122 _rows)) (rowBound127 _rows)) rfl

theorem ban1039_1115_1632 (_rows : Prices q) : hit1039 q → hit1115 q → hit1632 q → False :=
  fun h1039 h1115 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1115 h1115))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1039_1110_1265_1624 (_rows : Prices q) : hit1039 q → hit1110 q → hit1265 q → hit1624 q → False :=
  fun h1039 h1110 h1265 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1110 h1110))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1039_1105_1625_1629 (_rows : Prices q) : hit1039 q → hit1105 q → hit1625 q → hit1629 q → False :=
  fun h1039 h1105 h1625 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1105 h1105))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1629 h1629))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1039_1053_1625 (_rows : Prices q) : hit1039 q → hit1053 q → hit1625 q → False :=
  fun h1039 h1053 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1053 h1053))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1038_n1039 (_rows : Prices q) : hit1038 q → ¬ hit1039 q → False :=
  fun h1038 h1039 => Strict.close (Strict.combine (Strict.combine (up1038 h1038) (down1039 h1039)) (rowBound148 _rows)) rfl

theorem ban1037_1657 (_rows : Prices q) : hit1037 q → hit1657 q → False :=
  fun h1037 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1657 h1657))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban1037_1532 (_rows : Prices q) : hit1037 q → hit1532 q → False :=
  fun h1037 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1532 h1532))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban1037_1351_1497 (_rows : Prices q) : hit1037 q → hit1351 q → hit1497 q → False :=
  fun h1037 h1351 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1351 h1351))) (Strict.weak (up1497 h1497))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound127 _rows)) rfl

theorem ban1037_n1035 (_rows : Prices q) : hit1037 q → ¬ hit1035 q → False :=
  fun h1037 h1035 => Strict.close (Strict.combine (Strict.combine (up1037 h1037) (down1035 h1035)) (rowBound123 _rows)) rfl

theorem ban1037_n1039 (_rows : Prices q) : hit1037 q → ¬ hit1039 q → False :=
  fun h1037 h1039 => Strict.close (Strict.combine (Strict.combine (up1037 h1037) (down1039 h1039)) (rowBound147 _rows)) rfl

theorem ban1036_1239_1637 (_rows : Prices q) : hit1036 q → hit1239 q → hit1637 q → False :=
  fun h1036 h1239 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1239 h1239))) (Strict.weak (up1637 h1637))) (rowBound119 _rows)) (rowBound132 _rows)) rfl

theorem ban1036_1121_1624_1626 (_rows : Prices q) : hit1036 q → hit1121 q → hit1624 q → hit1626 q → False :=
  fun h1036 h1121 h1624 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1121 h1121))) (Strict.weak (up1624 h1624))) (Strict.weak (up1626 h1626))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1036_1121_1623_1629 (_rows : Prices q) : hit1036 q → hit1121 q → hit1623 q → hit1629 q → False :=
  fun h1036 h1121 h1623 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1121 h1121))) (Strict.weak (up1623 h1623))) (Strict.weak (up1629 h1629))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1036_1121_1619_1625 (_rows : Prices q) : hit1036 q → hit1121 q → hit1619 q → hit1625 q → False :=
  fun h1036 h1121 h1619 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1121 h1121))) (Strict.weak (up1619 h1619))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1036_1120_1625 (_rows : Prices q) : hit1036 q → hit1120 q → hit1625 q → False :=
  fun h1036 h1120 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1036 h1036))) (Strict.weak (up1120 h1120))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1036_1115_1625 (_rows : Prices q) : hit1036 q → hit1115 q → hit1625 q → False :=
  fun h1036 h1115 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1036 h1036))) (Strict.weak (up1036 h1036))) (Strict.weak (up1115 h1115))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1036_1111_1623_1629 (_rows : Prices q) : hit1036 q → hit1111 q → hit1623 q → hit1629 q → False :=
  fun h1036 h1111 h1623 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1036 h1036))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1629 h1629))) (rowBound119 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1036_1111_1619_1625 (_rows : Prices q) : hit1036 q → hit1111 q → hit1619 q → hit1625 q → False :=
  fun h1036 h1111 h1619 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1111 h1111))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (rowBound125 _rows)) (rowBound131 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1036_1105_1625_1627 (_rows : Prices q) : hit1036 q → hit1105 q → hit1625 q → hit1627 q → False :=
  fun h1036 h1105 h1625 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1036 h1036))) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1627 h1627))) (rowBound119 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1036_1105_1620_1625 (_rows : Prices q) : hit1036 q → hit1105 q → hit1620 q → hit1625 q → False :=
  fun h1036 h1105 h1620 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1105 h1105))) (Strict.weak (up1620 h1620))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1035_1625 (_rows : Prices q) : hit1035 q → hit1625 q → False :=
  fun h1035 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1035_1624 (_rows : Prices q) : hit1035 q → hit1624 q → False :=
  fun h1035 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1624 h1624))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban1034_1655 (_rows : Prices q) : hit1034 q → hit1655 q → False :=
  fun h1034 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1655 h1655))) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban1034_1628 (_rows : Prices q) : hit1034 q → hit1628 q → False :=
  fun h1034 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1628 h1628))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban1034_1627 (_rows : Prices q) : hit1034 q → hit1627 q → False :=
  fun h1034 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1627 h1627))) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban1034_1624 (_rows : Prices q) : hit1034 q → hit1624 q → False :=
  fun h1034 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1624 h1624))) (rowBound124 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban1034_1623 (_rows : Prices q) : hit1034 q → hit1623 q → False :=
  fun h1034 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1623 h1623))) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban1034_1532 (_rows : Prices q) : hit1034 q → hit1532 q → False :=
  fun h1034 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1532 h1532))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban1034_1497_1641 (_rows : Prices q) : hit1034 q → hit1497 q → hit1641 q → False :=
  fun h1034 h1497 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1034_n1035 (_rows : Prices q) : hit1034 q → ¬ hit1035 q → False :=
  fun h1034 h1035 => Strict.close (Strict.combine (Strict.combine (up1034 h1034) (down1035 h1035)) (rowBound124 _rows)) rfl

theorem ban1034_n1036 (_rows : Prices q) : hit1034 q → ¬ hit1036 q → False :=
  fun h1034 h1036 => Strict.close (Strict.combine (Strict.combine (up1034 h1034) (down1036 h1036)) (rowBound147 _rows)) rfl

theorem ban1033_1579_1625 (_rows : Prices q) : hit1033 q → hit1579 q → hit1625 q → False :=
  fun h1033 h1579 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1579 h1579))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1033_1524_1624_1625 (_rows : Prices q) : hit1033 q → hit1524 q → hit1624 q → hit1625 q → False :=
  fun h1033 h1524 h1624 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1524 h1524))) (Strict.weak (up1624 h1624))) (Strict.weak (up1625 h1625))) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1033_1497_1629 (_rows : Prices q) : hit1033 q → hit1497 q → hit1629 q → False :=
  fun h1033 h1497 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1497 h1497))) (Strict.weak (up1629 h1629))) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban1033_1494_1589_1625 (_rows : Prices q) : hit1033 q → hit1494 q → hit1589 q → hit1625 q → False :=
  fun h1033 h1494 h1589 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1494 h1494))) (Strict.weak (up1589 h1589))) (Strict.weak (up1625 h1625))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1033_1443_1623 (_rows : Prices q) : hit1033 q → hit1443 q → hit1623 q → False :=
  fun h1033 h1443 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1443 h1443))) (Strict.weak (up1623 h1623))) (rowBound132 _rows)) (rowBound147 _rows)) rfl

theorem ban1033_1436_1542_1656 (_rows : Prices q) : hit1033 q → hit1436 q → hit1542 q → hit1656 q → False :=
  fun h1033 h1436 h1542 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1656 h1656))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1033_1426_1542 (_rows : Prices q) : hit1033 q → hit1426 q → hit1542 q → False :=
  fun h1033 h1426 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1426 h1426))) (Strict.weak (up1542 h1542))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) rfl

theorem ban1033_1413_1531 (_rows : Prices q) : hit1033 q → hit1413 q → hit1531 q → False :=
  fun h1033 h1413 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1413 h1413))) (Strict.weak (up1531 h1531))) (rowBound125 _rows)) (rowBound132 _rows)) rfl

theorem ban1033_1410_1533_1589 (_rows : Prices q) : hit1033 q → hit1410 q → hit1533 q → hit1589 q → False :=
  fun h1033 h1410 h1533 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1410 h1410))) (Strict.weak (up1533 h1533))) (Strict.weak (up1589 h1589))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1033_1227_1441 (_rows : Prices q) : hit1033 q → hit1227 q → hit1441 q → False :=
  fun h1033 h1227 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (Strict.weak (up1227 h1227))) (Strict.weak (up1227 h1227))) (Strict.weak (up1227 h1227))) (Strict.weak (up1227 h1227))) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1033_1207 (_rows : Prices q) : hit1033 q → hit1207 q → False :=
  fun h1033 h1207 => Strict.close (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1207 h1207))) (rowBound127 _rows)) rfl

theorem ban1033_1147_1436_1629 (_rows : Prices q) : hit1033 q → hit1147 q → hit1436 q → hit1629 q → False :=
  fun h1033 h1147 h1436 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1147 h1147))) (Strict.weak (up1436 h1436))) (Strict.weak (up1629 h1629))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) rfl

theorem ban1033_1147_1436_1625 (_rows : Prices q) : hit1033 q → hit1147 q → hit1436 q → hit1625 q → False :=
  fun h1033 h1147 h1436 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1147 h1147))) (Strict.weak (up1436 h1436))) (Strict.weak (up1625 h1625))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound151 _rows)) rfl

theorem ban1033_1147_1436_1589 (_rows : Prices q) : hit1033 q → hit1147 q → hit1436 q → hit1589 q → False :=
  fun h1033 h1147 h1436 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1147 h1147))) (Strict.weak (up1436 h1436))) (Strict.weak (up1589 h1589))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) rfl

theorem ban1033_1147_1414 (_rows : Prices q) : hit1033 q → hit1147 q → hit1414 q → False :=
  fun h1033 h1147 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1147 h1147))) (Strict.weak (up1414 h1414))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) rfl

theorem ban1033_1147_1411_1629 (_rows : Prices q) : hit1033 q → hit1147 q → hit1411 q → hit1629 q → False :=
  fun h1033 h1147 h1411 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1147 h1147))) (Strict.weak (up1411 h1411))) (Strict.weak (up1629 h1629))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound131 _rows)) rfl

theorem ban1033_1142_1431 (_rows : Prices q) : hit1033 q → hit1142 q → hit1431 q → False :=
  fun h1033 h1142 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1142 h1142))) (Strict.weak (up1431 h1431))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) rfl

theorem ban1033_1105_1137_1625 (_rows : Prices q) : hit1033 q → hit1105 q → hit1137 q → hit1625 q → False :=
  fun h1033 h1105 h1137 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1105 h1105))) (Strict.weak (up1137 h1137))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (rowBound124 _rows)) (rowBound151 _rows)) rfl

theorem ban1033_1039_1659 (_rows : Prices q) : hit1033 q → hit1039 q → hit1659 q → False :=
  fun h1033 h1039 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1039 h1039))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1032_1625 (_rows : Prices q) : hit1032 q → hit1625 q → False :=
  fun h1032 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1032_1538_1624 (_rows : Prices q) : hit1032 q → hit1538 q → hit1624 q → False :=
  fun h1032 h1538 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1032_1532 (_rows : Prices q) : hit1032 q → hit1532 q → False :=
  fun h1032 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1532 h1532))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) rfl

theorem ban1032_1529_1624 (_rows : Prices q) : hit1032 q → hit1529 q → hit1624 q → False :=
  fun h1032 h1529 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1032_1351_1498_1629 (_rows : Prices q) : hit1032 q → hit1351 q → hit1498 q → hit1629 q → False :=
  fun h1032 h1351 h1498 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1351 h1351))) (Strict.weak (up1498 h1498))) (Strict.weak (up1629 h1629))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) rfl

theorem ban1032_1244_1411_1520 (_rows : Prices q) : hit1032 q → hit1244 q → hit1411 q → hit1520 q → False :=
  fun h1032 h1244 h1411 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (rowBound118 _rows)) (rowBound132 _rows)) rfl

theorem ban1032_1239_1505 (_rows : Prices q) : hit1032 q → hit1239 q → hit1505 q → False :=
  fun h1032 h1239 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1239 h1239))) (Strict.weak (up1505 h1505))) (rowBound118 _rows)) (rowBound132 _rows)) rfl

theorem ban1032_1237_1538 (_rows : Prices q) : hit1032 q → hit1237 q → hit1538 q → False :=
  fun h1032 h1237 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1538 h1538))) (rowBound118 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1032_1237_1529 (_rows : Prices q) : hit1032 q → hit1237 q → hit1529 q → False :=
  fun h1032 h1237 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1529 h1529))) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1032_1211_1637 (_rows : Prices q) : hit1032 q → hit1211 q → hit1637 q → False :=
  fun h1032 h1211 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1032_1209_1508 (_rows : Prices q) : hit1032 q → hit1209 q → hit1508 q → False :=
  fun h1032 h1209 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1032_1207_1524 (_rows : Prices q) : hit1032 q → hit1207 q → hit1524 q → False :=
  fun h1032 h1207 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1207 h1207))) (Strict.weak (up1524 h1524))) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) rfl

theorem ban1032_1207_1492 (_rows : Prices q) : hit1032 q → hit1207 q → hit1492 q → False :=
  fun h1032 h1207 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1207 h1207))) (Strict.weak (up1492 h1492))) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1032_1207_1491 (_rows : Prices q) : hit1032 q → hit1207 q → hit1491 q → False :=
  fun h1032 h1207 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1207 h1207))) (Strict.weak (up1491 h1491))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1032_1200_1560 (_rows : Prices q) : hit1032 q → hit1200 q → hit1560 q → False :=
  fun h1032 h1200 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1200 h1200))) (Strict.weak (up1560 h1560))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1032_1186_1497 (_rows : Prices q) : hit1032 q → hit1186 q → hit1497 q → False :=
  fun h1032 h1186 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1186 h1186))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) rfl

theorem ban1032_1150 (_rows : Prices q) : hit1032 q → hit1150 q → False :=
  fun h1032 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1150 h1150))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1032_1140 (_rows : Prices q) : hit1032 q → hit1140 q → False :=
  fun h1032 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1140 h1140))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) rfl

theorem ban1031_1623_1624 (_rows : Prices q) : hit1031 q → hit1623 q → hit1624 q → False :=
  fun h1031 h1623 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1623 h1623))) (Strict.weak (up1624 h1624))) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1031_1517_1624 (_rows : Prices q) : hit1031 q → hit1517 q → hit1624 q → False :=
  fun h1031 h1517 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1031_1239 (_rows : Prices q) : hit1031 q → hit1239 q → False :=
  fun h1031 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1239 h1239))) (rowBound127 _rows)) (rowBound147 _rows)) rfl

theorem ban1031_1219_1621 (_rows : Prices q) : hit1031 q → hit1219 q → hit1621 q → False :=
  fun h1031 h1219 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1621 h1621))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1031_1211 (_rows : Prices q) : hit1031 q → hit1211 q → False :=
  fun h1031 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1211 h1211))) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) rfl

theorem ban1031_1081 (_rows : Prices q) : hit1031 q → hit1081 q → False :=
  fun h1031 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1031_n1032 (_rows : Prices q) : hit1031 q → ¬ hit1032 q → False :=
  fun h1031 h1032 => Strict.close (Strict.combine (Strict.combine (up1031 h1031) (down1032 h1032)) (rowBound125 _rows)) rfl

theorem ban1031_n1033 (_rows : Prices q) : hit1031 q → ¬ hit1033 q → False :=
  fun h1031 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (down1033 h1033)) (down1033 h1033)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1030_1624 (_rows : Prices q) : hit1030 q → hit1624 q → False :=
  fun h1030 h1624 => Strict.close (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1624 h1624))) (rowBound151 _rows)) rfl

theorem ban1030_1594_1659 (_rows : Prices q) : hit1030 q → hit1594 q → hit1659 q → False :=
  fun h1030 h1594 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1594 h1594))) (Strict.weak (up1659 h1659))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1030_1587 (_rows : Prices q) : hit1030 q → hit1587 q → False :=
  fun h1030 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1587 h1587))) (rowBound127 _rows)) (rowBound151 _rows)) rfl

theorem ban1030_1211_1636 (_rows : Prices q) : hit1030 q → hit1211 q → hit1636 q → False :=
  fun h1030 h1211 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1211 h1211))) (Strict.weak (up1636 h1636))) (rowBound129 _rows)) (rowBound151 _rows)) rfl

theorem ban1030_1168_1413_1636 (_rows : Prices q) : hit1030 q → hit1168 q → hit1413 q → hit1636 q → False :=
  fun h1030 h1168 h1413 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1168 h1168))) (Strict.weak (up1413 h1413))) (Strict.weak (up1636 h1636))) (rowBound151 _rows)) rfl

theorem ban1029_n1028 (_rows : Prices q) : hit1029 q → ¬ hit1028 q → False :=
  fun h1029 h1028 => Strict.close (Strict.combine (Strict.combine (up1029 h1029) (down1028 h1028)) (rowBound129 _rows)) rfl

theorem ban1028_1656 (_rows : Prices q) : hit1028 q → hit1656 q → False :=
  fun h1028 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1656 h1656))) (rowBound118 _rows)) (rowBound147 _rows)) rfl

theorem ban1028_1624 (_rows : Prices q) : hit1028 q → hit1624 q → False :=
  fun h1028 h1624 => Strict.close (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1624 h1624))) (rowBound147 _rows)) rfl

theorem ban1028_1579_1625 (_rows : Prices q) : hit1028 q → hit1579 q → hit1625 q → False :=
  fun h1028 h1579 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1579 h1579))) (Strict.weak (up1625 h1625))) (rowBound125 _rows)) (rowBound151 _rows)) rfl

theorem ban1028_1559 (_rows : Prices q) : hit1028 q → hit1559 q → False :=
  fun h1028 h1559 => Strict.close (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1559 h1559))) (rowBound127 _rows)) rfl

theorem ban1028_1414 (_rows : Prices q) : hit1028 q → hit1414 q → False :=
  fun h1028 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1414 h1414))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1028_1237_1620 (_rows : Prices q) : hit1028 q → hit1237 q → hit1620 q → False :=
  fun h1028 h1237 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1237 h1237))) (Strict.weak (up1620 h1620))) (rowBound122 _rows)) (rowBound151 _rows)) rfl

theorem ban1028_1219_1620 (_rows : Prices q) : hit1028 q → hit1219 q → hit1620 q → False :=
  fun h1028 h1219 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1219 h1219))) (Strict.weak (up1620 h1620))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound138 _rows)) rfl

theorem ban1028_1215_1351 (_rows : Prices q) : hit1028 q → hit1215 q → hit1351 q → False :=
  fun h1028 h1215 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1215 h1215))) (Strict.weak (up1351 h1351))) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1028_1211_1636 (_rows : Prices q) : hit1028 q → hit1211 q → hit1636 q → False :=
  fun h1028 h1211 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1211 h1211))) (Strict.weak (up1636 h1636))) (rowBound128 _rows)) rfl

theorem ban1028_1207 (_rows : Prices q) : hit1028 q → hit1207 q → False :=
  fun h1028 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1207 h1207))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1028_1039_1659 (_rows : Prices q) : hit1028 q → hit1039 q → hit1659 q → False :=
  fun h1028 h1039 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1039 h1039))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound138 _rows)) rfl

theorem ban1027_1653 (_rows : Prices q) : hit1027 q → hit1653 q → False :=
  fun h1027 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1653 h1653))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound138 _rows)) rfl

theorem ban1027_1627 (_rows : Prices q) : hit1027 q → hit1627 q → False :=
  fun h1027 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1627 h1627))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound138 _rows)) rfl

theorem ban1027_1626 (_rows : Prices q) : hit1027 q → hit1626 q → False :=
  fun h1027 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1626 h1626))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound138 _rows)) rfl

theorem ban1027_1624 (_rows : Prices q) : hit1027 q → hit1624 q → False :=
  fun h1027 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1624 h1624))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound138 _rows)) rfl

theorem ban1027_1587 (_rows : Prices q) : hit1027 q → hit1587 q → False :=
  fun h1027 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (Strict.weak (up1587 h1587))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound138 _rows)) rfl

theorem ban1027_1584 (_rows : Prices q) : hit1027 q → hit1584 q → False :=
  fun h1027 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1584 h1584))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound131 _rows)) rfl

theorem ban1027_1562 (_rows : Prices q) : hit1027 q → hit1562 q → False :=
  fun h1027 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1562 h1562))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound129 _rows)) rfl

theorem ban1027_1559 (_rows : Prices q) : hit1027 q → hit1559 q → False :=
  fun h1027 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1027_1399 (_rows : Prices q) : hit1027 q → hit1399 q → False :=
  fun h1027 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1399 h1399))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound148 _rows)) rfl

theorem ban1027_1259_1565 (_rows : Prices q) : hit1027 q → hit1259 q → hit1565 q → False :=
  fun h1027 h1259 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1259 h1259))) (Strict.weak (up1565 h1565))) (rowBound118 _rows)) (rowBound151 _rows)) rfl

theorem ban1027_1032_1209 (_rows : Prices q) : hit1027 q → hit1032 q → hit1209 q → False :=
  fun h1027 h1032 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1027_n1265 (_rows : Prices q) : hit1027 q → ¬ hit1265 q → False :=
  fun h1027 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1265 h1265)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound138 _rows)) rfl

theorem ban1026_n949 (_rows : Prices q) : hit1026 q → ¬ hit949 q → False :=
  fun h1026 h949 => Strict.close (Strict.combine (Strict.combine (up1026 h1026) (down949 h949)) (rowBound135 _rows)) rfl

theorem ban1026_n1028 (_rows : Prices q) : hit1026 q → ¬ hit1028 q → False :=
  fun h1026 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down1028 h1028)) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban1025_1625 (_rows : Prices q) : hit1025 q → hit1625 q → False :=
  fun h1025 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1625 h1625))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound138 _rows)) rfl

theorem ban1025_1624 (_rows : Prices q) : hit1025 q → hit1624 q → False :=
  fun h1025 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1624 h1624))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban1025_1450_1584 (_rows : Prices q) : hit1025 q → hit1450 q → hit1584 q → False :=
  fun h1025 h1450 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1450 h1450))) (Strict.weak (up1584 h1584))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1025_1259_1420 (_rows : Prices q) : hit1025 q → hit1259 q → hit1420 q → False :=
  fun h1025 h1259 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1259 h1259))) (Strict.weak (up1420 h1420))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound151 _rows)) rfl

theorem ban1025_1249_1636 (_rows : Prices q) : hit1025 q → hit1249 q → hit1636 q → False :=
  fun h1025 h1249 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1249 h1249))) (Strict.weak (up1636 h1636))) (rowBound118 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban1025_1246_1413 (_rows : Prices q) : hit1025 q → hit1246 q → hit1413 q → False :=
  fun h1025 h1246 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1246 h1246))) (Strict.weak (up1413 h1413))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) rfl

theorem ban1025_1213_1584 (_rows : Prices q) : hit1025 q → hit1213 q → hit1584 q → False :=
  fun h1025 h1213 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1584 h1584))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1025_1211_1636 (_rows : Prices q) : hit1025 q → hit1211 q → hit1636 q → False :=
  fun h1025 h1211 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1211 h1211))) (Strict.weak (up1636 h1636))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban1025_1040_1450 (_rows : Prices q) : hit1025 q → hit1040 q → hit1450 q → False :=
  fun h1025 h1040 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1040 h1040))) (Strict.weak (up1450 h1450))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound131 _rows)) rfl

theorem ban1025_1040_1224_1637 (_rows : Prices q) : hit1025 q → hit1040 q → hit1224 q → hit1637 q → False :=
  fun h1025 h1040 h1224 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1024_1653 (_rows : Prices q) : hit1024 q → hit1653 q → False :=
  fun h1024 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1653 h1653))) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban1024_1628 (_rows : Prices q) : hit1024 q → hit1628 q → False :=
  fun h1024 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1628 h1628))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound138 _rows)) rfl

theorem ban1024_1625 (_rows : Prices q) : hit1024 q → hit1625 q → False :=
  fun h1024 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1625 h1625))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) rfl

theorem ban1024_1624 (_rows : Prices q) : hit1024 q → hit1624 q → False :=
  fun h1024 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1624 h1624))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban1024_1265_1426 (_rows : Prices q) : hit1024 q → hit1265 q → hit1426 q → False :=
  fun h1024 h1265 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1265 h1265))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound129 _rows)) rfl

theorem ban1024_1217_1637 (_rows : Prices q) : hit1024 q → hit1217 q → hit1637 q → False :=
  fun h1024 h1217 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1637 h1637))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1024_1211_1636 (_rows : Prices q) : hit1024 q → hit1211 q → hit1636 q → False :=
  fun h1024 h1211 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1211 h1211))) (Strict.weak (up1636 h1636))) (rowBound119 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1023_1624 (_rows : Prices q) : hit1023 q → hit1624 q → False :=
  fun h1023 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1624 h1624))) (rowBound118 _rows)) (rowBound131 _rows)) rfl

theorem ban1023_1623_1625 (_rows : Prices q) : hit1023 q → hit1623 q → hit1625 q → False :=
  fun h1023 h1623 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1623 h1623))) (Strict.weak (up1625 h1625))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1023_1587 (_rows : Prices q) : hit1023 q → hit1587 q → False :=
  fun h1023 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1587 h1587))) (rowBound118 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban1023_1478_1625 (_rows : Prices q) : hit1023 q → hit1478 q → hit1625 q → False :=
  fun h1023 h1478 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1023_1475_1625 (_rows : Prices q) : hit1023 q → hit1475 q → hit1625 q → False :=
  fun h1023 h1475 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1475 h1475))) (Strict.weak (up1475 h1475))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1023_1239 (_rows : Prices q) : hit1023 q → hit1239 q → False :=
  fun h1023 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1239 h1239))) (rowBound125 _rows)) (rowBound147 _rows)) rfl

theorem ban1023_1237_1620 (_rows : Prices q) : hit1023 q → hit1237 q → hit1620 q → False :=
  fun h1023 h1237 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1620 h1620))) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1023_1230 (_rows : Prices q) : hit1023 q → hit1230 q → False :=
  fun h1023 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1230 h1230))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound129 _rows)) rfl

theorem ban1023_1217_1413 (_rows : Prices q) : hit1023 q → hit1217 q → hit1413 q → False :=
  fun h1023 h1217 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1023 h1023))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1413 h1413))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1023_1215 (_rows : Prices q) : hit1023 q → hit1215 q → False :=
  fun h1023 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1215 h1215))) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound129 _rows)) rfl

theorem ban1023_1211 (_rows : Prices q) : hit1023 q → hit1211 q → False :=
  fun h1023 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1211 h1211))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound129 _rows)) rfl

theorem ban1023_1207 (_rows : Prices q) : hit1023 q → hit1207 q → False :=
  fun h1023 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1022_1623 (_rows : Prices q) : hit1022 q → hit1623 q → False :=
  fun h1022 h1623 => Strict.close (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1623 h1623))) (rowBound151 _rows)) rfl

theorem ban1022_1215_1619 (_rows : Prices q) : hit1022 q → hit1215 q → hit1619 q → False :=
  fun h1022 h1215 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1215 h1215))) (Strict.weak (up1619 h1619))) (rowBound129 _rows)) (rowBound151 _rows)) rfl

theorem ban1021_n1020 (_rows : Prices q) : hit1021 q → ¬ hit1020 q → False :=
  fun h1021 h1020 => Strict.close (Strict.combine (Strict.combine (up1021 h1021) (down1020 h1020)) (rowBound129 _rows)) rfl

theorem ban1020_1652 (_rows : Prices q) : hit1020 q → hit1652 q → False :=
  fun h1020 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1652 h1652))) (rowBound118 _rows)) (rowBound147 _rows)) rfl

theorem ban1020_1623 (_rows : Prices q) : hit1020 q → hit1623 q → False :=
  fun h1020 h1623 => Strict.close (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1623 h1623))) (rowBound147 _rows)) rfl

theorem ban1020_1579_1625 (_rows : Prices q) : hit1020 q → hit1579 q → hit1625 q → False :=
  fun h1020 h1579 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1579 h1579))) (Strict.weak (up1625 h1625))) (rowBound124 _rows)) (rowBound151 _rows)) rfl

theorem ban1020_1531 (_rows : Prices q) : hit1020 q → hit1531 q → False :=
  fun h1020 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1531 h1531))) (rowBound125 _rows)) (rowBound147 _rows)) rfl

theorem ban1020_1524_1624 (_rows : Prices q) : hit1020 q → hit1524 q → hit1624 q → False :=
  fun h1020 h1524 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1524 h1524))) (Strict.weak (up1624 h1624))) (rowBound124 _rows)) (rowBound151 _rows)) rfl

theorem ban1020_1497_1559 (_rows : Prices q) : hit1020 q → hit1497 q → hit1559 q → False :=
  fun h1020 h1497 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1497 h1497))) (Strict.weak (up1559 h1559))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1020_1492_1624 (_rows : Prices q) : hit1020 q → hit1492 q → hit1624 q → False :=
  fun h1020 h1492 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1492 h1492))) (Strict.weak (up1624 h1624))) (rowBound124 _rows)) (rowBound132 _rows)) rfl

theorem ban1020_1237_1619 (_rows : Prices q) : hit1020 q → hit1237 q → hit1619 q → False :=
  fun h1020 h1237 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1237 h1237))) (Strict.weak (up1619 h1619))) (rowBound122 _rows)) (rowBound151 _rows)) rfl

theorem ban1020_1223_1635 (_rows : Prices q) : hit1020 q → hit1223 q → hit1635 q → False :=
  fun h1020 h1223 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1223 h1223))) (Strict.weak (up1635 h1635))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban1020_1217_1635 (_rows : Prices q) : hit1020 q → hit1217 q → hit1635 q → False :=
  fun h1020 h1217 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1217 h1217))) (Strict.weak (up1635 h1635))) (rowBound118 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban1020_1215_1619 (_rows : Prices q) : hit1020 q → hit1215 q → hit1619 q → False :=
  fun h1020 h1215 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1215 h1215))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound131 _rows)) rfl

theorem ban1020_1211_1619 (_rows : Prices q) : hit1020 q → hit1211 q → hit1619 q → False :=
  fun h1020 h1211 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1211 h1211))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound131 _rows)) rfl

theorem ban1020_1207 (_rows : Prices q) : hit1020 q → hit1207 q → False :=
  fun h1020 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1207 h1207))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1019_1624 (_rows : Prices q) : hit1019 q → hit1624 q → False :=
  fun h1019 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1624 h1624))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound138 _rows)) rfl

theorem ban1019_1623 (_rows : Prices q) : hit1019 q → hit1623 q → False :=
  fun h1019 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1623 h1623))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound138 _rows)) rfl

theorem ban1018_n978 (_rows : Prices q) : hit1018 q → ¬ hit978 q → False :=
  fun h1018 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down978 h978)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban1018_n1020 (_rows : Prices q) : hit1018 q → ¬ hit1020 q → False :=
  fun h1018 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down1020 h1020)) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban1017_1625 (_rows : Prices q) : hit1017 q → hit1625 q → False :=
  fun h1017 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1625 h1625))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound138 _rows)) rfl

theorem ban1017_1623 (_rows : Prices q) : hit1017 q → hit1623 q → False :=
  fun h1017 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1623 h1623))) (rowBound143 _rows)) (rowBound126 _rows)) rfl

theorem ban1017_1215_1619 (_rows : Prices q) : hit1017 q → hit1215 q → hit1619 q → False :=
  fun h1017 h1215 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1215 h1215))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1016_1625 (_rows : Prices q) : hit1016 q → hit1625 q → False :=
  fun h1016 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1625 h1625))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) rfl

theorem ban1016_1623 (_rows : Prices q) : hit1016 q → hit1623 q → False :=
  fun h1016 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1623 h1623))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound132 _rows)) rfl

theorem ban1016_1215 (_rows : Prices q) : hit1016 q → hit1215 q → False :=
  fun h1016 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1215 h1215))) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound129 _rows)) rfl

theorem ban1015_1623 (_rows : Prices q) : hit1015 q → hit1623 q → False :=
  fun h1015 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1623 h1623))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) rfl

theorem ban1015_1239 (_rows : Prices q) : hit1015 q → hit1239 q → False :=
  fun h1015 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1239 h1239))) (rowBound124 _rows)) (rowBound147 _rows)) rfl

theorem ban1015_1237_1635 (_rows : Prices q) : hit1015 q → hit1237 q → hit1635 q → False :=
  fun h1015 h1237 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1635 h1635))) (rowBound118 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1015_1237_1619 (_rows : Prices q) : hit1015 q → hit1237 q → hit1619 q → False :=
  fun h1015 h1237 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1619 h1619))) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1015_1217_1637 (_rows : Prices q) : hit1015 q → hit1217 q → hit1637 q → False :=
  fun h1015 h1217 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1637 h1637))) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1015_1215 (_rows : Prices q) : hit1015 q → hit1215 q → False :=
  fun h1015 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1215 h1215))) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound129 _rows)) rfl

theorem ban1015_1211 (_rows : Prices q) : hit1015 q → hit1211 q → False :=
  fun h1015 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1211 h1211))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound129 _rows)) rfl

theorem ban1015_1208 (_rows : Prices q) : hit1015 q → hit1208 q → False :=
  fun h1015 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1014_1579_1621 (_rows : Prices q) : hit1014 q → hit1579 q → hit1621 q → False :=
  fun h1014 h1579 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1579 h1579))) (Strict.weak (up1621 h1621))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1014_1562_1621 (_rows : Prices q) : hit1014 q → hit1562 q → hit1621 q → False :=
  fun h1014 h1562 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1562 h1562))) (Strict.weak (up1621 h1621))) (rowBound121 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1014_1556_1621 (_rows : Prices q) : hit1014 q → hit1556 q → hit1621 q → False :=
  fun h1014 h1556 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1556 h1556))) (Strict.weak (up1621 h1621))) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1014_1555 (_rows : Prices q) : hit1014 q → hit1555 q → False :=
  fun h1014 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1555 h1555))) (rowBound127 _rows)) (rowBound151 _rows)) rfl

theorem ban1014_1532_1557 (_rows : Prices q) : hit1014 q → hit1532 q → hit1557 q → False :=
  fun h1014 h1532 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1532 h1532))) (Strict.weak (up1557 h1557))) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1014_1529_1565 (_rows : Prices q) : hit1014 q → hit1529 q → hit1565 q → False :=
  fun h1014 h1529 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1529 h1529))) (Strict.weak (up1565 h1565))) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1014_1529_1559 (_rows : Prices q) : hit1014 q → hit1529 q → hit1559 q → False :=
  fun h1014 h1529 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1529 h1529))) (Strict.weak (up1559 h1559))) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1014_1524_1620 (_rows : Prices q) : hit1014 q → hit1524 q → hit1620 q → False :=
  fun h1014 h1524 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1524 h1524))) (Strict.weak (up1620 h1620))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1014_1509_1620 (_rows : Prices q) : hit1014 q → hit1509 q → hit1620 q → False :=
  fun h1014 h1509 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1509 h1509))) (Strict.weak (up1620 h1620))) (rowBound118 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1014_1497_1584 (_rows : Prices q) : hit1014 q → hit1497 q → hit1584 q → False :=
  fun h1014 h1497 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1497 h1497))) (Strict.weak (up1584 h1584))) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1014_1494_1587 (_rows : Prices q) : hit1014 q → hit1494 q → hit1587 q → False :=
  fun h1014 h1494 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1494 h1494))) (Strict.weak (up1587 h1587))) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1014_1494_1579_1620 (_rows : Prices q) : hit1014 q → hit1494 q → hit1579 q → hit1620 q → False :=
  fun h1014 h1494 h1579 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1494 h1494))) (Strict.weak (up1579 h1579))) (Strict.weak (up1620 h1620))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1014_1494_1557 (_rows : Prices q) : hit1014 q → hit1494 q → hit1557 q → False :=
  fun h1014 h1494 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1494 h1494))) (Strict.weak (up1557 h1557))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1014_1492_1620 (_rows : Prices q) : hit1014 q → hit1492 q → hit1620 q → False :=
  fun h1014 h1492 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1492 h1492))) (Strict.weak (up1620 h1620))) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1014_1491 (_rows : Prices q) : hit1014 q → hit1491 q → False :=
  fun h1014 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1491 h1491))) (rowBound125 _rows)) (rowBound151 _rows)) rfl

theorem ban1014_1442_1498 (_rows : Prices q) : hit1014 q → hit1442 q → hit1498 q → False :=
  fun h1014 h1442 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1442 h1442))) (Strict.weak (up1498 h1498))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1014_1440_1506 (_rows : Prices q) : hit1014 q → hit1440 q → hit1506 q → False :=
  fun h1014 h1440 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1440 h1440))) (Strict.weak (up1506 h1506))) (rowBound118 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1014_1440_1498 (_rows : Prices q) : hit1014 q → hit1440 q → hit1498 q → False :=
  fun h1014 h1440 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1440 h1440))) (Strict.weak (up1498 h1498))) (rowBound121 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1014_1436_1619 (_rows : Prices q) : hit1014 q → hit1436 q → hit1619 q → False :=
  fun h1014 h1436 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1436 h1436))) (Strict.weak (up1619 h1619))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1014_1434_1619 (_rows : Prices q) : hit1014 q → hit1434 q → hit1619 q → False :=
  fun h1014 h1434 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1434 h1434))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1014_1420_1493 (_rows : Prices q) : hit1014 q → hit1420 q → hit1493 q → False :=
  fun h1014 h1420 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1420 h1420))) (Strict.weak (up1493 h1493))) (rowBound118 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1014_1419_1442_1619 (_rows : Prices q) : hit1014 q → hit1419 q → hit1442 q → hit1619 q → False :=
  fun h1014 h1419 h1442 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1419 h1419))) (Strict.weak (up1442 h1442))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1014_1416_1619 (_rows : Prices q) : hit1014 q → hit1416 q → hit1619 q → False :=
  fun h1014 h1416 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1416 h1416))) (Strict.weak (up1619 h1619))) (rowBound121 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1014_1411_1556_1619 (_rows : Prices q) : hit1014 q → hit1411 q → hit1556 q → hit1619 q → False :=
  fun h1014 h1411 h1556 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1411 h1411))) (Strict.weak (up1556 h1556))) (Strict.weak (up1619 h1619))) (rowBound132 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1014_1410_1619 (_rows : Prices q) : hit1014 q → hit1410 q → hit1619 q → False :=
  fun h1014 h1410 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1410 h1410))) (Strict.weak (up1619 h1619))) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1014_1289_1637 (_rows : Prices q) : hit1014 q → hit1289 q → hit1637 q → False :=
  fun h1014 h1289 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1289 h1289))) (Strict.weak (up1637 h1637))) (rowBound124 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1014_1270_1624 (_rows : Prices q) : hit1014 q → hit1270 q → hit1624 q → False :=
  fun h1014 h1270 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1270 h1270))) (Strict.weak (up1624 h1624))) (rowBound124 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1014_1265_1559_1640 (_rows : Prices q) : hit1014 q → hit1265 q → hit1559 q → hit1640 q → False :=
  fun h1014 h1265 h1559 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1265 h1265))) (Strict.weak (up1559 h1559))) (Strict.weak (up1640 h1640))) (rowBound123 _rows)) (rowBound151 _rows)) rfl

theorem ban1014_1265_1559_1638 (_rows : Prices q) : hit1014 q → hit1265 q → hit1559 q → hit1638 q → False :=
  fun h1014 h1265 h1559 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1265 h1265))) (Strict.weak (up1559 h1559))) (Strict.weak (up1638 h1638))) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) rfl

theorem ban1014_1227_1288_1621 (_rows : Prices q) : hit1014 q → hit1227 q → hit1288 q → hit1621 q → False :=
  fun h1014 h1227 h1288 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1227 h1227))) (Strict.weak (up1288 h1288))) (Strict.weak (up1621 h1621))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1014_1187_1505_1557 (_rows : Prices q) : hit1014 q → hit1187 q → hit1505 q → hit1557 q → False :=
  fun h1014 h1187 h1505 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1187 h1187))) (Strict.weak (up1505 h1505))) (Strict.weak (up1557 h1557))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1014_1187_1494_1565 (_rows : Prices q) : hit1014 q → hit1187 q → hit1494 q → hit1565 q → False :=
  fun h1014 h1187 h1494 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1187 h1187))) (Strict.weak (up1494 h1494))) (Strict.weak (up1565 h1565))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1014_1182_1505_1557 (_rows : Prices q) : hit1014 q → hit1182 q → hit1505 q → hit1557 q → False :=
  fun h1014 h1182 h1505 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1182 h1182))) (Strict.weak (up1505 h1505))) (Strict.weak (up1557 h1557))) (rowBound123 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1014_1180_1494_1565 (_rows : Prices q) : hit1014 q → hit1180 q → hit1494 q → hit1565 q → False :=
  fun h1014 h1180 h1494 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1180 h1180))) (Strict.weak (up1494 h1494))) (Strict.weak (up1565 h1565))) (rowBound124 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1014_1179_1505_1557 (_rows : Prices q) : hit1014 q → hit1179 q → hit1505 q → hit1557 q → False :=
  fun h1014 h1179 h1505 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1179 h1179))) (Strict.weak (up1505 h1505))) (Strict.weak (up1557 h1557))) (rowBound125 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1014_1137_1505_1619 (_rows : Prices q) : hit1014 q → hit1137 q → hit1505 q → hit1619 q → False :=
  fun h1014 h1137 h1505 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1137 h1137))) (Strict.weak (up1505 h1505))) (Strict.weak (up1619 h1619))) (rowBound125 _rows)) (rowBound151 _rows)) rfl

theorem ban1014_1106_1494_1559 (_rows : Prices q) : hit1014 q → hit1106 q → hit1494 q → hit1559 q → False :=
  fun h1014 h1106 h1494 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1106 h1106))) (Strict.weak (up1494 h1494))) (Strict.weak (up1559 h1559))) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1014_1105_1267_1623 (_rows : Prices q) : hit1014 q → hit1105 q → hit1267 q → hit1623 q → False :=
  fun h1014 h1105 h1267 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1105 h1105))) (Strict.weak (up1267 h1267))) (Strict.weak (up1623 h1623))) (rowBound125 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1014_1078 (_rows : Prices q) : hit1014 q → hit1078 q → False :=
  fun h1014 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1078 h1078))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound151 _rows)) rfl

theorem ban1014_1058_1497_1557 (_rows : Prices q) : hit1014 q → hit1058 q → hit1497 q → hit1557 q → False :=
  fun h1014 h1058 h1497 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1058 h1058))) (Strict.weak (up1497 h1497))) (Strict.weak (up1557 h1557))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1014_1058_1494_1559 (_rows : Prices q) : hit1014 q → hit1058 q → hit1494 q → hit1559 q → False :=
  fun h1014 h1058 h1494 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1058 h1058))) (Strict.weak (up1494 h1494))) (Strict.weak (up1559 h1559))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1014_1053_1497_1557 (_rows : Prices q) : hit1014 q → hit1053 q → hit1497 q → hit1557 q → False :=
  fun h1014 h1053 h1497 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1053 h1053))) (Strict.weak (up1497 h1497))) (Strict.weak (up1557 h1557))) (rowBound123 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1014_1040_1505 (_rows : Prices q) : hit1014 q → hit1040 q → hit1505 q → False :=
  fun h1014 h1040 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1040 h1040))) (Strict.weak (up1505 h1505))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound151 _rows)) rfl

theorem ban1014_n1121 (_rows : Prices q) : hit1014 q → ¬ hit1121 q → False :=
  fun h1014 h1121 => Strict.close (Strict.combine (Strict.combine (up1014 h1014) (down1121 h1121)) (rowBound121 _rows)) rfl

theorem ban1014_n1259 (_rows : Prices q) : hit1014 q → ¬ hit1259 q → False :=
  fun h1014 h1259 => Strict.close (Strict.combine (Strict.combine (up1014 h1014) (down1259 h1259)) (rowBound118 _rows)) rfl

theorem ban1013_1579_1621 (_rows : Prices q) : hit1013 q → hit1579 q → hit1621 q → False :=
  fun h1013 h1579 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1621 h1621))) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1013_1562 (_rows : Prices q) : hit1013 q → hit1562 q → False :=
  fun h1013 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1562 h1562))) (rowBound121 _rows)) (rowBound127 _rows)) rfl

theorem ban1013_1560_1644 (_rows : Prices q) : hit1013 q → hit1560 q → hit1644 q → False :=
  fun h1013 h1560 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1560 h1560))) (Strict.weak (up1644 h1644))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban1013_1556_1621 (_rows : Prices q) : hit1013 q → hit1556 q → hit1621 q → False :=
  fun h1013 h1556 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1621 h1621))) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1013_1555 (_rows : Prices q) : hit1013 q → hit1555 q → False :=
  fun h1013 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1555 h1555))) (rowBound127 _rows)) (rowBound147 _rows)) rfl

theorem ban1013_1529_1579 (_rows : Prices q) : hit1013 q → hit1529 q → hit1579 q → False :=
  fun h1013 h1529 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1529 h1529))) (Strict.weak (up1579 h1579))) (rowBound125 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1013_1529_1556 (_rows : Prices q) : hit1013 q → hit1529 q → hit1556 q → False :=
  fun h1013 h1529 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1529 h1529))) (Strict.weak (up1556 h1556))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound147 _rows)) rfl

theorem ban1013_1524_1620 (_rows : Prices q) : hit1013 q → hit1524 q → hit1620 q → False :=
  fun h1013 h1524 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1620 h1620))) (rowBound125 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1013_1505_1557 (_rows : Prices q) : hit1013 q → hit1505 q → hit1557 q → False :=
  fun h1013 h1505 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1505 h1505))) (Strict.weak (up1557 h1557))) (rowBound118 _rows)) (rowBound132 _rows)) rfl

theorem ban1013_1497_1584 (_rows : Prices q) : hit1013 q → hit1497 q → hit1584 q → False :=
  fun h1013 h1497 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1497 h1497))) (Strict.weak (up1584 h1584))) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound147 _rows)) rfl

theorem ban1013_1494_1565 (_rows : Prices q) : hit1013 q → hit1494 q → hit1565 q → False :=
  fun h1013 h1494 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1494 h1494))) (Strict.weak (up1565 h1565))) (rowBound118 _rows)) (rowBound132 _rows)) rfl

theorem ban1013_1494_1559 (_rows : Prices q) : hit1013 q → hit1494 q → hit1559 q → False :=
  fun h1013 h1494 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1494 h1494))) (Strict.weak (up1559 h1559))) (rowBound121 _rows)) (rowBound132 _rows)) rfl

theorem ban1013_1494_1557 (_rows : Prices q) : hit1013 q → hit1494 q → hit1557 q → False :=
  fun h1013 h1494 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1013 h1013))) (Strict.weak (up1494 h1494))) (Strict.weak (up1557 h1557))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1013_1492_1620 (_rows : Prices q) : hit1013 q → hit1492 q → hit1620 q → False :=
  fun h1013 h1492 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1620 h1620))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1013_1492_1557 (_rows : Prices q) : hit1013 q → hit1492 q → hit1557 q → False :=
  fun h1013 h1492 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1492 h1492))) (Strict.weak (up1557 h1557))) (rowBound127 _rows)) (rowBound132 _rows)) rfl

theorem ban1013_1491 (_rows : Prices q) : hit1013 q → hit1491 q → False :=
  fun h1013 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1491 h1491))) (rowBound125 _rows)) (rowBound147 _rows)) rfl

theorem ban1013_1442_1498 (_rows : Prices q) : hit1013 q → hit1442 q → hit1498 q → False :=
  fun h1013 h1442 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1442 h1442))) (Strict.weak (up1498 h1498))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound147 _rows)) rfl

theorem ban1013_1436_1619 (_rows : Prices q) : hit1013 q → hit1436 q → hit1619 q → False :=
  fun h1013 h1436 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1436 h1436))) (Strict.weak (up1619 h1619))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1013_1423 (_rows : Prices q) : hit1013 q → hit1423 q → False :=
  fun h1013 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1423 h1423))) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban1013_1414_1496 (_rows : Prices q) : hit1013 q → hit1414 q → hit1496 q → False :=
  fun h1013 h1414 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1414 h1414))) (Strict.weak (up1496 h1496))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound132 _rows)) rfl

theorem ban1013_1411_1498_1565 (_rows : Prices q) : hit1013 q → hit1411 q → hit1498 q → hit1565 q → False :=
  fun h1013 h1411 h1498 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1013 h1013))) (Strict.weak (up1411 h1411))) (Strict.weak (up1498 h1498))) (Strict.weak (up1565 h1565))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound147 _rows)) rfl

theorem ban1013_1411_1498_1559 (_rows : Prices q) : hit1013 q → hit1411 q → hit1498 q → hit1559 q → False :=
  fun h1013 h1411 h1498 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1013 h1013))) (Strict.weak (up1411 h1411))) (Strict.weak (up1498 h1498))) (Strict.weak (up1559 h1559))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound147 _rows)) rfl

theorem ban1013_1410_1619 (_rows : Prices q) : hit1013 q → hit1410 q → hit1619 q → False :=
  fun h1013 h1410 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1410 h1410))) (Strict.weak (up1619 h1619))) (rowBound132 _rows)) (rowBound147 _rows)) rfl

theorem ban1013_1343_1505_1619 (_rows : Prices q) : hit1013 q → hit1343 q → hit1505 q → hit1619 q → False :=
  fun h1013 h1343 h1505 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1343 h1343))) (Strict.weak (up1505 h1505))) (Strict.weak (up1619 h1619))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound147 _rows)) rfl

theorem ban1013_1289_1505 (_rows : Prices q) : hit1013 q → hit1289 q → hit1505 q → False :=
  fun h1013 h1289 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1289 h1289))) (Strict.weak (up1505 h1505))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound148 _rows)) rfl

theorem ban1013_1281_1625 (_rows : Prices q) : hit1013 q → hit1281 q → hit1625 q → False :=
  fun h1013 h1281 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1281 h1281))) (Strict.weak (up1625 h1625))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1013_1032_1497 (_rows : Prices q) : hit1013 q → hit1032 q → hit1497 q → False :=
  fun h1013 h1032 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1032 h1032))) (Strict.weak (up1497 h1497))) (rowBound118 _rows)) (rowBound147 _rows)) rfl

theorem ban1013_1032_1413_1619 (_rows : Prices q) : hit1013 q → hit1032 q → hit1413 q → hit1619 q → False :=
  fun h1013 h1032 h1413 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up1032 h1032))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban1013_n1120 (_rows : Prices q) : hit1013 q → ¬ hit1120 q → False :=
  fun h1013 h1120 => Strict.close (Strict.combine (Strict.combine (up1013 h1013) (down1120 h1120)) (rowBound121 _rows)) rfl

theorem ban1013_n1242 (_rows : Prices q) : hit1013 q → ¬ hit1242 q → False :=
  fun h1013 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down1242 h1242)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1013_n1258 (_rows : Prices q) : hit1013 q → ¬ hit1258 q → False :=
  fun h1013 h1258 => Strict.close (Strict.combine (Strict.combine (up1013 h1013) (down1258 h1258)) (rowBound118 _rows)) rfl

theorem ban1012_n973 (_rows : Prices q) : hit1012 q → ¬ hit973 q → False :=
  fun h1012 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down973 h973)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound138 _rows)) rfl

theorem ban1012_n978 (_rows : Prices q) : hit1012 q → ¬ hit978 q → False :=
  fun h1012 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down978 h978)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban1012_n988 (_rows : Prices q) : hit1012 q → ¬ hit988 q → False :=
  fun h1012 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down988 h988)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound138 _rows)) rfl

theorem ban1012_n1006 (_rows : Prices q) : hit1012 q → ¬ hit1006 q → False :=
  fun h1012 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1006 h1006)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1012_n1007 (_rows : Prices q) : hit1012 q → ¬ hit1007 q → False :=
  fun h1012 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1007 h1007)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1012_n1009 (_rows : Prices q) : hit1012 q → ¬ hit1009 q → False :=
  fun h1012 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1009 h1009)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1012_n1110 (_rows : Prices q) : hit1012 q → ¬ hit1110 q → False :=
  fun h1012 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1110 h1110)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1012_n1111 (_rows : Prices q) : hit1012 q → ¬ hit1111 q → False :=
  fun h1012 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1111 h1111)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1012_n1115 (_rows : Prices q) : hit1012 q → ¬ hit1115 q → False :=
  fun h1012 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1115 h1115)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1012_n1247 (_rows : Prices q) : hit1012 q → ¬ hit1247 q → False :=
  fun h1012 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1247 h1247)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1012_n1249 (_rows : Prices q) : hit1012 q → ¬ hit1249 q → False :=
  fun h1012 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1249 h1249)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1010_n973 (_rows : Prices q) : hit1010 q → ¬ hit973 q → False :=
  fun h1010 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1010 h1010))) (down973 h973)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound127 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban1010_n1000 (_rows : Prices q) : hit1010 q → ¬ hit1000 q → False :=
  fun h1010 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1000 h1000)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound138 _rows)) rfl

theorem ban1010_n1005 (_rows : Prices q) : hit1010 q → ¬ hit1005 q → False :=
  fun h1010 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1005 h1005)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1010_n1007 (_rows : Prices q) : hit1010 q → ¬ hit1007 q → False :=
  fun h1010 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1007 h1007)) (rowBound123 _rows)) (rowBound127 _rows)) rfl

theorem ban1010_n1009 (_rows : Prices q) : hit1010 q → ¬ hit1009 q → False :=
  fun h1010 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1009 h1009)) (rowBound124 _rows)) (rowBound127 _rows)) rfl

theorem ban1010_n1109 (_rows : Prices q) : hit1010 q → ¬ hit1109 q → False :=
  fun h1010 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1109 h1109)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1010_n1111 (_rows : Prices q) : hit1010 q → ¬ hit1111 q → False :=
  fun h1010 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1111 h1111)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound127 _rows)) rfl

theorem ban1010_n1115 (_rows : Prices q) : hit1010 q → ¬ hit1115 q → False :=
  fun h1010 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1115 h1115)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound127 _rows)) rfl

theorem ban1010_n1246 (_rows : Prices q) : hit1010 q → ¬ hit1246 q → False :=
  fun h1010 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1246 h1246)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1010_n1249 (_rows : Prices q) : hit1010 q → ¬ hit1249 q → False :=
  fun h1010 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1249 h1249)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound127 _rows)) rfl

theorem ban1009_1579_1621 (_rows : Prices q) : hit1009 q → hit1579 q → hit1621 q → False :=
  fun h1009 h1579 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1579 h1579))) (Strict.weak (up1621 h1621))) (rowBound123 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1009_1575_1621 (_rows : Prices q) : hit1009 q → hit1575 q → hit1621 q → False :=
  fun h1009 h1575 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1009 h1009))) (Strict.weak (up1575 h1575))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1009_1557_1628_1644 (_rows : Prices q) : hit1009 q → hit1557 q → hit1628 q → hit1644 q → False :=
  fun h1009 h1557 h1628 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1009 h1009))) (Strict.weak (up1557 h1557))) (Strict.weak (up1628 h1628))) (Strict.weak (up1644 h1644))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1009_1556_1621 (_rows : Prices q) : hit1009 q → hit1556 q → hit1621 q → False :=
  fun h1009 h1556 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1556 h1556))) (Strict.weak (up1621 h1621))) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1009_1555 (_rows : Prices q) : hit1009 q → hit1555 q → False :=
  fun h1009 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1555 h1555))) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban1009_1538_1557 (_rows : Prices q) : hit1009 q → hit1538 q → hit1557 q → False :=
  fun h1009 h1538 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1538 h1538))) (Strict.weak (up1557 h1557))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1009_1532_1557 (_rows : Prices q) : hit1009 q → hit1532 q → hit1557 q → False :=
  fun h1009 h1532 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1532 h1532))) (Strict.weak (up1557 h1557))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1009_1529_1565 (_rows : Prices q) : hit1009 q → hit1529 q → hit1565 q → False :=
  fun h1009 h1529 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1529 h1529))) (Strict.weak (up1565 h1565))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1009_1524_1620 (_rows : Prices q) : hit1009 q → hit1524 q → hit1620 q → False :=
  fun h1009 h1524 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1524 h1524))) (Strict.weak (up1620 h1620))) (rowBound123 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1009_1497_1584 (_rows : Prices q) : hit1009 q → hit1497 q → hit1584 q → False :=
  fun h1009 h1497 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1497 h1497))) (Strict.weak (up1584 h1584))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1009_1494_1566 (_rows : Prices q) : hit1009 q → hit1494 q → hit1566 q → False :=
  fun h1009 h1494 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1009 h1009))) (Strict.weak (up1494 h1494))) (Strict.weak (up1566 h1566))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1009_1494_1561 (_rows : Prices q) : hit1009 q → hit1494 q → hit1561 q → False :=
  fun h1009 h1494 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1009 h1009))) (Strict.weak (up1494 h1494))) (Strict.weak (up1561 h1561))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1009_1494_1557 (_rows : Prices q) : hit1009 q → hit1494 q → hit1557 q → False :=
  fun h1009 h1494 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1009 h1009))) (Strict.weak (up1494 h1494))) (Strict.weak (up1557 h1557))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1009_1492_1620 (_rows : Prices q) : hit1009 q → hit1492 q → hit1620 q → False :=
  fun h1009 h1492 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1492 h1492))) (Strict.weak (up1620 h1620))) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1009_1491 (_rows : Prices q) : hit1009 q → hit1491 q → False :=
  fun h1009 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1491 h1491))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound138 _rows)) rfl

theorem ban1009_1442_1498 (_rows : Prices q) : hit1009 q → hit1442 q → hit1498 q → False :=
  fun h1009 h1442 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1442 h1442))) (Strict.weak (up1498 h1498))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1009_1436_1619 (_rows : Prices q) : hit1009 q → hit1436 q → hit1619 q → False :=
  fun h1009 h1436 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1436 h1436))) (Strict.weak (up1619 h1619))) (rowBound123 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1009_1433_1619 (_rows : Prices q) : hit1009 q → hit1433 q → hit1619 q → False :=
  fun h1009 h1433 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1009 h1009))) (Strict.weak (up1433 h1433))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1009_1426_1619 (_rows : Prices q) : hit1009 q → hit1426 q → hit1619 q → False :=
  fun h1009 h1426 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1426 h1426))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1009_1423_1619 (_rows : Prices q) : hit1009 q → hit1423 q → hit1619 q → False :=
  fun h1009 h1423 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1009 h1009))) (Strict.weak (up1423 h1423))) (Strict.weak (up1619 h1619))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1009_1420_1506 (_rows : Prices q) : hit1009 q → hit1420 q → hit1506 q → False :=
  fun h1009 h1420 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1009 h1009))) (Strict.weak (up1420 h1420))) (Strict.weak (up1506 h1506))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1009_1414_1498 (_rows : Prices q) : hit1009 q → hit1414 q → hit1498 q → False :=
  fun h1009 h1414 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1009 h1009))) (Strict.weak (up1414 h1414))) (Strict.weak (up1498 h1498))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1009_1410_1619 (_rows : Prices q) : hit1009 q → hit1410 q → hit1619 q → False :=
  fun h1009 h1410 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1410 h1410))) (Strict.weak (up1619 h1619))) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1009_1409 (_rows : Prices q) : hit1009 q → hit1409 q → False :=
  fun h1009 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1409 h1409))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound138 _rows)) rfl

theorem ban1009_1351_1501 (_rows : Prices q) : hit1009 q → hit1351 q → hit1501 q → False :=
  fun h1009 h1351 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1351 h1351))) (Strict.weak (up1501 h1501))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1009_1351_1494_1579 (_rows : Prices q) : hit1009 q → hit1351 q → hit1494 q → hit1579 q → False :=
  fun h1009 h1351 h1494 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1351 h1351))) (Strict.weak (up1494 h1494))) (Strict.weak (up1579 h1579))) (rowBound125 _rows)) (rowBound151 _rows)) rfl

theorem ban1009_1351_1494_1565 (_rows : Prices q) : hit1009 q → hit1351 q → hit1494 q → hit1565 q → False :=
  fun h1009 h1351 h1494 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1351 h1351))) (Strict.weak (up1494 h1494))) (Strict.weak (up1565 h1565))) (rowBound118 _rows)) (rowBound132 _rows)) rfl

theorem ban1009_1347 (_rows : Prices q) : hit1009 q → hit1347 q → False :=
  fun h1009 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1347 h1347))) (rowBound118 _rows)) (rowBound148 _rows)) rfl

theorem ban1009_1345 (_rows : Prices q) : hit1009 q → hit1345 q → False :=
  fun h1009 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1345 h1345))) (rowBound121 _rows)) (rowBound148 _rows)) rfl

theorem ban1009_1344 (_rows : Prices q) : hit1009 q → hit1344 q → False :=
  fun h1009 h1344 => Strict.close (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1344 h1344))) (rowBound147 _rows)) rfl

theorem ban1009_1286_1556 (_rows : Prices q) : hit1009 q → hit1286 q → hit1556 q → False :=
  fun h1009 h1286 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1286 h1286))) (Strict.weak (up1556 h1556))) (rowBound127 _rows)) (rowBound151 _rows)) rfl

theorem ban1009_1286_1505_1565 (_rows : Prices q) : hit1009 q → hit1286 q → hit1505 q → hit1565 q → False :=
  fun h1009 h1286 h1505 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1009 h1009))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1505 h1505))) (Strict.weak (up1565 h1565))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1009_1286_1505_1557 (_rows : Prices q) : hit1009 q → hit1286 q → hit1505 q → hit1557 q → False :=
  fun h1009 h1286 h1505 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1009 h1009))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1505 h1505))) (Strict.weak (up1557 h1557))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1009_1286_1497_1565 (_rows : Prices q) : hit1009 q → hit1286 q → hit1497 q → hit1565 q → False :=
  fun h1009 h1286 h1497 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1009 h1009))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1497 h1497))) (Strict.weak (up1565 h1565))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1009_1286_1497_1557 (_rows : Prices q) : hit1009 q → hit1286 q → hit1497 q → hit1557 q → False :=
  fun h1009 h1286 h1497 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1009 h1009))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1497 h1497))) (Strict.weak (up1557 h1557))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1009_1286_1494_1565 (_rows : Prices q) : hit1009 q → hit1286 q → hit1494 q → hit1565 q → False :=
  fun h1009 h1286 h1494 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1009 h1009))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1494 h1494))) (Strict.weak (up1565 h1565))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1009_1286_1492 (_rows : Prices q) : hit1009 q → hit1286 q → hit1492 q → False :=
  fun h1009 h1286 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1286 h1286))) (Strict.weak (up1492 h1492))) (rowBound125 _rows)) (rowBound151 _rows)) rfl

theorem ban1009_1284_1556 (_rows : Prices q) : hit1009 q → hit1284 q → hit1556 q → False :=
  fun h1009 h1284 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1284 h1284))) (Strict.weak (up1556 h1556))) (rowBound127 _rows)) (rowBound147 _rows)) rfl

theorem ban1009_1284_1505_1557 (_rows : Prices q) : hit1009 q → hit1284 q → hit1505 q → hit1557 q → False :=
  fun h1009 h1284 h1505 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1009 h1009))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (Strict.weak (up1505 h1505))) (Strict.weak (up1557 h1557))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1009_1284_1492 (_rows : Prices q) : hit1009 q → hit1284 q → hit1492 q → False :=
  fun h1009 h1284 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1284 h1284))) (Strict.weak (up1492 h1492))) (rowBound125 _rows)) (rowBound147 _rows)) rfl

theorem ban1009_1278 (_rows : Prices q) : hit1009 q → hit1278 q → False :=
  fun h1009 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1278 h1278))) (rowBound122 _rows)) (rowBound147 _rows)) rfl

theorem ban1009_1100_1621_1638 (_rows : Prices q) : hit1009 q → hit1100 q → hit1621 q → hit1638 q → False :=
  fun h1009 h1100 h1621 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1009 h1009))) (Strict.weak (up1100 h1100))) (Strict.weak (up1621 h1621))) (Strict.weak (up1638 h1638))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1009_1096_1440_1619 (_rows : Prices q) : hit1009 q → hit1096 q → hit1440 q → hit1619 q → False :=
  fun h1009 h1096 h1440 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1009 h1009))) (Strict.weak (up1096 h1096))) (Strict.weak (up1440 h1440))) (Strict.weak (up1619 h1619))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1009_1032_1497 (_rows : Prices q) : hit1009 q → hit1032 q → hit1497 q → False :=
  fun h1009 h1032 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1032 h1032))) (Strict.weak (up1497 h1497))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound138 _rows)) rfl

theorem ban1009_n1115 (_rows : Prices q) : hit1009 q → ¬ hit1115 q → False :=
  fun h1009 h1115 => Strict.close (Strict.combine (Strict.combine (up1009 h1009) (down1115 h1115)) (rowBound121 _rows)) rfl

theorem ban1009_n1252 (_rows : Prices q) : hit1009 q → ¬ hit1252 q → False :=
  fun h1009 h1252 => Strict.close (Strict.combine (Strict.combine (up1009 h1009) (down1252 h1252)) (rowBound118 _rows)) rfl

theorem ban1008_n988 (_rows : Prices q) : hit1008 q → ¬ hit988 q → False :=
  fun h1008 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down988 h988)) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban1008_n1000 (_rows : Prices q) : hit1008 q → ¬ hit1000 q → False :=
  fun h1008 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1000 h1000)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound138 _rows)) rfl

theorem ban1008_n1006 (_rows : Prices q) : hit1008 q → ¬ hit1006 q → False :=
  fun h1008 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1006 h1006)) (rowBound123 _rows)) (rowBound127 _rows)) rfl

theorem ban1008_n1075 (_rows : Prices q) : hit1008 q → ¬ hit1075 q → False :=
  fun h1008 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1075 h1075)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) rfl

theorem ban1008_n1109 (_rows : Prices q) : hit1008 q → ¬ hit1109 q → False :=
  fun h1008 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1109 h1109)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1008_n1115 (_rows : Prices q) : hit1008 q → ¬ hit1115 q → False :=
  fun h1008 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1115 h1115)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound127 _rows)) rfl

theorem ban1008_n1246 (_rows : Prices q) : hit1008 q → ¬ hit1246 q → False :=
  fun h1008 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1246 h1246)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1008_n1247 (_rows : Prices q) : hit1008 q → ¬ hit1247 q → False :=
  fun h1008 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1247 h1247)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound127 _rows)) rfl

theorem ban1008_n1252 (_rows : Prices q) : hit1008 q → ¬ hit1252 q → False :=
  fun h1008 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1252 h1252)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound127 _rows)) rfl

theorem ban1007_1579_1621 (_rows : Prices q) : hit1007 q → hit1579 q → hit1621 q → False :=
  fun h1007 h1579 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1579 h1579))) (Strict.weak (up1621 h1621))) (rowBound124 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1007_1555 (_rows : Prices q) : hit1007 q → hit1555 q → False :=
  fun h1007 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1555 h1555))) (rowBound124 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban1007_1529_1565 (_rows : Prices q) : hit1007 q → hit1529 q → hit1565 q → False :=
  fun h1007 h1529 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1529 h1529))) (Strict.weak (up1565 h1565))) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1007_1529_1556 (_rows : Prices q) : hit1007 q → hit1529 q → hit1556 q → False :=
  fun h1007 h1529 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1529 h1529))) (Strict.weak (up1556 h1556))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1007_1524_1620 (_rows : Prices q) : hit1007 q → hit1524 q → hit1620 q → False :=
  fun h1007 h1524 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1524 h1524))) (Strict.weak (up1620 h1620))) (rowBound124 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1007_1505_1584 (_rows : Prices q) : hit1007 q → hit1505 q → hit1584 q → False :=
  fun h1007 h1505 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1505 h1505))) (Strict.weak (up1584 h1584))) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1007_1504_1620 (_rows : Prices q) : hit1007 q → hit1504 q → hit1620 q → False :=
  fun h1007 h1504 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1504 h1504))) (Strict.weak (up1620 h1620))) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1007_1494_1594 (_rows : Prices q) : hit1007 q → hit1494 q → hit1594 q → False :=
  fun h1007 h1494 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1494 h1494))) (Strict.weak (up1594 h1594))) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1007_1494_1557 (_rows : Prices q) : hit1007 q → hit1494 q → hit1557 q → False :=
  fun h1007 h1494 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1494 h1494))) (Strict.weak (up1557 h1557))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1007_1493 (_rows : Prices q) : hit1007 q → hit1493 q → False :=
  fun h1007 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1493 h1493))) (rowBound125 _rows)) (rowBound138 _rows)) rfl

theorem ban1007_1302_1497 (_rows : Prices q) : hit1007 q → hit1302 q → hit1497 q → False :=
  fun h1007 h1302 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1302 h1302))) (Strict.weak (up1497 h1497))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) rfl

theorem ban1007_1288_1497_1635 (_rows : Prices q) : hit1007 q → hit1288 q → hit1497 q → hit1635 q → False :=
  fun h1007 h1288 h1497 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1288 h1288))) (Strict.weak (up1497 h1497))) (Strict.weak (up1635 h1635))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1007_1278_1497_1635 (_rows : Prices q) : hit1007 q → hit1278 q → hit1497 q → hit1635 q → False :=
  fun h1007 h1278 h1497 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1278 h1278))) (Strict.weak (up1497 h1497))) (Strict.weak (up1635 h1635))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1007_1265_1497_1557_1635 (_rows : Prices q) : hit1007 q → hit1265 q → hit1497 q → hit1557 q → hit1635 q → False :=
  fun h1007 h1265 h1497 h1557 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1497 h1497))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1007_1182_1286_1559_1635 (_rows : Prices q) : hit1007 q → hit1182 q → hit1286 q → hit1559 q → hit1635 q → False :=
  fun h1007 h1182 h1286 h1559 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1182 h1182))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1007_1176_1635 (_rows : Prices q) : hit1007 q → hit1176 q → hit1635 q → False :=
  fun h1007 h1176 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1176 h1176))) (Strict.weak (up1635 h1635))) (rowBound121 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban1007_1078 (_rows : Prices q) : hit1007 q → hit1078 q → False :=
  fun h1007 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1078 h1078))) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound138 _rows)) rfl

theorem ban1007_n973 (_rows : Prices q) : hit1007 q → ¬ hit973 q → False :=
  fun h1007 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down973 h973)) (rowBound125 _rows)) (rowBound138 _rows)) rfl

theorem ban1007_n977 (_rows : Prices q) : hit1007 q → ¬ hit977 q → False :=
  fun h1007 h977 => Strict.close (Strict.combine (Strict.combine (up1007 h1007) (down977 h977)) (rowBound138 _rows)) rfl

theorem ban1007_n978 (_rows : Prices q) : hit1007 q → ¬ hit978 q → False :=
  fun h1007 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down978 h978)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban1007_n1111 (_rows : Prices q) : hit1007 q → ¬ hit1111 q → False :=
  fun h1007 h1111 => Strict.close (Strict.combine (Strict.combine (up1007 h1007) (down1111 h1111)) (rowBound121 _rows)) rfl

theorem ban1007_n1249 (_rows : Prices q) : hit1007 q → ¬ hit1249 q → False :=
  fun h1007 h1249 => Strict.close (Strict.combine (Strict.combine (up1007 h1007) (down1249 h1249)) (rowBound118 _rows)) rfl

theorem ban1006_1579_1621 (_rows : Prices q) : hit1006 q → hit1579 q → hit1621 q → False :=
  fun h1006 h1579 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1579 h1579))) (Strict.weak (up1621 h1621))) (rowBound125 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1006_1443_1498_1587 (_rows : Prices q) : hit1006 q → hit1443 q → hit1498 q → hit1587 q → False :=
  fun h1006 h1443 h1498 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1443 h1443))) (Strict.weak (up1498 h1498))) (Strict.weak (up1587 h1587))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1006_1300_1637 (_rows : Prices q) : hit1006 q → hit1300 q → hit1637 q → False :=
  fun h1006 h1300 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1300 h1300))) (Strict.weak (up1637 h1637))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) rfl

theorem ban1006_1058_1411_1559 (_rows : Prices q) : hit1006 q → hit1058 q → hit1411 q → hit1559 q → False :=
  fun h1006 h1058 h1411 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1058 h1058))) (Strict.weak (up1411 h1411))) (Strict.weak (up1559 h1559))) (rowBound124 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1006_n988 (_rows : Prices q) : hit1006 q → ¬ hit988 q → False :=
  fun h1006 h988 => Strict.close (Strict.combine (Strict.combine (up1006 h1006) (down988 h988)) (rowBound138 _rows)) rfl

theorem ban1006_n1110 (_rows : Prices q) : hit1006 q → ¬ hit1110 q → False :=
  fun h1006 h1110 => Strict.close (Strict.combine (Strict.combine (up1006 h1006) (down1110 h1110)) (rowBound121 _rows)) rfl

theorem ban1006_n1247 (_rows : Prices q) : hit1006 q → ¬ hit1247 q → False :=
  fun h1006 h1247 => Strict.close (Strict.combine (Strict.combine (up1006 h1006) (down1247 h1247)) (rowBound118 _rows)) rfl

theorem ban1005_1555 (_rows : Prices q) : hit1005 q → hit1555 q → False :=
  fun h1005 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1555 h1555))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban1005_1497_1620 (_rows : Prices q) : hit1005 q → hit1497 q → hit1620 q → False :=
  fun h1005 h1497 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1497 h1497))) (Strict.weak (up1620 h1620))) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1005_1494 (_rows : Prices q) : hit1005 q → hit1494 q → False :=
  fun h1005 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1494 h1494))) (rowBound125 _rows)) (rowBound138 _rows)) rfl

theorem ban1005_n1000 (_rows : Prices q) : hit1005 q → ¬ hit1000 q → False :=
  fun h1005 h1000 => Strict.close (Strict.combine (Strict.combine (up1005 h1005) (down1000 h1000)) (rowBound138 _rows)) rfl

theorem ban1005_n1109 (_rows : Prices q) : hit1005 q → ¬ hit1109 q → False :=
  fun h1005 h1109 => Strict.close (Strict.combine (Strict.combine (up1005 h1005) (down1109 h1109)) (rowBound121 _rows)) rfl

theorem ban1005_n1246 (_rows : Prices q) : hit1005 q → ¬ hit1246 q → False :=
  fun h1005 h1246 => Strict.close (Strict.combine (Strict.combine (up1005 h1005) (down1246 h1246)) (rowBound118 _rows)) rfl

theorem ban1003_n1009 (_rows : Prices q) : hit1003 q → ¬ hit1009 q → False :=
  fun h1003 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down1009 h1009)) (rowBound120 _rows)) (rowBound132 _rows)) rfl

theorem ban1003_n1063 (_rows : Prices q) : hit1003 q → ¬ hit1063 q → False :=
  fun h1003 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down1063 h1063)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban1003_n1107 (_rows : Prices q) : hit1003 q → ¬ hit1107 q → False :=
  fun h1003 h1107 => Strict.close (Strict.combine (Strict.combine (up1003 h1003) (down1107 h1107)) (rowBound121 _rows)) rfl

theorem ban1003_n1115 (_rows : Prices q) : hit1003 q → ¬ hit1115 q → False :=
  fun h1003 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down1115 h1115)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) rfl

theorem ban1003_n1200 (_rows : Prices q) : hit1003 q → ¬ hit1200 q → False :=
  fun h1003 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down1200 h1200)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound138 _rows)) rfl

theorem ban1003_n1239 (_rows : Prices q) : hit1003 q → ¬ hit1239 q → False :=
  fun h1003 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down1239 h1239)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1003_n1243 (_rows : Prices q) : hit1003 q → ¬ hit1243 q → False :=
  fun h1003 h1243 => Strict.close (Strict.combine (Strict.combine (up1003 h1003) (down1243 h1243)) (rowBound118 _rows)) rfl

theorem ban1003_n1244 (_rows : Prices q) : hit1003 q → ¬ hit1244 q → False :=
  fun h1003 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1003 h1003))) (down1244 h1244)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) rfl

theorem ban1003_n1252 (_rows : Prices q) : hit1003 q → ¬ hit1252 q → False :=
  fun h1003 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down1252 h1252)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) rfl

theorem ban1003_n1654 (_rows : Prices q) : hit1003 q → ¬ hit1654 q → False :=
  fun h1003 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down1654 h1654)) (rowBound120 _rows)) (rowBound147 _rows)) rfl

theorem ban1002_1632 (_rows : Prices q) : hit1002 q → hit1632 q → False :=
  fun h1002 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1632 h1632))) (rowBound121 _rows)) (rowBound151 _rows)) rfl

theorem ban1002_1621 (_rows : Prices q) : hit1002 q → hit1621 q → False :=
  fun h1002 h1621 => Strict.close (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1621 h1621))) (rowBound151 _rows)) rfl

theorem ban1002_1538_1620 (_rows : Prices q) : hit1002 q → hit1538 q → hit1620 q → False :=
  fun h1002 h1538 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1538 h1538))) (Strict.weak (up1620 h1620))) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1002_1532_1620 (_rows : Prices q) : hit1002 q → hit1532 q → hit1620 q → False :=
  fun h1002 h1532 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1532 h1532))) (Strict.weak (up1620 h1620))) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1002_1501_1620_1637 (_rows : Prices q) : hit1002 q → hit1501 q → hit1620 q → hit1637 q → False :=
  fun h1002 h1501 h1620 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1501 h1501))) (Strict.weak (up1620 h1620))) (Strict.weak (up1637 h1637))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) rfl

theorem ban1002_1450_1619 (_rows : Prices q) : hit1002 q → hit1450 q → hit1619 q → False :=
  fun h1002 h1450 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1450 h1450))) (Strict.weak (up1619 h1619))) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1002_1443_1619 (_rows : Prices q) : hit1002 q → hit1443 q → hit1619 q → False :=
  fun h1002 h1443 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1443 h1443))) (Strict.weak (up1619 h1619))) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1002_1434_1619 (_rows : Prices q) : hit1002 q → hit1434 q → hit1619 q → False :=
  fun h1002 h1434 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1434 h1434))) (Strict.weak (up1619 h1619))) (rowBound129 _rows)) (rowBound151 _rows)) rfl

theorem ban1002_1433_1619 (_rows : Prices q) : hit1002 q → hit1433 q → hit1619 q → False :=
  fun h1002 h1433 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1002_1408_1637 (_rows : Prices q) : hit1002 q → hit1408 q → hit1637 q → False :=
  fun h1002 h1408 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1637 h1637))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) rfl

theorem ban1002_1383_1619 (_rows : Prices q) : hit1002 q → hit1383 q → hit1619 q → False :=
  fun h1002 h1383 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1383 h1383))) (Strict.weak (up1619 h1619))) (rowBound125 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1002_1291_1619_1625 (_rows : Prices q) : hit1002 q → hit1291 q → hit1619 q → hit1625 q → False :=
  fun h1002 h1291 h1619 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1291 h1291))) (Strict.weak (up1619 h1619))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1002_1279_1619_1637 (_rows : Prices q) : hit1002 q → hit1279 q → hit1619 q → hit1637 q → False :=
  fun h1002 h1279 h1619 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1279 h1279))) (Strict.weak (up1619 h1619))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1002_1227_1267_1637 (_rows : Prices q) : hit1002 q → hit1227 q → hit1267 q → hit1637 q → False :=
  fun h1002 h1227 h1267 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1227 h1227))) (Strict.weak (up1267 h1267))) (Strict.weak (up1637 h1637))) (rowBound125 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) rfl

theorem ban1002_1218_1620_1637 (_rows : Prices q) : hit1002 q → hit1218 q → hit1620 q → hit1637 q → False :=
  fun h1002 h1218 h1620 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1002_1187_1505_1620 (_rows : Prices q) : hit1002 q → hit1187 q → hit1505 q → hit1620 q → False :=
  fun h1002 h1187 h1505 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1187 h1187))) (Strict.weak (up1505 h1505))) (Strict.weak (up1620 h1620))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1002_1187_1419_1619 (_rows : Prices q) : hit1002 q → hit1187 q → hit1419 q → hit1619 q → False :=
  fun h1002 h1187 h1419 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1187 h1187))) (Strict.weak (up1419 h1419))) (Strict.weak (up1619 h1619))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1002_1186_1505_1641 (_rows : Prices q) : hit1002 q → hit1186 q → hit1505 q → hit1641 q → False :=
  fun h1002 h1186 h1505 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1186 h1186))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1002_1182_1505_1620 (_rows : Prices q) : hit1002 q → hit1182 q → hit1505 q → hit1620 q → False :=
  fun h1002 h1182 h1505 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1182 h1182))) (Strict.weak (up1505 h1505))) (Strict.weak (up1620 h1620))) (rowBound123 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1002_1182_1286_1497_1635_1637 (_rows : Prices q) : hit1002 q → hit1182 q → hit1286 q → hit1497 q → hit1635 q → hit1637 q → False :=
  fun h1002 h1182 h1286 h1497 h1635 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1182 h1182))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1497 h1497))) (Strict.weak (up1635 h1635))) (Strict.weak (up1637 h1637))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1002_1180_1505_1619 (_rows : Prices q) : hit1002 q → hit1180 q → hit1505 q → hit1619 q → False :=
  fun h1002 h1180 h1505 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1180 h1180))) (Strict.weak (up1505 h1505))) (Strict.weak (up1619 h1619))) (rowBound125 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1002_1168_1411_1637 (_rows : Prices q) : hit1002 q → hit1168 q → hit1411 q → hit1637 q → False :=
  fun h1002 h1168 h1411 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1168 h1168))) (Strict.weak (up1411 h1411))) (Strict.weak (up1637 h1637))) (rowBound151 _rows)) rfl

theorem ban1002_1154_1620_1637 (_rows : Prices q) : hit1002 q → hit1154 q → hit1620 q → hit1637 q → False :=
  fun h1002 h1154 h1620 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1154 h1154))) (Strict.weak (up1620 h1620))) (Strict.weak (up1637 h1637))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1002_1153_1620_1637 (_rows : Prices q) : hit1002 q → hit1153 q → hit1620 q → hit1637 q → False :=
  fun h1002 h1153 h1620 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1153 h1153))) (Strict.weak (up1620 h1620))) (Strict.weak (up1637 h1637))) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1002_1150_1620 (_rows : Prices q) : hit1002 q → hit1150 q → hit1620 q → False :=
  fun h1002 h1150 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1150 h1150))) (Strict.weak (up1620 h1620))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound151 _rows)) rfl

end Submission.Eleven.Other.F34221T
