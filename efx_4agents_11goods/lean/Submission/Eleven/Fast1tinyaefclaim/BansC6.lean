import Submission.Eleven.Fast1tinyaefclaim.Relations0
import Submission.Eleven.Fast1tinyaefclaim.Relations1
import Submission.Eleven.Fast1tinyaefclaim.Relations2
import Submission.Eleven.Fast1tinyaefclaim.Relations3
import Submission.Eleven.Fast1tinyaefclaim.Relations4
import Submission.Eleven.Fast1tinyaefclaim.Relations5
import Submission.Eleven.Fast1tinyaefclaim.Relations6
import Submission.Eleven.Fast1tinyaefclaim.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast1tinyaefclaim

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1055_1190_1614 (_rows : Prices q) : hit1055 q → hit1190 q → hit1614 q → False :=
  fun h1055 h1190 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1190 h1190))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1055_1101_1473_1595 (_rows : Prices q) : hit1055 q → hit1101 q → hit1473 q → hit1595 q → False :=
  fun h1055 h1101 h1473 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1473 h1473))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1055_1101_1457_1605 (_rows : Prices q) : hit1055 q → hit1101 q → hit1457 q → hit1605 q → False :=
  fun h1055 h1101 h1457 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1055_n1053 (_rows : Prices q) : hit1055 q → ¬ hit1053 q → False :=
  fun h1055 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1053 h1053)) (rowBound152 _rows)) (rowBound125 _rows)) rfl

theorem ban1054_1101_1392_1499 (_rows : Prices q) : hit1054 q → hit1101 q → hit1392 q → hit1499 q → False :=
  fun h1054 h1101 h1392 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1101 h1101))) (Strict.weak (up1392 h1392))) (Strict.weak (up1499 h1499))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1054_n1053 (_rows : Prices q) : hit1054 q → ¬ hit1053 q → False :=
  fun h1054 h1053 => Strict.close (Strict.combine (Strict.combine (up1054 h1054) (down1053 h1053)) (rowBound152 _rows)) rfl

theorem ban1053_1617 (_rows : Prices q) : hit1053 q → hit1617 q → False :=
  fun h1053 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1053_1598_1609 (_rows : Prices q) : hit1053 q → hit1598 q → hit1609 q → False :=
  fun h1053 h1598 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1598 h1598))) (Strict.weak (up1609 h1609))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) rfl

theorem ban1053_1503 (_rows : Prices q) : hit1053 q → hit1503 q → False :=
  fun h1053 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1053_1499_1595 (_rows : Prices q) : hit1053 q → hit1499 q → hit1595 q → False :=
  fun h1053 h1499 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1053 h1053))) (Strict.weak (up1499 h1499))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban1053_1498_1598 (_rows : Prices q) : hit1053 q → hit1498 q → hit1598 q → False :=
  fun h1053 h1498 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1053 h1053))) (Strict.weak (up1498 h1498))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1053_1490 (_rows : Prices q) : hit1053 q → hit1490 q → False :=
  fun h1053 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1490 h1490))) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1053_1392_1560_1605 (_rows : Prices q) : hit1053 q → hit1392 q → hit1560 q → hit1605 q → False :=
  fun h1053 h1392 h1560 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1053_1101_1498 (_rows : Prices q) : hit1053 q → hit1101 q → hit1498 q → False :=
  fun h1053 h1101 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1101 h1101))) (Strict.weak (up1498 h1498))) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1053_1101_1392_1499 (_rows : Prices q) : hit1053 q → hit1101 q → hit1392 q → hit1499 q → False :=
  fun h1053 h1101 h1392 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1101 h1101))) (Strict.weak (up1392 h1392))) (Strict.weak (up1499 h1499))) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1051_1604 (_rows : Prices q) : hit1051 q → hit1604 q → False :=
  fun h1051 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1604 h1604))) (rowBound150 _rows)) (rowBound115 _rows)) rfl

theorem ban1051_1597 (_rows : Prices q) : hit1051 q → hit1597 q → False :=
  fun h1051 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1597 h1597))) (rowBound150 _rows)) (rowBound118 _rows)) rfl

theorem ban1051_1594 (_rows : Prices q) : hit1051 q → hit1594 q → False :=
  fun h1051 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1594 h1594))) (rowBound150 _rows)) (rowBound119 _rows)) rfl

theorem ban1051_1390 (_rows : Prices q) : hit1051 q → hit1390 q → False :=
  fun h1051 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1390 h1390))) (rowBound150 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1051_n1074 (_rows : Prices q) : hit1051 q → ¬ hit1074 q → False :=
  fun h1051 h1074 => Strict.close (Strict.combine (Strict.combine (up1051 h1051) (down1074 h1074)) (rowBound119 _rows)) rfl

theorem ban1049_1604 (_rows : Prices q) : hit1049 q → hit1604 q → False :=
  fun h1049 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1049_1597 (_rows : Prices q) : hit1049 q → hit1597 q → False :=
  fun h1049 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1597 h1597))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1049_1594 (_rows : Prices q) : hit1049 q → hit1594 q → False :=
  fun h1049 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1594 h1594))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1049_1101 (_rows : Prices q) : hit1049 q → hit1101 q → False :=
  fun h1049 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1101 h1101))) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1049_n1042 (_rows : Prices q) : hit1049 q → ¬ hit1042 q → False :=
  fun h1049 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (down1042 h1042)) (rowBound152 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1049_n1066 (_rows : Prices q) : hit1049 q → ¬ hit1066 q → False :=
  fun h1049 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (down1066 h1066)) (rowBound152 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1049_n1070 (_rows : Prices q) : hit1049 q → ¬ hit1070 q → False :=
  fun h1049 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1070 h1070)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban1049_n1293 (_rows : Prices q) : hit1049 q → ¬ hit1293 q → False :=
  fun h1049 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1293 h1293)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1047_1604 (_rows : Prices q) : hit1047 q → hit1604 q → False :=
  fun h1047 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1604 h1604))) (rowBound144 _rows)) (rowBound115 _rows)) rfl

theorem ban1047_1101 (_rows : Prices q) : hit1047 q → hit1101 q → False :=
  fun h1047 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1101 h1101))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1045_1604 (_rows : Prices q) : hit1045 q → hit1604 q → False :=
  fun h1045 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1604 h1604))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) rfl

theorem ban1045_1597 (_rows : Prices q) : hit1045 q → hit1597 q → False :=
  fun h1045 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1045 h1045))) (Strict.weak (up1597 h1597))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1045_1594 (_rows : Prices q) : hit1045 q → hit1594 q → False :=
  fun h1045 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1045 h1045))) (Strict.weak (up1594 h1594))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1045_1101 (_rows : Prices q) : hit1045 q → hit1101 q → False :=
  fun h1045 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1101 h1101))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1045_n1042 (_rows : Prices q) : hit1045 q → ¬ hit1042 q → False :=
  fun h1045 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1045 h1045))) (down1042 h1042)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1045_n1066 (_rows : Prices q) : hit1045 q → ¬ hit1066 q → False :=
  fun h1045 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1045 h1045))) (down1066 h1066)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1045_n1068 (_rows : Prices q) : hit1045 q → ¬ hit1068 q → False :=
  fun h1045 h1068 => Strict.close (Strict.combine (Strict.combine (up1045 h1045) (down1068 h1068)) (rowBound119 _rows)) rfl

theorem ban1044_1555_1604 (_rows : Prices q) : hit1044 q → hit1555 q → hit1604 q → False :=
  fun h1044 h1555 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1555 h1555))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban1044_1414 (_rows : Prices q) : hit1044 q → hit1414 q → False :=
  fun h1044 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1414 h1414))) (rowBound152 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1044_1295_1604 (_rows : Prices q) : hit1044 q → hit1295 q → hit1604 q → False :=
  fun h1044 h1295 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1295 h1295))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban1044_n1042 (_rows : Prices q) : hit1044 q → ¬ hit1042 q → False :=
  fun h1044 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1042 h1042)) (rowBound152 _rows)) (rowBound125 _rows)) rfl

theorem ban1044_n1043 (_rows : Prices q) : hit1044 q → ¬ hit1043 q → False :=
  fun h1044 h1043 => Strict.close (Strict.combine (Strict.combine (up1044 h1044) (down1043 h1043)) (rowBound152 _rows)) rfl

theorem ban1044_n1067 (_rows : Prices q) : hit1044 q → ¬ hit1067 q → False :=
  fun h1044 h1067 => Strict.close (Strict.combine (Strict.combine (up1044 h1044) (down1067 h1067)) (rowBound119 _rows)) rfl

theorem ban1043_1597 (_rows : Prices q) : hit1043 q → hit1597 q → False :=
  fun h1043 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1597 h1597))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1043_1567 (_rows : Prices q) : hit1043 q → hit1567 q → False :=
  fun h1043 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1043_1563 (_rows : Prices q) : hit1043 q → hit1563 q → False :=
  fun h1043 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1563 h1563))) (rowBound152 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban1043_1560 (_rows : Prices q) : hit1043 q → hit1560 q → False :=
  fun h1043 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1560 h1560))) (rowBound152 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1043_1559 (_rows : Prices q) : hit1043 q → hit1559 q → False :=
  fun h1043 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1559 h1559))) (rowBound152 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1043_1558 (_rows : Prices q) : hit1043 q → hit1558 q → False :=
  fun h1043 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1558 h1558))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1043_1555_1604 (_rows : Prices q) : hit1043 q → hit1555 q → hit1604 q → False :=
  fun h1043 h1555 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1555 h1555))) (Strict.weak (up1604 h1604))) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban1043_1543 (_rows : Prices q) : hit1043 q → hit1543 q → False :=
  fun h1043 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1543 h1543))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban1043_1537 (_rows : Prices q) : hit1043 q → hit1537 q → False :=
  fun h1043 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1537 h1537))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1043_1456 (_rows : Prices q) : hit1043 q → hit1456 q → False :=
  fun h1043 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1456 h1456))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1043_1455 (_rows : Prices q) : hit1043 q → hit1455 q → False :=
  fun h1043 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1455 h1455))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1043_1418_1594 (_rows : Prices q) : hit1043 q → hit1418 q → hit1594 q → False :=
  fun h1043 h1418 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1418 h1418))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1043_1413 (_rows : Prices q) : hit1043 q → hit1413 q → False :=
  fun h1043 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1413 h1413))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1043_1295_1604 (_rows : Prices q) : hit1043 q → hit1295 q → hit1604 q → False :=
  fun h1043 h1295 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1295 h1295))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban1043_1135_1351_1604 (_rows : Prices q) : hit1043 q → hit1135 q → hit1351 q → hit1604 q → False :=
  fun h1043 h1135 h1351 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1135 h1135))) (Strict.weak (up1351 h1351))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1043_1135_1345_1604 (_rows : Prices q) : hit1043 q → hit1135 q → hit1345 q → hit1604 q → False :=
  fun h1043 h1135 h1345 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1135 h1135))) (Strict.weak (up1345 h1345))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1043_1130_1594 (_rows : Prices q) : hit1043 q → hit1130 q → hit1594 q → False :=
  fun h1043 h1130 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1130 h1130))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1043_1130_1351_1604 (_rows : Prices q) : hit1043 q → hit1130 q → hit1351 q → hit1604 q → False :=
  fun h1043 h1130 h1351 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1130 h1130))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1043_1130_1345_1604 (_rows : Prices q) : hit1043 q → hit1130 q → hit1345 q → hit1604 q → False :=
  fun h1043 h1130 h1345 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1130 h1130))) (Strict.weak (up1345 h1345))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1043_1101_1351_1544 (_rows : Prices q) : hit1043 q → hit1101 q → hit1351 q → hit1544 q → False :=
  fun h1043 h1101 h1351 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1101 h1101))) (Strict.weak (up1351 h1351))) (Strict.weak (up1544 h1544))) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1043_1085 (_rows : Prices q) : hit1043 q → hit1085 q → False :=
  fun h1043 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1085 h1085))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1043_1083 (_rows : Prices q) : hit1043 q → hit1083 q → False :=
  fun h1043 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1083 h1083))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1043_n1033 (_rows : Prices q) : hit1043 q → ¬ hit1033 q → False :=
  fun h1043 h1033 => Strict.close (Strict.combine (Strict.combine (up1043 h1043) (down1033 h1033)) (rowBound121 _rows)) rfl

theorem ban1043_n1042 (_rows : Prices q) : hit1043 q → ¬ hit1042 q → False :=
  fun h1043 h1042 => Strict.close (Strict.combine (Strict.combine (up1043 h1043) (down1042 h1042)) (rowBound125 _rows)) rfl

theorem ban1043_n1065 (_rows : Prices q) : hit1043 q → ¬ hit1065 q → False :=
  fun h1043 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1065 h1065)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban1043_n1066 (_rows : Prices q) : hit1043 q → ¬ hit1066 q → False :=
  fun h1043 h1066 => Strict.close (Strict.combine (Strict.combine (up1043 h1043) (down1066 h1066)) (rowBound119 _rows)) rfl

theorem ban1043_n1139 (_rows : Prices q) : hit1043 q → ¬ hit1139 q → False :=
  fun h1043 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1139 h1139)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1043_n1140 (_rows : Prices q) : hit1043 q → ¬ hit1140 q → False :=
  fun h1043 h1140 => Strict.close (Strict.combine (Strict.combine (up1043 h1043) (down1140 h1140)) (rowBound118 _rows)) rfl

theorem ban1042_1615 (_rows : Prices q) : hit1042 q → hit1615 q → False :=
  fun h1042 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1615 h1615))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1042_1597 (_rows : Prices q) : hit1042 q → hit1597 q → False :=
  fun h1042 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1597 h1597))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound116 _rows)) rfl

theorem ban1042_1569 (_rows : Prices q) : hit1042 q → hit1569 q → False :=
  fun h1042 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1569 h1569))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1042_1563 (_rows : Prices q) : hit1042 q → hit1563 q → False :=
  fun h1042 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1563 h1563))) (rowBound152 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban1042_1560 (_rows : Prices q) : hit1042 q → hit1560 q → False :=
  fun h1042 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1560 h1560))) (rowBound152 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1042_1559 (_rows : Prices q) : hit1042 q → hit1559 q → False :=
  fun h1042 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1559 h1559))) (rowBound152 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1042_1558 (_rows : Prices q) : hit1042 q → hit1558 q → False :=
  fun h1042 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1558 h1558))) (rowBound144 _rows)) (rowBound121 _rows)) rfl

theorem ban1042_1555_1604 (_rows : Prices q) : hit1042 q → hit1555 q → hit1604 q → False :=
  fun h1042 h1555 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1555 h1555))) (Strict.weak (up1604 h1604))) (rowBound150 _rows)) (rowBound115 _rows)) rfl

theorem ban1042_1552 (_rows : Prices q) : hit1042 q → hit1552 q → False :=
  fun h1042 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1042_1551 (_rows : Prices q) : hit1042 q → hit1551 q → False :=
  fun h1042 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1551 h1551))) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1042_1550 (_rows : Prices q) : hit1042 q → hit1550 q → False :=
  fun h1042 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1550 h1550))) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1042_1540_1604 (_rows : Prices q) : hit1042 q → hit1540 q → hit1604 q → False :=
  fun h1042 h1540 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1540 h1540))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1042_1537 (_rows : Prices q) : hit1042 q → hit1537 q → False :=
  fun h1042 h1537 => Strict.close (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1537 h1537))) (rowBound121 _rows)) rfl

theorem ban1042_1473_1544 (_rows : Prices q) : hit1042 q → hit1473 q → hit1544 q → False :=
  fun h1042 h1473 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1473 h1473))) (Strict.weak (up1544 h1544))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1042_1460_1604 (_rows : Prices q) : hit1042 q → hit1460 q → hit1604 q → False :=
  fun h1042 h1460 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1042_1456_1544 (_rows : Prices q) : hit1042 q → hit1456 q → hit1544 q → False :=
  fun h1042 h1456 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1456 h1456))) (Strict.weak (up1544 h1544))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1042_1414 (_rows : Prices q) : hit1042 q → hit1414 q → False :=
  fun h1042 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1414 h1414))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1042_1304_1604 (_rows : Prices q) : hit1042 q → hit1304 q → hit1604 q → False :=
  fun h1042 h1304 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1304 h1304))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban1042_1296_1544 (_rows : Prices q) : hit1042 q → hit1296 q → hit1544 q → False :=
  fun h1042 h1296 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1296 h1296))) (Strict.weak (up1544 h1544))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1042_1295_1604 (_rows : Prices q) : hit1042 q → hit1295 q → hit1604 q → False :=
  fun h1042 h1295 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1295 h1295))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban1042_1187_1544 (_rows : Prices q) : hit1042 q → hit1187 q → hit1544 q → False :=
  fun h1042 h1187 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1187 h1187))) (Strict.weak (up1544 h1544))) (rowBound136 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1042_1101_1538 (_rows : Prices q) : hit1042 q → hit1101 q → hit1538 q → False :=
  fun h1042 h1101 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1101 h1101))) (Strict.weak (up1538 h1538))) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1042_1101_1391_1540 (_rows : Prices q) : hit1042 q → hit1101 q → hit1391 q → hit1540 q → False :=
  fun h1042 h1101 h1391 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1101 h1101))) (Strict.weak (up1391 h1391))) (Strict.weak (up1540 h1540))) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1042_1101_1239 (_rows : Prices q) : hit1042 q → hit1101 q → hit1239 q → False :=
  fun h1042 h1101 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1101 h1101))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1042_1084 (_rows : Prices q) : hit1042 q → hit1084 q → False :=
  fun h1042 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1084 h1084))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1042_1082 (_rows : Prices q) : hit1042 q → hit1082 q → False :=
  fun h1042 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1042_n1065 (_rows : Prices q) : hit1042 q → ¬ hit1065 q → False :=
  fun h1042 h1065 => Strict.close (Strict.combine (Strict.combine (up1042 h1042) (down1065 h1065)) (rowBound119 _rows)) rfl

theorem ban1042_n1139 (_rows : Prices q) : hit1042 q → ¬ hit1139 q → False :=
  fun h1042 h1139 => Strict.close (Strict.combine (Strict.combine (up1042 h1042) (down1139 h1139)) (rowBound118 _rows)) rfl

theorem ban1041_1604 (_rows : Prices q) : hit1041 q → hit1604 q → False :=
  fun h1041 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1604 h1604))) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban1041_1597 (_rows : Prices q) : hit1041 q → hit1597 q → False :=
  fun h1041 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1041_1594 (_rows : Prices q) : hit1041 q → hit1594 q → False :=
  fun h1041 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1594 h1594))) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1041_1544 (_rows : Prices q) : hit1041 q → hit1544 q → False :=
  fun h1041 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1544 h1544))) (rowBound152 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban1041_1457 (_rows : Prices q) : hit1041 q → hit1457 q → False :=
  fun h1041 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1457 h1457))) (rowBound152 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1041_n1033 (_rows : Prices q) : hit1041 q → ¬ hit1033 q → False :=
  fun h1041 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down1033 h1033)) (rowBound144 _rows)) (rowBound121 _rows)) rfl

theorem ban1041_n1042 (_rows : Prices q) : hit1041 q → ¬ hit1042 q → False :=
  fun h1041 h1042 => Strict.close (Strict.combine (Strict.combine (up1041 h1041) (down1042 h1042)) (rowBound124 _rows)) rfl

theorem ban1041_n1043 (_rows : Prices q) : hit1041 q → ¬ hit1043 q → False :=
  fun h1041 h1043 => Strict.close (Strict.combine (Strict.combine (up1041 h1041) (down1043 h1043)) (rowBound144 _rows)) rfl

theorem ban1041_n1044 (_rows : Prices q) : hit1041 q → ¬ hit1044 q → False :=
  fun h1041 h1044 => Strict.close (Strict.combine (Strict.combine (up1041 h1041) (down1044 h1044)) (rowBound143 _rows)) rfl

theorem ban1041_n1060 (_rows : Prices q) : hit1041 q → ¬ hit1060 q → False :=
  fun h1041 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down1060 h1060)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1041_n1066 (_rows : Prices q) : hit1041 q → ¬ hit1066 q → False :=
  fun h1041 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down1066 h1066)) (rowBound144 _rows)) (rowBound119 _rows)) rfl

theorem ban1041_n1138 (_rows : Prices q) : hit1041 q → ¬ hit1138 q → False :=
  fun h1041 h1138 => Strict.close (Strict.combine (Strict.combine (up1041 h1041) (down1138 h1138)) (rowBound118 _rows)) rfl

theorem ban1041_n1144 (_rows : Prices q) : hit1041 q → ¬ hit1144 q → False :=
  fun h1041 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down1144 h1144)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1041_n1490 (_rows : Prices q) : hit1041 q → ¬ hit1490 q → False :=
  fun h1041 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down1490 h1490)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1041_n1514 (_rows : Prices q) : hit1041 q → ¬ hit1514 q → False :=
  fun h1041 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down1514 h1514)) (rowBound143 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1033_1560 (_rows : Prices q) : hit1033 q → hit1560 q → False :=
  fun h1033 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1560 h1560))) (rowBound152 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1033_1101_1415 (_rows : Prices q) : hit1033 q → hit1101 q → hit1415 q → False :=
  fun h1033 h1101 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1101 h1101))) (Strict.weak (up1415 h1415))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

end Submission.Eleven.Fast1tinyaefclaim
