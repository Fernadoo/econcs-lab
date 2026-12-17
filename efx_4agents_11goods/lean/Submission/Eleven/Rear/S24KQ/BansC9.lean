import Submission.Eleven.Rear.S24KQ.Relations0
import Submission.Eleven.Rear.S24KQ.Relations1
import Submission.Eleven.Rear.S24KQ.Relations2
import Submission.Eleven.Rear.S24KQ.Relations3
import Submission.Eleven.Rear.S24KQ.Relations4
import Submission.Eleven.Rear.S24KQ.Relations5
import Submission.Eleven.Rear.S24KQ.Relations6
import Submission.Eleven.Rear.S24KQ.Relations7
import Submission.Eleven.Rear.S24KQ.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S24KQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1055_1209_1224_1469_1609 (_rows : Prices q) : hit1055 q → hit1209 q → hit1224 q → hit1469 q → hit1609 q → False :=
  fun h1055 h1209 h1224 h1469 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1209 h1209))) (Strict.weak (up1224 h1224))) (Strict.weak (up1469 h1469))) (Strict.weak (up1609 h1609))) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1055_1202_1646 (_rows : Prices q) : hit1055 q → hit1202 q → hit1646 q → False :=
  fun h1055 h1202 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1202 h1202))) (Strict.weak (up1646 h1646))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1055_1110_1558_1609 (_rows : Prices q) : hit1055 q → hit1110 q → hit1558 q → hit1609 q → False :=
  fun h1055 h1110 h1558 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1110 h1110))) (Strict.weak (up1558 h1558))) (Strict.weak (up1609 h1609))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1055_1110_1555 (_rows : Prices q) : hit1055 q → hit1110 q → hit1555 q → False :=
  fun h1055 h1110 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1110 h1110))) (Strict.weak (up1555 h1555))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1055_1110_1553_1609 (_rows : Prices q) : hit1055 q → hit1110 q → hit1553 q → hit1609 q → False :=
  fun h1055 h1110 h1553 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1609 h1609))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1055_1110_1467_1669 (_rows : Prices q) : hit1055 q → hit1110 q → hit1467 q → hit1669 q → False :=
  fun h1055 h1110 h1467 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1669 h1669))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1055_1105_1224_1469_1641_1669 (_rows : Prices q) : hit1055 q → hit1105 q → hit1224 q → hit1469 q → hit1641 q → hit1669 q → False :=
  fun h1055 h1105 h1224 h1469 h1641 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1669 h1669))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1055_1105_1224_1469_1620 (_rows : Prices q) : hit1055 q → hit1105 q → hit1224 q → hit1469 q → hit1620 q → False :=
  fun h1055 h1105 h1224 h1469 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1105 h1105))) (Strict.weak (up1224 h1224))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1620 h1620))) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1055_1087_1224_1602 (_rows : Prices q) : hit1055 q → hit1087 q → hit1224 q → hit1602 q → False :=
  fun h1055 h1087 h1224 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1087 h1087))) (Strict.weak (up1224 h1224))) (Strict.weak (up1602 h1602))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1055_1087_1224_1434_1469_1609 (_rows : Prices q) : hit1055 q → hit1087 q → hit1224 q → hit1434 q → hit1469 q → hit1609 q → False :=
  fun h1055 h1087 h1224 h1434 h1469 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1087 h1087))) (Strict.weak (up1224 h1224))) (Strict.weak (up1434 h1434))) (Strict.weak (up1469 h1469))) (Strict.weak (up1609 h1609))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1055_1087_1219_1605 (_rows : Prices q) : hit1055 q → hit1087 q → hit1219 q → hit1605 q → False :=
  fun h1055 h1087 h1219 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1087 h1087))) (Strict.weak (up1219 h1219))) (Strict.weak (up1605 h1605))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1055_1086_1602 (_rows : Prices q) : hit1055 q → hit1086 q → hit1602 q → False :=
  fun h1055 h1086 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1086 h1086))) (Strict.weak (up1602 h1602))) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1055_1083_1219_1605 (_rows : Prices q) : hit1055 q → hit1083 q → hit1219 q → hit1605 q → False :=
  fun h1055 h1083 h1219 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1083 h1083))) (Strict.weak (up1219 h1219))) (Strict.weak (up1605 h1605))) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1055_1065_1490_1558_1620 (_rows : Prices q) : hit1055 q → hit1065 q → hit1490 q → hit1558 q → hit1620 q → False :=
  fun h1055 h1065 h1490 h1558 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1558 h1558))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1055_1065_1224_1490_1605 (_rows : Prices q) : hit1055 q → hit1065 q → hit1224 q → hit1490 q → hit1605 q → False :=
  fun h1055 h1065 h1224 h1490 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1065 h1065))) (Strict.weak (up1224 h1224))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1605 h1605))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1055_1065_1219_1602 (_rows : Prices q) : hit1055 q → hit1065 q → hit1219 q → hit1602 q → False :=
  fun h1055 h1065 h1219 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1065 h1065))) (Strict.weak (up1219 h1219))) (Strict.weak (up1602 h1602))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1055_n1098 (_rows : Prices q) : hit1055 q → ¬ hit1098 q → False :=
  fun h1055 h1098 => Strict.close (Strict.combine (Strict.combine (up1055 h1055) (down1098 h1098)) (rowBound132 _rows)) rfl

theorem ban1055_n1159 (_rows : Prices q) : hit1055 q → ¬ hit1159 q → False :=
  fun h1055 h1159 => Strict.close (Strict.combine (Strict.combine (up1055 h1055) (down1159 h1159)) (rowBound131 _rows)) rfl

theorem ban1054_n1049 (_rows : Prices q) : hit1054 q → ¬ hit1049 q → False :=
  fun h1054 h1049 => Strict.close (Strict.combine (Strict.combine (up1054 h1054) (down1049 h1049)) (rowBound134 _rows)) rfl

theorem ban1054_n1051 (_rows : Prices q) : hit1054 q → ¬ hit1051 q → False :=
  fun h1054 h1051 => Strict.close (Strict.combine (Strict.combine (up1054 h1054) (down1051 h1051)) (rowBound135 _rows)) rfl

theorem ban1054_n1074 (_rows : Prices q) : hit1054 q → ¬ hit1074 q → False :=
  fun h1054 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1054 h1054))) (down1074 h1074)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1054_n1075 (_rows : Prices q) : hit1054 q → ¬ hit1075 q → False :=
  fun h1054 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1054 h1054))) (down1075 h1075)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1054_n1097 (_rows : Prices q) : hit1054 q → ¬ hit1097 q → False :=
  fun h1054 h1097 => Strict.close (Strict.combine (Strict.combine (up1054 h1054) (down1097 h1097)) (rowBound132 _rows)) rfl

theorem ban1054_n1153 (_rows : Prices q) : hit1054 q → ¬ hit1153 q → False :=
  fun h1054 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down1153 h1153)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1054_n1155 (_rows : Prices q) : hit1054 q → ¬ hit1155 q → False :=
  fun h1054 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1054 h1054))) (down1155 h1155)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1054_n1198 (_rows : Prices q) : hit1054 q → ¬ hit1198 q → False :=
  fun h1054 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1054 h1054))) (down1198 h1198)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1054_n1417 (_rows : Prices q) : hit1054 q → ¬ hit1417 q → False :=
  fun h1054 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1054 h1054))) (down1417 h1417)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1053_1501_1604 (_rows : Prices q) : hit1053 q → hit1501 q → hit1604 q → False :=
  fun h1053 h1501 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1053 h1053))) (Strict.weak (up1501 h1501))) (Strict.weak (up1604 h1604))) (rowBound161 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1053_n1096 (_rows : Prices q) : hit1053 q → ¬ hit1096 q → False :=
  fun h1053 h1096 => Strict.close (Strict.combine (Strict.combine (up1053 h1053) (down1096 h1096)) (rowBound132 _rows)) rfl

theorem ban1053_n1157 (_rows : Prices q) : hit1053 q → ¬ hit1157 q → False :=
  fun h1053 h1157 => Strict.close (Strict.combine (Strict.combine (up1053 h1053) (down1157 h1157)) (rowBound131 _rows)) rfl

theorem ban1053_n1319 (_rows : Prices q) : hit1053 q → ¬ hit1319 q → False :=
  fun h1053 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1319 h1319)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1053_n1322 (_rows : Prices q) : hit1053 q → ¬ hit1322 q → False :=
  fun h1053 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1322 h1322)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1053_n1559 (_rows : Prices q) : hit1053 q → ¬ hit1559 q → False :=
  fun h1053 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1053 h1053))) (down1559 h1559)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1052_n1048 (_rows : Prices q) : hit1052 q → ¬ hit1048 q → False :=
  fun h1052 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (down1048 h1048)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1052_n1049 (_rows : Prices q) : hit1052 q → ¬ hit1049 q → False :=
  fun h1052 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1049 h1049)) (rowBound162 _rows)) (rowBound134 _rows)) rfl

theorem ban1052_n1053 (_rows : Prices q) : hit1052 q → ¬ hit1053 q → False :=
  fun h1052 h1053 => Strict.close (Strict.combine (Strict.combine (up1052 h1052) (down1053 h1053)) (rowBound164 _rows)) rfl

theorem ban1052_n1096 (_rows : Prices q) : hit1052 q → ¬ hit1096 q → False :=
  fun h1052 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1096 h1096)) (rowBound164 _rows)) (rowBound132 _rows)) rfl

theorem ban1052_n1097 (_rows : Prices q) : hit1052 q → ¬ hit1097 q → False :=
  fun h1052 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1097 h1097)) (rowBound162 _rows)) (rowBound132 _rows)) rfl

theorem ban1052_n1120 (_rows : Prices q) : hit1052 q → ¬ hit1120 q → False :=
  fun h1052 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (down1120 h1120)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1052_n1153 (_rows : Prices q) : hit1052 q → ¬ hit1153 q → False :=
  fun h1052 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1153 h1153)) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1052_n1157 (_rows : Prices q) : hit1052 q → ¬ hit1157 q → False :=
  fun h1052 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1157 h1157)) (rowBound164 _rows)) (rowBound131 _rows)) rfl

theorem ban1052_n1559 (_rows : Prices q) : hit1052 q → ¬ hit1559 q → False :=
  fun h1052 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (down1559 h1559)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1052_n1796 (_rows : Prices q) : hit1052 q → ¬ hit1796 q → False :=
  fun h1052 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1796 h1796)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1051_1653 (_rows : Prices q) : hit1051 q → hit1653 q → False :=
  fun h1051 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1653 h1653))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1051_1649 (_rows : Prices q) : hit1051 q → hit1649 q → False :=
  fun h1051 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1649 h1649))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1051_1646 (_rows : Prices q) : hit1051 q → hit1646 q → False :=
  fun h1051 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1646 h1646))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1051_1596_1601 (_rows : Prices q) : hit1051 q → hit1596 q → hit1601 q → False :=
  fun h1051 h1596 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1596 h1596))) (Strict.weak (up1601 h1601))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1051_1595_1600 (_rows : Prices q) : hit1051 q → hit1595 q → hit1600 q → False :=
  fun h1051 h1595 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1595 h1595))) (Strict.weak (up1600 h1600))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1051_1587 (_rows : Prices q) : hit1051 q → hit1587 q → False :=
  fun h1051 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1587 h1587))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban1051_1546_1641 (_rows : Prices q) : hit1051 q → hit1546 q → hit1641 q → False :=
  fun h1051 h1546 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1546 h1546))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1051_1507 (_rows : Prices q) : hit1051 q → hit1507 q → False :=
  fun h1051 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1051_1469_1776 (_rows : Prices q) : hit1051 q → hit1469 q → hit1776 q → False :=
  fun h1051 h1469 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1051_1469_1766 (_rows : Prices q) : hit1051 q → hit1469 q → hit1766 q → False :=
  fun h1051 h1469 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1051_1467_1766 (_rows : Prices q) : hit1051 q → hit1467 q → hit1766 q → False :=
  fun h1051 h1467 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1467 h1467))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1051_1434_1596_1600 (_rows : Prices q) : hit1051 q → hit1434 q → hit1596 q → hit1600 q → False :=
  fun h1051 h1434 h1596 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1434 h1434))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1600 h1600))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1051_1322_1762 (_rows : Prices q) : hit1051 q → hit1322 q → hit1762 q → False :=
  fun h1051 h1322 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1322 h1322))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1051_1314_1604 (_rows : Prices q) : hit1051 q → hit1314 q → hit1604 q → False :=
  fun h1051 h1314 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1314 h1314))) (Strict.weak (up1604 h1604))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1051_1314_1501_1602 (_rows : Prices q) : hit1051 q → hit1314 q → hit1501 q → hit1602 q → False :=
  fun h1051 h1314 h1501 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1501 h1501))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1051_1314_1496 (_rows : Prices q) : hit1051 q → hit1314 q → hit1496 q → False :=
  fun h1051 h1314 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1051 h1051))) (Strict.weak (up1314 h1314))) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1051_1314_1434_1602 (_rows : Prices q) : hit1051 q → hit1314 q → hit1434 q → hit1602 q → False :=
  fun h1051 h1314 h1434 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1051 h1051))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1051_1308_1425 (_rows : Prices q) : hit1051 q → hit1308 q → hit1425 q → False :=
  fun h1051 h1308 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1308 h1308))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1051_1301_1596_1620 (_rows : Prices q) : hit1051 q → hit1301 q → hit1596 q → hit1620 q → False :=
  fun h1051 h1301 h1596 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1301 h1301))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1051_1301_1314_1602 (_rows : Prices q) : hit1051 q → hit1301 q → hit1314 q → hit1602 q → False :=
  fun h1051 h1301 h1314 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1301 h1301))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1051_1299_1425 (_rows : Prices q) : hit1051 q → hit1299 q → hit1425 q → False :=
  fun h1051 h1299 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1299 h1299))) (Strict.weak (up1425 h1425))) (rowBound156 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1051_1268_1314_1602 (_rows : Prices q) : hit1051 q → hit1268 q → hit1314 q → hit1602 q → False :=
  fun h1051 h1268 h1314 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1051 h1051))) (Strict.weak (up1268 h1268))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1051_1245_1425 (_rows : Prices q) : hit1051 q → hit1245 q → hit1425 q → False :=
  fun h1051 h1245 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1051 h1051))) (Strict.weak (up1245 h1245))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1051_1240_1600 (_rows : Prices q) : hit1051 q → hit1240 q → hit1600 q → False :=
  fun h1051 h1240 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1051_1235_1501_1641 (_rows : Prices q) : hit1051 q → hit1235 q → hit1501 q → hit1641 q → False :=
  fun h1051 h1235 h1501 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1501 h1501))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1051_1235_1490_1641 (_rows : Prices q) : hit1051 q → hit1235 q → hit1490 q → hit1641 q → False :=
  fun h1051 h1235 h1490 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1490 h1490))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1051_1235_1425 (_rows : Prices q) : hit1051 q → hit1235 q → hit1425 q → False :=
  fun h1051 h1235 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1235 h1235))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1051_1229_1641 (_rows : Prices q) : hit1051 q → hit1229 q → hit1641 q → False :=
  fun h1051 h1229 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1051_1229_1612 (_rows : Prices q) : hit1051 q → hit1229 q → hit1612 q → False :=
  fun h1051 h1229 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1051_1224_1490_1641 (_rows : Prices q) : hit1051 q → hit1224 q → hit1490 q → hit1641 q → False :=
  fun h1051 h1224 h1490 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1051_1219_1608 (_rows : Prices q) : hit1051 q → hit1219 q → hit1608 q → False :=
  fun h1051 h1219 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1219 h1219))) (Strict.weak (up1608 h1608))) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1051_1219_1322_1602 (_rows : Prices q) : hit1051 q → hit1219 q → hit1322 q → hit1602 q → False :=
  fun h1051 h1219 h1322 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound128 _rows)) rfl

theorem ban1051_1219_1322_1333_1605 (_rows : Prices q) : hit1051 q → hit1219 q → hit1322 q → hit1333 q → hit1605 q → False :=
  fun h1051 h1219 h1322 h1333 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1322 h1322))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound128 _rows)) rfl

theorem ban1051_1219_1315_1620 (_rows : Prices q) : hit1051 q → hit1219 q → hit1315 q → hit1620 q → False :=
  fun h1051 h1219 h1315 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1051_1219_1311_1620 (_rows : Prices q) : hit1051 q → hit1219 q → hit1311 q → hit1620 q → False :=
  fun h1051 h1219 h1311 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1051_1183_1333_1605 (_rows : Prices q) : hit1051 q → hit1183 q → hit1333 q → hit1605 q → False :=
  fun h1051 h1183 h1333 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1051_1183_1322_1620 (_rows : Prices q) : hit1051 q → hit1183 q → hit1322 q → hit1620 q → False :=
  fun h1051 h1183 h1322 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1322 h1322))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1051_1170_1354 (_rows : Prices q) : hit1051 q → hit1170 q → hit1354 q → False :=
  fun h1051 h1170 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1170 h1170))) (Strict.weak (up1354 h1354))) (Strict.weak (up1354 h1354))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1051_1169_1621 (_rows : Prices q) : hit1051 q → hit1169 q → hit1621 q → False :=
  fun h1051 h1169 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1169 h1169))) (Strict.weak (up1621 h1621))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1051_1169_1602 (_rows : Prices q) : hit1051 q → hit1169 q → hit1602 q → False :=
  fun h1051 h1169 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1051_1130_1602 (_rows : Prices q) : hit1051 q → hit1130 q → hit1602 q → False :=
  fun h1051 h1130 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1051_1113_1467 (_rows : Prices q) : hit1051 q → hit1113 q → hit1467 q → False :=
  fun h1051 h1113 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1113 h1113))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1051_1113_1235_1501 (_rows : Prices q) : hit1051 q → hit1113 q → hit1235 q → hit1501 q → False :=
  fun h1051 h1113 h1235 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1113 h1113))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1501 h1501))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1051_1112_1467 (_rows : Prices q) : hit1051 q → hit1112 q → hit1467 q → False :=
  fun h1051 h1112 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1112 h1112))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1051_1112_1240 (_rows : Prices q) : hit1051 q → hit1112 q → hit1240 q → False :=
  fun h1051 h1112 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1112 h1112))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1051_1112_1235_1469 (_rows : Prices q) : hit1051 q → hit1112 q → hit1235 q → hit1469 q → False :=
  fun h1051 h1112 h1235 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1112 h1112))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1469 h1469))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1051_1111_1467 (_rows : Prices q) : hit1051 q → hit1111 q → hit1467 q → False :=
  fun h1051 h1111 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1111 h1111))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1051_1111_1235 (_rows : Prices q) : hit1051 q → hit1111 q → hit1235 q → False :=
  fun h1051 h1111 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1051_1110_1467 (_rows : Prices q) : hit1051 q → hit1110 q → hit1467 q → False :=
  fun h1051 h1110 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1110 h1110))) (Strict.weak (up1467 h1467))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1051_1110_1235 (_rows : Prices q) : hit1051 q → hit1110 q → hit1235 q → False :=
  fun h1051 h1110 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1110 h1110))) (Strict.weak (up1235 h1235))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1051_1109_1485 (_rows : Prices q) : hit1051 q → hit1109 q → hit1485 q → False :=
  fun h1051 h1109 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1109 h1109))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1051_1109_1425 (_rows : Prices q) : hit1051 q → hit1109 q → hit1425 q → False :=
  fun h1051 h1109 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1109 h1109))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1051_1108_1601 (_rows : Prices q) : hit1051 q → hit1108 q → hit1601 q → False :=
  fun h1051 h1108 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1108 h1108))) (Strict.weak (up1601 h1601))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1051_1108_1425 (_rows : Prices q) : hit1051 q → hit1108 q → hit1425 q → False :=
  fun h1051 h1108 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1051 h1051))) (Strict.weak (up1108 h1108))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1051_1105_1454 (_rows : Prices q) : hit1051 q → hit1105 q → hit1454 q → False :=
  fun h1051 h1105 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1105 h1105))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1051_1105_1224_1469_1641 (_rows : Prices q) : hit1051 q → hit1105 q → hit1224 q → hit1469 q → hit1641 q → False :=
  fun h1051 h1105 h1224 h1469 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1105 h1105))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1051_1105_1224_1469_1619 (_rows : Prices q) : hit1051 q → hit1105 q → hit1224 q → hit1469 q → hit1619 q → False :=
  fun h1051 h1105 h1224 h1469 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1105 h1105))) (Strict.weak (up1224 h1224))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1619 h1619))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1051_1105_1224_1469_1608 (_rows : Prices q) : hit1051 q → hit1105 q → hit1224 q → hit1469 q → hit1608 q → False :=
  fun h1051 h1105 h1224 h1469 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1105 h1105))) (Strict.weak (up1224 h1224))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1051_1087_1224_1601 (_rows : Prices q) : hit1051 q → hit1087 q → hit1224 q → hit1601 q → False :=
  fun h1051 h1087 h1224 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1087 h1087))) (Strict.weak (up1224 h1224))) (Strict.weak (up1601 h1601))) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1051_1087_1224_1428_1602 (_rows : Prices q) : hit1051 q → hit1087 q → hit1224 q → hit1428 q → hit1602 q → False :=
  fun h1051 h1087 h1224 h1428 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1051_1087_1224_1322_1602 (_rows : Prices q) : hit1051 q → hit1087 q → hit1224 q → hit1322 q → hit1602 q → False :=
  fun h1051 h1087 h1224 h1322 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1322 h1322))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1051_1086_1620 (_rows : Prices q) : hit1051 q → hit1086 q → hit1620 q → False :=
  fun h1051 h1086 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1051_1086_1600 (_rows : Prices q) : hit1051 q → hit1086 q → hit1600 q → False :=
  fun h1051 h1086 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1086 h1086))) (Strict.weak (up1600 h1600))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1051_1083_1224_1601 (_rows : Prices q) : hit1051 q → hit1083 q → hit1224 q → hit1601 q → False :=
  fun h1051 h1083 h1224 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1083 h1083))) (Strict.weak (up1224 h1224))) (Strict.weak (up1601 h1601))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1051_1083_1224_1469_1641 (_rows : Prices q) : hit1051 q → hit1083 q → hit1224 q → hit1469 q → hit1641 q → False :=
  fun h1051 h1083 h1224 h1469 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1083 h1083))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1051_1083_1224_1469_1604 (_rows : Prices q) : hit1051 q → hit1083 q → hit1224 q → hit1469 q → hit1604 q → False :=
  fun h1051 h1083 h1224 h1469 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1083 h1083))) (Strict.weak (up1224 h1224))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1604 h1604))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1051_1074_1595_1605 (_rows : Prices q) : hit1051 q → hit1074 q → hit1595 q → hit1605 q → False :=
  fun h1051 h1074 h1595 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1074 h1074))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1605 h1605))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1051_1070_1224_1469 (_rows : Prices q) : hit1051 q → hit1070 q → hit1224 q → hit1469 q → False :=
  fun h1051 h1070 h1224 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1070 h1070))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1469 h1469))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1051_1065_1748 (_rows : Prices q) : hit1051 q → hit1065 q → hit1748 q → False :=
  fun h1051 h1065 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1065 h1065))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1051_1065_1496 (_rows : Prices q) : hit1051 q → hit1065 q → hit1496 q → False :=
  fun h1051 h1065 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1065 h1065))) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1051_1065_1219_1641 (_rows : Prices q) : hit1051 q → hit1065 q → hit1219 q → hit1641 q → False :=
  fun h1051 h1065 h1219 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1065 h1065))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1051_1065_1219_1602 (_rows : Prices q) : hit1051 q → hit1065 q → hit1219 q → hit1602 q → False :=
  fun h1051 h1065 h1219 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1051_1065_1219_1469_1620 (_rows : Prices q) : hit1051 q → hit1065 q → hit1219 q → hit1469 q → hit1620 q → False :=
  fun h1051 h1065 h1219 h1469 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1051_1065_1131_1219_1609 (_rows : Prices q) : hit1051 q → hit1065 q → hit1131 q → hit1219 q → hit1609 q → False :=
  fun h1051 h1065 h1131 h1219 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1065 h1065))) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1051_1064_1748 (_rows : Prices q) : hit1051 q → hit1064 q → hit1748 q → False :=
  fun h1051 h1064 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1064 h1064))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1051_1064_1743 (_rows : Prices q) : hit1051 q → hit1064 q → hit1743 q → False :=
  fun h1051 h1064 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1051 h1051))) (Strict.weak (up1064 h1064))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1051_1064_1600 (_rows : Prices q) : hit1051 q → hit1064 q → hit1600 q → False :=
  fun h1051 h1064 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1064 h1064))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1051_1061_1596_1620 (_rows : Prices q) : hit1051 q → hit1061 q → hit1596 q → hit1620 q → False :=
  fun h1051 h1061 h1596 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1061 h1061))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1051_1061_1235_1602 (_rows : Prices q) : hit1051 q → hit1061 q → hit1235 q → hit1602 q → False :=
  fun h1051 h1061 h1235 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1061 h1061))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1051_1061_1224_1469_1602 (_rows : Prices q) : hit1051 q → hit1061 q → hit1224 q → hit1469 q → hit1602 q → False :=
  fun h1051 h1061 h1224 h1469 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1051_1061_1219_1641 (_rows : Prices q) : hit1051 q → hit1061 q → hit1219 q → hit1641 q → False :=
  fun h1051 h1061 h1219 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1061 h1061))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1051_1061_1219_1609 (_rows : Prices q) : hit1051 q → hit1061 q → hit1219 q → hit1609 q → False :=
  fun h1051 h1061 h1219 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1061 h1061))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1051_n1155 (_rows : Prices q) : hit1051 q → ¬ hit1155 q → False :=
  fun h1051 h1155 => Strict.close (Strict.combine (Strict.combine (up1051 h1051) (down1155 h1155)) (rowBound131 _rows)) rfl

theorem ban1050_n1048 (_rows : Prices q) : hit1050 q → ¬ hit1048 q → False :=
  fun h1050 h1048 => Strict.close (Strict.combine (Strict.combine (up1050 h1050) (down1048 h1048)) (rowBound134 _rows)) rfl

theorem ban1050_n1051 (_rows : Prices q) : hit1050 q → ¬ hit1051 q → False :=
  fun h1050 h1051 => Strict.close (Strict.combine (Strict.combine (up1050 h1050) (down1051 h1051)) (rowBound161 _rows)) rfl

theorem ban1050_n1090 (_rows : Prices q) : hit1050 q → ¬ hit1090 q → False :=
  fun h1050 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1090 h1090)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1050_n1093 (_rows : Prices q) : hit1050 q → ¬ hit1093 q → False :=
  fun h1050 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1093 h1093)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1050_n1094 (_rows : Prices q) : hit1050 q → ¬ hit1094 q → False :=
  fun h1050 h1094 => Strict.close (Strict.combine (Strict.combine (up1050 h1050) (down1094 h1094)) (rowBound132 _rows)) rfl

theorem ban1050_n1120 (_rows : Prices q) : hit1050 q → ¬ hit1120 q → False :=
  fun h1050 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1120 h1120)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1050_n1152 (_rows : Prices q) : hit1050 q → ¬ hit1152 q → False :=
  fun h1050 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1152 h1152)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1050_n1154 (_rows : Prices q) : hit1050 q → ¬ hit1154 q → False :=
  fun h1050 h1154 => Strict.close (Strict.combine (Strict.combine (up1050 h1050) (down1154 h1154)) (rowBound131 _rows)) rfl

theorem ban1050_n1155 (_rows : Prices q) : hit1050 q → ¬ hit1155 q → False :=
  fun h1050 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1155 h1155)) (rowBound161 _rows)) (rowBound131 _rows)) rfl

theorem ban1049_1776 (_rows : Prices q) : hit1049 q → hit1776 q → False :=
  fun h1049 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1776 h1776))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1049_1762 (_rows : Prices q) : hit1049 q → hit1762 q → False :=
  fun h1049 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1762 h1762))) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban1049_1653 (_rows : Prices q) : hit1049 q → hit1653 q → False :=
  fun h1049 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1653 h1653))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1049_1644 (_rows : Prices q) : hit1049 q → hit1644 q → False :=
  fun h1049 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1644 h1644))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban1049_1596_1769 (_rows : Prices q) : hit1049 q → hit1596 q → hit1769 q → False :=
  fun h1049 h1596 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1596 h1596))) (Strict.weak (up1769 h1769))) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1049_1501_1596 (_rows : Prices q) : hit1049 q → hit1501 q → hit1596 q → False :=
  fun h1049 h1501 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1501 h1501))) (Strict.weak (up1596 h1596))) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1049_1496 (_rows : Prices q) : hit1049 q → hit1496 q → False :=
  fun h1049 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1496 h1496))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1049_1485 (_rows : Prices q) : hit1049 q → hit1485 q → False :=
  fun h1049 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1485 h1485))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1049_1469_1600 (_rows : Prices q) : hit1049 q → hit1469 q → hit1600 q → False :=
  fun h1049 h1469 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1469 h1469))) (Strict.weak (up1600 h1600))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1049_1436 (_rows : Prices q) : hit1049 q → hit1436 q → False :=
  fun h1049 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1436 h1436))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1049_1425 (_rows : Prices q) : hit1049 q → hit1425 q → False :=
  fun h1049 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1425 h1425))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1049_1333_1646 (_rows : Prices q) : hit1049 q → hit1333 q → hit1646 q → False :=
  fun h1049 h1333 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1646 h1646))) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1049_1299 (_rows : Prices q) : hit1049 q → hit1299 q → False :=
  fun h1049 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1299 h1299))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1049_1268 (_rows : Prices q) : hit1049 q → hit1268 q → False :=
  fun h1049 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1268 h1268))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1049_1262 (_rows : Prices q) : hit1049 q → hit1262 q → False :=
  fun h1049 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1262 h1262))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1049_1235_1490 (_rows : Prices q) : hit1049 q → hit1235 q → hit1490 q → False :=
  fun h1049 h1235 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1235 h1235))) (Strict.weak (up1490 h1490))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1049_1235_1469 (_rows : Prices q) : hit1049 q → hit1235 q → hit1469 q → False :=
  fun h1049 h1235 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1235 h1235))) (Strict.weak (up1469 h1469))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1049_1224_1469 (_rows : Prices q) : hit1049 q → hit1224 q → hit1469 q → False :=
  fun h1049 h1224 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1224 h1224))) (Strict.weak (up1469 h1469))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1049_1219 (_rows : Prices q) : hit1049 q → hit1219 q → False :=
  fun h1049 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1219 h1219))) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1049_1169_1641 (_rows : Prices q) : hit1049 q → hit1169 q → hit1641 q → False :=
  fun h1049 h1169 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1169 h1169))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1049_1112_1235 (_rows : Prices q) : hit1049 q → hit1112 q → hit1235 q → False :=
  fun h1049 h1112 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1112 h1112))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1049_1086_1602 (_rows : Prices q) : hit1049 q → hit1086 q → hit1602 q → False :=
  fun h1049 h1086 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1602 h1602))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1049_n1153 (_rows : Prices q) : hit1049 q → ¬ hit1153 q → False :=
  fun h1049 h1153 => Strict.close (Strict.combine (Strict.combine (up1049 h1049) (down1153 h1153)) (rowBound131 _rows)) rfl

theorem ban1048_1619 (_rows : Prices q) : hit1048 q → hit1619 q → False :=
  fun h1048 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1619 h1619))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1048_1601 (_rows : Prices q) : hit1048 q → hit1601 q → False :=
  fun h1048 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1601 h1601))) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1048_1546_1641 (_rows : Prices q) : hit1048 q → hit1546 q → hit1641 q → False :=
  fun h1048 h1546 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1546 h1546))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1048_1496 (_rows : Prices q) : hit1048 q → hit1496 q → False :=
  fun h1048 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1496 h1496))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1048_1490_1604 (_rows : Prices q) : hit1048 q → hit1490 q → hit1604 q → False :=
  fun h1048 h1490 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1490 h1490))) (Strict.weak (up1604 h1604))) (rowBound156 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1048_1485 (_rows : Prices q) : hit1048 q → hit1485 q → False :=
  fun h1048 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1485 h1485))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1048_1469_1600 (_rows : Prices q) : hit1048 q → hit1469 q → hit1600 q → False :=
  fun h1048 h1469 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1469 h1469))) (Strict.weak (up1600 h1600))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1048_1268_1669 (_rows : Prices q) : hit1048 q → hit1268 q → hit1669 q → False :=
  fun h1048 h1268 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1048 h1048))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1048_1268_1624 (_rows : Prices q) : hit1048 q → hit1268 q → hit1624 q → False :=
  fun h1048 h1268 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1048 h1048))) (Strict.weak (up1268 h1268))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1048_1240_1600 (_rows : Prices q) : hit1048 q → hit1240 q → hit1600 q → False :=
  fun h1048 h1240 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1240 h1240))) (Strict.weak (up1600 h1600))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1048_1235_1434_1641 (_rows : Prices q) : hit1048 q → hit1235 q → hit1434 q → hit1641 q → False :=
  fun h1048 h1235 h1434 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1235 h1235))) (Strict.weak (up1434 h1434))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1048_1224_1469_1641 (_rows : Prices q) : hit1048 q → hit1224 q → hit1469 q → hit1641 q → False :=
  fun h1048 h1224 h1469 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1469 h1469))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1048_1219_1641 (_rows : Prices q) : hit1048 q → hit1219 q → hit1641 q → False :=
  fun h1048 h1219 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1219 h1219))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1048_1219_1604 (_rows : Prices q) : hit1048 q → hit1219 q → hit1604 q → False :=
  fun h1048 h1219 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1219 h1219))) (Strict.weak (up1604 h1604))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1048_1130_1602 (_rows : Prices q) : hit1048 q → hit1130 q → hit1602 q → False :=
  fun h1048 h1130 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1130 h1130))) (Strict.weak (up1602 h1602))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1048_1113_1235 (_rows : Prices q) : hit1048 q → hit1113 q → hit1235 q → False :=
  fun h1048 h1113 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1113 h1113))) (Strict.weak (up1235 h1235))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1048_1113_1224 (_rows : Prices q) : hit1048 q → hit1113 q → hit1224 q → False :=
  fun h1048 h1113 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1113 h1113))) (Strict.weak (up1224 h1224))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1048_1112_1467 (_rows : Prices q) : hit1048 q → hit1112 q → hit1467 q → False :=
  fun h1048 h1112 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1112 h1112))) (Strict.weak (up1467 h1467))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1048_1111_1235 (_rows : Prices q) : hit1048 q → hit1111 q → hit1235 q → False :=
  fun h1048 h1111 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1111 h1111))) (Strict.weak (up1235 h1235))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1048_1105_1219_1469_1605 (_rows : Prices q) : hit1048 q → hit1105 q → hit1219 q → hit1469 q → hit1605 q → False :=
  fun h1048 h1105 h1219 h1469 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1048 h1048))) (Strict.weak (up1105 h1105))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1048_1087_1608 (_rows : Prices q) : hit1048 q → hit1087 q → hit1608 q → False :=
  fun h1048 h1087 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1087 h1087))) (Strict.weak (up1608 h1608))) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1048_1087_1224_1602 (_rows : Prices q) : hit1048 q → hit1087 q → hit1224 q → hit1602 q → False :=
  fun h1048 h1087 h1224 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1087 h1087))) (Strict.weak (up1224 h1224))) (Strict.weak (up1602 h1602))) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1048_1083_1596_1641 (_rows : Prices q) : hit1048 q → hit1083 q → hit1596 q → hit1641 q → False :=
  fun h1048 h1083 h1596 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1083 h1083))) (Strict.weak (up1596 h1596))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1048_1083_1219_1605 (_rows : Prices q) : hit1048 q → hit1083 q → hit1219 q → hit1605 q → False :=
  fun h1048 h1083 h1219 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1083 h1083))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1048_n1093 (_rows : Prices q) : hit1048 q → ¬ hit1093 q → False :=
  fun h1048 h1093 => Strict.close (Strict.combine (Strict.combine (up1048 h1048) (down1093 h1093)) (rowBound132 _rows)) rfl

theorem ban1048_n1152 (_rows : Prices q) : hit1048 q → ¬ hit1152 q → False :=
  fun h1048 h1152 => Strict.close (Strict.combine (Strict.combine (up1048 h1048) (down1152 h1152)) (rowBound131 _rows)) rfl

theorem ban1046_n1096 (_rows : Prices q) : hit1046 q → ¬ hit1096 q → False :=
  fun h1046 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1096 h1096)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1046_n1786 (_rows : Prices q) : hit1046 q → ¬ hit1786 q → False :=
  fun h1046 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1786 h1786)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1046_n1787 (_rows : Prices q) : hit1046 q → ¬ hit1787 q → False :=
  fun h1046 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1787 h1787)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1045_1760 (_rows : Prices q) : hit1045 q → hit1760 q → False :=
  fun h1045 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1760 h1760))) (rowBound164 _rows)) (rowBound128 _rows)) rfl

theorem ban1045_1741 (_rows : Prices q) : hit1045 q → hit1741 q → False :=
  fun h1045 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1741 h1741))) (rowBound164 _rows)) (rowBound132 _rows)) rfl

theorem ban1045_1587 (_rows : Prices q) : hit1045 q → hit1587 q → False :=
  fun h1045 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1587 h1587))) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1045_1558 (_rows : Prices q) : hit1045 q → hit1558 q → False :=
  fun h1045 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1558 h1558))) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1045_1434_1596 (_rows : Prices q) : hit1045 q → hit1434 q → hit1596 q → False :=
  fun h1045 h1434 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1434 h1434))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1045_1278_1596 (_rows : Prices q) : hit1045 q → hit1278 q → hit1596 q → False :=
  fun h1045 h1278 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1278 h1278))) (Strict.weak (up1596 h1596))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1045_1249_1523 (_rows : Prices q) : hit1045 q → hit1249 q → hit1523 q → False :=
  fun h1045 h1249 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1249 h1249))) (Strict.weak (up1523 h1523))) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1045_1209_1386 (_rows : Prices q) : hit1045 q → hit1209 q → hit1386 q → False :=
  fun h1045 h1209 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1209 h1209))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1045_1202_1538 (_rows : Prices q) : hit1045 q → hit1202 q → hit1538 q → False :=
  fun h1045 h1202 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1202 h1202))) (Strict.weak (up1538 h1538))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1045_1195_1548 (_rows : Prices q) : hit1045 q → hit1195 q → hit1548 q → False :=
  fun h1045 h1195 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1195 h1195))) (Strict.weak (up1548 h1548))) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1045_1120_1541_1752 (_rows : Prices q) : hit1045 q → hit1120 q → hit1541 q → hit1752 q → False :=
  fun h1045 h1120 h1541 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1120 h1120))) (Strict.weak (up1541 h1541))) (Strict.weak (up1752 h1752))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1045_1120_1249_1541 (_rows : Prices q) : hit1045 q → hit1120 q → hit1249 q → hit1541 q → False :=
  fun h1045 h1120 h1249 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1120 h1120))) (Strict.weak (up1249 h1249))) (Strict.weak (up1541 h1541))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1045_1117_1235 (_rows : Prices q) : hit1045 q → hit1117 q → hit1235 q → False :=
  fun h1045 h1117 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1117 h1117))) (Strict.weak (up1235 h1235))) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1044_1713 (_rows : Prices q) : hit1044 q → hit1713 q → False :=
  fun h1044 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1713 h1713))) (rowBound162 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1044_1710 (_rows : Prices q) : hit1044 q → hit1710 q → False :=
  fun h1044 h1710 => Strict.close (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1710 h1710))) (rowBound161 _rows)) rfl

theorem ban1044_1706_1746 (_rows : Prices q) : hit1044 q → hit1706 q → hit1746 q → False :=
  fun h1044 h1706 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1706 h1706))) (Strict.weak (up1746 h1746))) (rowBound165 _rows)) (rowBound131 _rows)) rfl

theorem ban1044_1706_1741 (_rows : Prices q) : hit1044 q → hit1706 q → hit1741 q → False :=
  fun h1044 h1706 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1706 h1706))) (Strict.weak (up1741 h1741))) (rowBound165 _rows)) (rowBound132 _rows)) rfl

theorem ban1044_1685 (_rows : Prices q) : hit1044 q → hit1685 q → False :=
  fun h1044 h1685 => Strict.close (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1685 h1685))) (rowBound128 _rows)) rfl

theorem ban1044_1675 (_rows : Prices q) : hit1044 q → hit1675 q → False :=
  fun h1044 h1675 => Strict.close (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1675 h1675))) (rowBound131 _rows)) rfl

theorem ban1044_1673_1746 (_rows : Prices q) : hit1044 q → hit1673 q → hit1746 q → False :=
  fun h1044 h1673 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (Strict.weak (up1673 h1673))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound150 _rows)) (rowBound131 _rows)) rfl

theorem ban1044_1672 (_rows : Prices q) : hit1044 q → hit1672 q → False :=
  fun h1044 h1672 => Strict.close (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1672 h1672))) (rowBound132 _rows)) rfl

theorem ban1044_1669_1775 (_rows : Prices q) : hit1044 q → hit1669 q → hit1775 q → False :=
  fun h1044 h1669 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1669 h1669))) (Strict.weak (up1775 h1775))) (rowBound142 _rows)) rfl

theorem ban1044_1667 (_rows : Prices q) : hit1044 q → hit1667 q → False :=
  fun h1044 h1667 => Strict.close (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1667 h1667))) (rowBound135 _rows)) rfl

theorem ban1044_1641_1720 (_rows : Prices q) : hit1044 q → hit1641 q → hit1720 q → False :=
  fun h1044 h1641 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1044_1501_1677 (_rows : Prices q) : hit1044 q → hit1501 q → hit1677 q → False :=
  fun h1044 h1501 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1501 h1501))) (Strict.weak (up1677 h1677))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1044_1467_1706_1769 (_rows : Prices q) : hit1044 q → hit1467 q → hit1706 q → hit1769 q → False :=
  fun h1044 h1467 h1706 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1467 h1467))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (Strict.weak (up1769 h1769))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1044_1424_1676 (_rows : Prices q) : hit1044 q → hit1424 q → hit1676 q → False :=
  fun h1044 h1424 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1424 h1424))) (Strict.weak (up1676 h1676))) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1044_1417_1467 (_rows : Prices q) : hit1044 q → hit1417 q → hit1467 q → False :=
  fun h1044 h1417 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1417 h1417))) (Strict.weak (up1467 h1467))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1044_1333_1641_1715 (_rows : Prices q) : hit1044 q → hit1333 q → hit1641 q → hit1715 q → False :=
  fun h1044 h1333 h1641 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1333 h1333))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1044_1333_1596_1684 (_rows : Prices q) : hit1044 q → hit1333 q → hit1596 q → hit1684 q → False :=
  fun h1044 h1333 h1596 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1333 h1333))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1044_1262_1706 (_rows : Prices q) : hit1044 q → hit1262 q → hit1706 q → False :=
  fun h1044 h1262 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1262 h1262))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1044_1240_1706 (_rows : Prices q) : hit1044 q → hit1240 q → hit1706 q → False :=
  fun h1044 h1240 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1240 h1240))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1044_1219_1706 (_rows : Prices q) : hit1044 q → hit1219 q → hit1706 q → False :=
  fun h1044 h1219 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1219 h1219))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1044_1219_1333_1671 (_rows : Prices q) : hit1044 q → hit1219 q → hit1333 q → hit1671 q → False :=
  fun h1044 h1219 h1333 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1219 h1219))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) rfl

theorem ban1044_1198_1386 (_rows : Prices q) : hit1044 q → hit1198 q → hit1386 q → False :=
  fun h1044 h1198 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1198 h1198))) (Strict.weak (up1386 h1386))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1044_1196_1224 (_rows : Prices q) : hit1044 q → hit1196 q → hit1224 q → False :=
  fun h1044 h1196 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1224 h1224))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1044_1195_1245_1612 (_rows : Prices q) : hit1044 q → hit1195 q → hit1245 q → hit1612 q → False :=
  fun h1044 h1195 h1245 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1245 h1245))) (Strict.weak (up1612 h1612))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1044_1121_1224_1596 (_rows : Prices q) : hit1044 q → hit1121 q → hit1224 q → hit1596 q → False :=
  fun h1044 h1121 h1224 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1224 h1224))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1044_1120_1747 (_rows : Prices q) : hit1044 q → hit1120 q → hit1747 q → False :=
  fun h1044 h1120 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1120 h1120))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1044_1117_1674 (_rows : Prices q) : hit1044 q → hit1117 q → hit1674 q → False :=
  fun h1044 h1117 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1117 h1117))) (Strict.weak (up1674 h1674))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1044_1117_1669_1712 (_rows : Prices q) : hit1044 q → hit1117 q → hit1669 q → hit1712 q → False :=
  fun h1044 h1117 h1669 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1117 h1117))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1044_1110_1558_1706 (_rows : Prices q) : hit1044 q → hit1110 q → hit1558 q → hit1706 q → False :=
  fun h1044 h1110 h1558 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1110 h1110))) (Strict.weak (up1558 h1558))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1044_1109_1669_1741 (_rows : Prices q) : hit1044 q → hit1109 q → hit1669 q → hit1741 q → False :=
  fun h1044 h1109 h1669 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1109 h1109))) (Strict.weak (up1669 h1669))) (Strict.weak (up1741 h1741))) (rowBound165 _rows)) rfl

theorem ban1044_1086_1684 (_rows : Prices q) : hit1044 q → hit1086 q → hit1684 q → False :=
  fun h1044 h1086 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1086 h1086))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1044_1075_1534 (_rows : Prices q) : hit1044 q → hit1075 q → hit1534 q → False :=
  fun h1044 h1075 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1075 h1075))) (Strict.weak (up1534 h1534))) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1044_1074_1752 (_rows : Prices q) : hit1044 q → hit1074 q → hit1752 q → False :=
  fun h1044 h1074 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1074 h1074))) (Strict.weak (up1752 h1752))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1044_1074_1588 (_rows : Prices q) : hit1044 q → hit1074 q → hit1588 q → False :=
  fun h1044 h1074 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1074 h1074))) (Strict.weak (up1588 h1588))) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1044_1074_1537_1673 (_rows : Prices q) : hit1044 q → hit1074 q → hit1537 q → hit1673 q → False :=
  fun h1044 h1074 h1537 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1673 h1673))) (Strict.weak (up1673 h1673))) (Strict.weak (up1673 h1673))) (Strict.weak (up1673 h1673))) (Strict.weak (up1673 h1673))) (Strict.weak (up1673 h1673))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1044_1074_1159_1249_1537_1602 (_rows : Prices q) : hit1044 q → hit1074 q → hit1159 q → hit1249 q → hit1537 q → hit1602 q → False :=
  fun h1044 h1074 h1159 h1249 h1537 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1044_1072_1555_1641 (_rows : Prices q) : hit1044 q → hit1072 q → hit1555 q → hit1641 q → False :=
  fun h1044 h1072 h1555 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1072 h1072))) (Strict.weak (up1555 h1555))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1044_1070_1098_1741 (_rows : Prices q) : hit1044 q → hit1070 q → hit1098 q → hit1741 q → False :=
  fun h1044 h1070 h1098 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1070 h1070))) (Strict.weak (up1098 h1098))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1044_1065_1262_1669 (_rows : Prices q) : hit1044 q → hit1065 q → hit1262 q → hit1669 q → False :=
  fun h1044 h1065 h1262 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1262 h1262))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1044_1065_1235_1434_1469_1684 (_rows : Prices q) : hit1044 q → hit1065 q → hit1235 q → hit1434 q → hit1469 q → hit1684 q → False :=
  fun h1044 h1065 h1235 h1434 h1469 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1235 h1235))) (Strict.weak (up1434 h1434))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1044_1065_1219_1669 (_rows : Prices q) : hit1044 q → hit1065 q → hit1219 q → hit1669 q → False :=
  fun h1044 h1065 h1219 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1219 h1219))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1044_1048_1224_1469_1602 (_rows : Prices q) : hit1044 q → hit1048 q → hit1224 q → hit1469 q → hit1602 q → False :=
  fun h1044 h1048 h1224 h1469 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1224 h1224))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1043_1775 (_rows : Prices q) : hit1043 q → hit1775 q → False :=
  fun h1043 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1775 h1775))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1043_1765 (_rows : Prices q) : hit1043 q → hit1765 q → False :=
  fun h1043 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1765 h1765))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1043_1741 (_rows : Prices q) : hit1043 q → hit1741 q → False :=
  fun h1043 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1741 h1741))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1043_1559 (_rows : Prices q) : hit1043 q → hit1559 q → False :=
  fun h1043 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1559 h1559))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1043_1558 (_rows : Prices q) : hit1043 q → hit1558 q → False :=
  fun h1043 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1558 h1558))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1043_1554 (_rows : Prices q) : hit1043 q → hit1554 q → False :=
  fun h1043 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1554 h1554))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1043_1434_1596 (_rows : Prices q) : hit1043 q → hit1434 q → hit1596 q → False :=
  fun h1043 h1434 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1434 h1434))) (Strict.weak (up1596 h1596))) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1043_1424 (_rows : Prices q) : hit1043 q → hit1424 q → False :=
  fun h1043 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1424 h1424))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1043_1120_1538 (_rows : Prices q) : hit1043 q → hit1120 q → hit1538 q → False :=
  fun h1043 h1120 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1538 h1538))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1043_1117 (_rows : Prices q) : hit1043 q → hit1117 q → False :=
  fun h1043 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1117 h1117))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1042_n1043 (_rows : Prices q) : hit1042 q → ¬ hit1043 q → False :=
  fun h1042 h1043 => Strict.close (Strict.combine (Strict.combine (up1042 h1042) (down1043 h1043)) (rowBound162 _rows)) rfl

theorem ban1042_n1137 (_rows : Prices q) : hit1042 q → ¬ hit1137 q → False :=
  fun h1042 h1137 => Strict.close (Strict.combine (Strict.combine (up1042 h1042) (down1137 h1137)) (rowBound131 _rows)) rfl

theorem ban1042_n1320 (_rows : Prices q) : hit1042 q → ¬ hit1320 q → False :=
  fun h1042 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1320 h1320)) (rowBound164 _rows)) (rowBound130 _rows)) rfl

theorem ban1041_1686 (_rows : Prices q) : hit1041 q → hit1686 q → False :=
  fun h1041 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1686 h1686))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1041_1609_1760 (_rows : Prices q) : hit1041 q → hit1609 q → hit1760 q → False :=
  fun h1041 h1609 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1609 h1609))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban1041_1602_1741 (_rows : Prices q) : hit1041 q → hit1602 q → hit1741 q → False :=
  fun h1041 h1602 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1602 h1602))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1041_1501_1706 (_rows : Prices q) : hit1041 q → hit1501 q → hit1706 q → False :=
  fun h1041 h1501 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1501 h1501))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1041_1501_1674 (_rows : Prices q) : hit1041 q → hit1501 q → hit1674 q → False :=
  fun h1041 h1501 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1501 h1501))) (Strict.weak (up1674 h1674))) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban1041_1490_1706 (_rows : Prices q) : hit1041 q → hit1490 q → hit1706 q → False :=
  fun h1041 h1490 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1490 h1490))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1041_1490_1669 (_rows : Prices q) : hit1041 q → hit1490 q → hit1669 q → False :=
  fun h1041 h1490 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1669 h1669))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1041_1484 (_rows : Prices q) : hit1041 q → hit1484 q → False :=
  fun h1041 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1484 h1484))) (rowBound161 _rows)) (rowBound132 _rows)) rfl

theorem ban1041_1432_1508 (_rows : Prices q) : hit1041 q → hit1432 q → hit1508 q → False :=
  fun h1041 h1432 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1432 h1432))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1041_1333_1669 (_rows : Prices q) : hit1041 q → hit1333 q → hit1669 q → False :=
  fun h1041 h1333 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1333 h1333))) (Strict.weak (up1669 h1669))) (rowBound131 _rows)) rfl

theorem ban1041_1213_1424_1612 (_rows : Prices q) : hit1041 q → hit1213 q → hit1424 q → hit1612 q → False :=
  fun h1041 h1213 h1424 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1213 h1213))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1612 h1612))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1041_1209_1602_1717 (_rows : Prices q) : hit1041 q → hit1209 q → hit1602 q → hit1717 q → False :=
  fun h1041 h1209 h1602 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1209 h1209))) (Strict.weak (up1602 h1602))) (Strict.weak (up1717 h1717))) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban1041_1202_1301_1386_1612 (_rows : Prices q) : hit1041 q → hit1202 q → hit1301 q → hit1386 q → hit1612 q → False :=
  fun h1041 h1202 h1301 h1386 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1301 h1301))) (Strict.weak (up1386 h1386))) (Strict.weak (up1612 h1612))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1041_1201 (_rows : Prices q) : hit1041 q → hit1201 q → False :=
  fun h1041 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1201 h1201))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1041_1198_1386 (_rows : Prices q) : hit1041 q → hit1198 q → hit1386 q → False :=
  fun h1041 h1198 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1198 h1198))) (Strict.weak (up1386 h1386))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1041_1195_1641 (_rows : Prices q) : hit1041 q → hit1195 q → hit1641 q → False :=
  fun h1041 h1195 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1195 h1195))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1041_1181_1612_1741 (_rows : Prices q) : hit1041 q → hit1181 q → hit1612 q → hit1741 q → False :=
  fun h1041 h1181 h1612 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1181 h1181))) (Strict.weak (up1612 h1612))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1041_1155_1496 (_rows : Prices q) : hit1041 q → hit1155 q → hit1496 q → False :=
  fun h1041 h1155 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1155 h1155))) (Strict.weak (up1496 h1496))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1041_1121_1596 (_rows : Prices q) : hit1041 q → hit1121 q → hit1596 q → False :=
  fun h1041 h1121 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1121 h1121))) (Strict.weak (up1596 h1596))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1041_1121_1268_1741 (_rows : Prices q) : hit1041 q → hit1121 q → hit1268 q → hit1741 q → False :=
  fun h1041 h1121 h1268 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1268 h1268))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1041_1120_1747 (_rows : Prices q) : hit1041 q → hit1120 q → hit1747 q → False :=
  fun h1041 h1120 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1120 h1120))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1041_1120_1607 (_rows : Prices q) : hit1041 q → hit1120 q → hit1607 q → False :=
  fun h1041 h1120 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1120 h1120))) (Strict.weak (up1607 h1607))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1041_1083_1469_1684 (_rows : Prices q) : hit1041 q → hit1083 q → hit1469 q → hit1684 q → False :=
  fun h1041 h1083 h1469 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1083 h1083))) (Strict.weak (up1469 h1469))) (Strict.weak (up1684 h1684))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1041_1051_1485 (_rows : Prices q) : hit1041 q → hit1051 q → hit1485 q → False :=
  fun h1041 h1051 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1051 h1051))) (Strict.weak (up1485 h1485))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1040_1424 (_rows : Prices q) : hit1040 q → hit1424 q → False :=
  fun h1040 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1040_1333_1501_1687 (_rows : Prices q) : hit1040 q → hit1333 q → hit1501 q → hit1687 q → False :=
  fun h1040 h1333 h1501 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1333 h1333))) (Strict.weak (up1501 h1501))) (Strict.weak (up1687 h1687))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1040_n1044 (_rows : Prices q) : hit1040 q → ¬ hit1044 q → False :=
  fun h1040 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down1044 h1044)) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban1031_1743 (_rows : Prices q) : hit1031 q → hit1743 q → False :=
  fun h1031 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1743 h1743))) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

end Submission.Eleven.Rear.S24KQ
