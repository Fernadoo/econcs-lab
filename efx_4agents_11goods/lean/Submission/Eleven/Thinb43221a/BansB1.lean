import Submission.Eleven.Thinb43221a.Relations0
import Submission.Eleven.Thinb43221a.Relations1
import Submission.Eleven.Thinb43221a.Relations2
import Submission.Eleven.Thinb43221a.Relations3
import Submission.Eleven.Thinb43221a.Relations4
import Submission.Eleven.Thinb43221a.Relations5
import Submission.Eleven.Thinb43221a.Relations6
import Submission.Eleven.Thinb43221a.Relations7
import Submission.Eleven.Thinb43221a.Relations8
import Submission.Eleven.Thinb43221a.Relations9
import Submission.Eleven.Thinb43221a.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43221a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1112_1245_1630 (_rows : Prices q) : hit1112 q → hit1245 q → hit1630 q → False :=
  fun h1112 h1245 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1245 h1245))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (rowBound103 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound72 _rows)) rfl

theorem ban1112_1197 (_rows : Prices q) : hit1112 q → hit1197 q → False :=
  fun h1112 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound72 _rows)) rfl

theorem ban1110_1694 (_rows : Prices q) : hit1110 q → hit1694 q → False :=
  fun h1110 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1694 h1694))) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban1110_1245_1704 (_rows : Prices q) : hit1110 q → hit1245 q → hit1704 q → False :=
  fun h1110 _h1245 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1704 h1704))) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban1109_1197 (_rows : Prices q) : hit1109 q → hit1197 q → False :=
  fun h1109 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound72 _rows)) rfl

theorem ban1108_1355 (_rows : Prices q) : hit1108 q → hit1355 q → False :=
  fun h1108 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound72 _rows)) rfl

theorem ban1108_1245_1630 (_rows : Prices q) : hit1108 q → hit1245 q → hit1630 q → False :=
  fun h1108 _h1245 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1630 h1630))) (rowBound103 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound72 _rows)) rfl

theorem ban1108_1197 (_rows : Prices q) : hit1108 q → hit1197 q → False :=
  fun h1108 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1108 h1108))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound72 _rows)) rfl

theorem ban1107_1704 (_rows : Prices q) : hit1107 q → hit1704 q → False :=
  fun h1107 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound72 _rows)) rfl

theorem ban1107_1197 (_rows : Prices q) : hit1107 q → hit1197 q → False :=
  fun h1107 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1197 h1197))) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) rfl

theorem ban1106_1704 (_rows : Prices q) : hit1106 q → hit1704 q → False :=
  fun h1106 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban1106_1197 (_rows : Prices q) : hit1106 q → hit1197 q → False :=
  fun h1106 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1197 h1197))) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound61 _rows)) rfl

theorem ban1098_1706 (_rows : Prices q) : hit1098 q → hit1706 q → False :=
  fun h1098 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1098 h1098))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) rfl

theorem ban1098_1546 (_rows : Prices q) : hit1098 q → hit1546 q → False :=
  fun h1098 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (rowBound96 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound104 _rows)) rfl

theorem ban1098_1364 (_rows : Prices q) : hit1098 q → hit1364 q → False :=
  fun h1098 h1364 => Strict.close (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1364 h1364))) (rowBound99 _rows)) rfl

theorem ban1098_1363 (_rows : Prices q) : hit1098 q → hit1363 q → False :=
  fun h1098 h1363 => Strict.close (Strict.combine (up1098 h1098) (Strict.weak (up1363 h1363))) rfl

theorem ban1098_1359 (_rows : Prices q) : hit1098 q → hit1359 q → False :=
  fun h1098 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1098_1357_1418 (_rows : Prices q) : hit1098 q → hit1357 q → hit1418 q → False :=
  fun h1098 h1357 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1357 h1357))) (Strict.weak (up1418 h1418))) (rowBound98 _rows)) rfl

theorem ban1098_1356_1400 (_rows : Prices q) : hit1098 q → hit1356 q → hit1400 q → False :=
  fun h1098 h1356 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1356 h1356))) (Strict.weak (up1400 h1400))) (rowBound98 _rows)) rfl

theorem ban1098_1316_1400_1427 (_rows : Prices q) : hit1098 q → hit1316 q → hit1400 q → hit1427 q → False :=
  fun h1098 h1316 h1400 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1316 h1316))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1427 h1427))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1098_1245_1357_1673 (_rows : Prices q) : hit1098 q → hit1245 q → hit1357 q → hit1673 q → False :=
  fun h1098 h1245 h1357 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1245 h1245))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1673 h1673))) (rowBound65 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound72 _rows)) rfl

theorem ban1098_1145_1357_1400_1427 (_rows : Prices q) : hit1098 q → hit1145 q → hit1357 q → hit1400 q → hit1427 q → False :=
  fun h1098 h1145 h1357 _h1400 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1145 h1145))) (Strict.weak (up1357 h1357))) (Strict.weak (up1427 h1427))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1095_1245_1638 (_rows : Prices q) : hit1095 q → hit1245 q → hit1638 q → False :=
  fun h1095 h1245 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1245 h1245))) (Strict.weak (up1638 h1638))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound97 _rows)) rfl

theorem ban1094_1180 (_rows : Prices q) : hit1094 q → hit1180 q → False :=
  fun h1094 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1180 h1180))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) rfl

theorem ban1089_1645 (_rows : Prices q) : hit1089 q → hit1645 q → False :=
  fun h1089 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1089_1638 (_rows : Prices q) : hit1089 q → hit1638 q → False :=
  fun h1089 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1638 h1638))) (rowBound103 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban1089_1636 (_rows : Prices q) : hit1089 q → hit1636 q → False :=
  fun h1089 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1636 h1636))) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound67 _rows)) rfl

theorem ban1089_1632 (_rows : Prices q) : hit1089 q → hit1632 q → False :=
  fun h1089 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1089_1630 (_rows : Prices q) : hit1089 q → hit1630 q → False :=
  fun h1089 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1630 h1630))) (rowBound103 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban1089_1405_1628 (_rows : Prices q) : hit1089 q → hit1405 q → hit1628 q → False :=
  fun h1089 h1405 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1405 h1405))) (Strict.weak (up1628 h1628))) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban1089_1298_1628 (_rows : Prices q) : hit1089 q → hit1298 q → hit1628 q → False :=
  fun h1089 h1298 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1298 h1298))) (Strict.weak (up1628 h1628))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban1089_1180_1525_1668 (_rows : Prices q) : hit1089 q → hit1180 q → hit1525 q → hit1668 q → False :=
  fun h1089 h1180 h1525 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1180 h1180))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1089_1150_1628 (_rows : Prices q) : hit1089 q → hit1150 q → hit1628 q → False :=
  fun h1089 h1150 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1150 h1150))) (Strict.weak (up1628 h1628))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1089_1149_1180_1628 (_rows : Prices q) : hit1089 q → hit1149 q → hit1180 q → hit1628 q → False :=
  fun h1089 h1149 h1180 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1149 h1149))) (Strict.weak (up1180 h1180))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban1089_1144_1180_1628 (_rows : Prices q) : hit1089 q → hit1144 q → hit1180 q → hit1628 q → False :=
  fun h1089 h1144 h1180 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1144 h1144))) (Strict.weak (up1180 h1180))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban1089_1116_1628 (_rows : Prices q) : hit1089 q → hit1116 q → hit1628 q → False :=
  fun h1089 h1116 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1116 h1116))) (Strict.weak (up1628 h1628))) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem ban1089_1112_1628 (_rows : Prices q) : hit1089 q → hit1112 q → hit1628 q → False :=
  fun h1089 h1112 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1112 h1112))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound72 _rows)) rfl

theorem ban1089_1109_1628 (_rows : Prices q) : hit1089 q → hit1109 q → hit1628 q → False :=
  fun h1089 h1109 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1109 h1109))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound72 _rows)) rfl

theorem ban1087_1667 (_rows : Prices q) : hit1087 q → hit1667 q → False :=
  fun h1087 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1087_1664 (_rows : Prices q) : hit1087 q → hit1664 q → False :=
  fun h1087 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1664 h1664))) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound67 _rows)) rfl

theorem ban1087_1663 (_rows : Prices q) : hit1087 q → hit1663 q → False :=
  fun h1087 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1087_1661 (_rows : Prices q) : hit1087 q → hit1661 q → False :=
  fun h1087 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1661 h1661))) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) rfl

theorem ban1086_1705 (_rows : Prices q) : hit1086 q → hit1705 q → False :=
  fun h1086 h1705 => Strict.close (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1705 h1705))) (rowBound67 _rows)) rfl

theorem ban1086_1704 (_rows : Prices q) : hit1086 q → hit1704 q → False :=
  fun h1086 h1704 => Strict.close (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1704 h1704))) (rowBound99 _rows)) rfl

theorem ban1086_1698 (_rows : Prices q) : hit1086 q → hit1698 q → False :=
  fun h1086 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) rfl

theorem ban1086_1649 (_rows : Prices q) : hit1086 q → hit1649 q → False :=
  fun h1086 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1649 h1649))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) rfl

theorem ban1086_1645 (_rows : Prices q) : hit1086 q → hit1645 q → False :=
  fun h1086 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1645 h1645))) (rowBound62 _rows)) (rowBound88 _rows)) rfl

theorem ban1086_1638 (_rows : Prices q) : hit1086 q → hit1638 q → False :=
  fun h1086 h1638 => Strict.close (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1638 h1638))) (rowBound88 _rows)) rfl

theorem ban1086_1636 (_rows : Prices q) : hit1086 q → hit1636 q → False :=
  fun h1086 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1086_1632 (_rows : Prices q) : hit1086 q → hit1632 q → False :=
  fun h1086 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1086_1630_1687 (_rows : Prices q) : hit1086 q → hit1630 q → hit1687 q → False :=
  fun h1086 h1630 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound72 _rows)) rfl

theorem ban1086_1628_1687 (_rows : Prices q) : hit1086 q → hit1628 q → hit1687 q → False :=
  fun h1086 h1628 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1628 h1628))) (Strict.weak (up1687 h1687))) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound62 _rows)) (rowBound99 _rows)) (rowBound72 _rows)) rfl

theorem ban1086_1628_1684 (_rows : Prices q) : hit1086 q → hit1628 q → hit1684 q → False :=
  fun h1086 h1628 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1628 h1628))) (Strict.weak (up1684 h1684))) (rowBound103 _rows)) (rowBound62 _rows)) (rowBound99 _rows)) (rowBound72 _rows)) rfl

theorem ban1086_1604 (_rows : Prices q) : hit1086 q → hit1604 q → False :=
  fun h1086 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1604 h1604))) (rowBound62 _rows)) (rowBound97 _rows)) rfl

theorem ban1086_1570 (_rows : Prices q) : hit1086 q → hit1570 q → False :=
  fun h1086 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1570 h1570))) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1086_1546_1694 (_rows : Prices q) : hit1086 q → hit1546 q → hit1694 q → False :=
  fun h1086 h1546 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1546 h1546))) (Strict.weak (up1694 h1694))) (rowBound69 _rows)) (rowBound104 _rows)) rfl

theorem ban1086_1541_1606 (_rows : Prices q) : hit1086 q → hit1541 q → hit1606 q → False :=
  fun h1086 h1541 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1086_1537_1662 (_rows : Prices q) : hit1086 q → hit1537 q → hit1662 q → False :=
  fun _h1086 h1537 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1662 h1662))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1086_1531_1628 (_rows : Prices q) : hit1086 q → hit1531 q → hit1628 q → False :=
  fun h1086 h1531 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1531 h1531))) (Strict.weak (up1628 h1628))) (rowBound65 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound102 _rows)) rfl

theorem ban1086_1511_1608 (_rows : Prices q) : hit1086 q → hit1511 q → hit1608 q → False :=
  fun h1086 h1511 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1086_1510_1540_1662 (_rows : Prices q) : hit1086 q → hit1510 q → hit1540 q → hit1662 q → False :=
  fun h1086 h1510 h1540 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1086_1505 (_rows : Prices q) : hit1086 q → hit1505 q → False :=
  fun h1086 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1505 h1505))) (rowBound65 _rows)) (rowBound96 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban1086_1501 (_rows : Prices q) : hit1086 q → hit1501 q → False :=
  fun h1086 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1501 h1501))) (rowBound96 _rows)) (rowBound68 _rows)) rfl

theorem ban1086_1400_1634 (_rows : Prices q) : hit1086 q → hit1400 q → hit1634 q → False :=
  fun h1086 h1400 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1400 h1400))) (Strict.weak (up1634 h1634))) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban1086_1363_1630 (_rows : Prices q) : hit1086 q → hit1363 q → hit1630 q → False :=
  fun h1086 h1363 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (Strict.weak (up1363 h1363))) (Strict.weak (up1630 h1630))) (rowBound99 _rows)) rfl

theorem ban1086_1362 (_rows : Prices q) : hit1086 q → hit1362 q → False :=
  fun h1086 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1086_1358 (_rows : Prices q) : hit1086 q → hit1358 q → False :=
  fun h1086 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1358 h1358))) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem ban1086_1356 (_rows : Prices q) : hit1086 q → hit1356 q → False :=
  fun h1086 h1356 => Strict.close (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1356 h1356))) (rowBound65 _rows)) rfl

theorem ban1086_1355 (_rows : Prices q) : hit1086 q → hit1355 q → False :=
  fun h1086 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1355 h1355))) (rowBound65 _rows)) (rowBound99 _rows)) rfl

theorem ban1086_1298_1631_1674 (_rows : Prices q) : hit1086 q → hit1298 q → hit1631 q → hit1674 q → False :=
  fun h1086 h1298 h1631 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1298 h1298))) (Strict.weak (up1631 h1631))) (Strict.weak (up1674 h1674))) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem ban1086_1279_1631 (_rows : Prices q) : hit1086 q → hit1279 q → hit1631 q → False :=
  fun h1086 h1279 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1279 h1279))) (Strict.weak (up1631 h1631))) (rowBound98 _rows)) rfl

theorem ban1086_1279_1630 (_rows : Prices q) : hit1086 q → hit1279 q → hit1630 q → False :=
  fun h1086 h1279 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1279 h1279))) (Strict.weak (up1630 h1630))) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban1086_1273_1631 (_rows : Prices q) : hit1086 q → hit1273 q → hit1631 q → False :=
  fun h1086 h1273 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (Strict.weak (up1273 h1273))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem ban1086_1272_1631 (_rows : Prices q) : hit1086 q → hit1272 q → hit1631 q → False :=
  fun h1086 h1272 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (Strict.weak (up1272 h1272))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (rowBound69 _rows)) (rowBound88 _rows)) rfl

theorem ban1086_1272_1630 (_rows : Prices q) : hit1086 q → hit1272 q → hit1630 q → False :=
  fun h1086 h1272 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1086_1269_1630 (_rows : Prices q) : hit1086 q → hit1269 q → hit1630 q → False :=
  fun h1086 h1269 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound72 _rows)) rfl

theorem ban1086_1268_1631 (_rows : Prices q) : hit1086 q → hit1268 q → hit1631 q → False :=
  fun h1086 h1268 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (Strict.weak (up1268 h1268))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem ban1086_1268_1630 (_rows : Prices q) : hit1086 q → hit1268 q → hit1630 q → False :=
  fun h1086 h1268 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (Strict.weak (up1268 h1268))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound72 _rows)) rfl

theorem ban1086_1267_1630 (_rows : Prices q) : hit1086 q → hit1267 q → hit1630 q → False :=
  fun h1086 h1267 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (Strict.weak (up1267 h1267))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound72 _rows)) rfl

theorem ban1086_1267_1628 (_rows : Prices q) : hit1086 q → hit1267 q → hit1628 q → False :=
  fun h1086 h1267 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1267 h1267))) (Strict.weak (up1628 h1628))) (rowBound65 _rows)) (rowBound99 _rows)) (rowBound72 _rows)) rfl

theorem ban1086_1198 (_rows : Prices q) : hit1086 q → hit1198 q → False :=
  fun h1086 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1198 h1198))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1086_1197 (_rows : Prices q) : hit1086 q → hit1197 q → False :=
  fun h1086 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1197 h1197))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound99 _rows)) rfl

theorem ban1086_1180_1565_1628 (_rows : Prices q) : hit1086 q → hit1180 q → hit1565 q → hit1628 q → False :=
  fun h1086 h1180 h1565 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (Strict.weak (up1180 h1180))) (Strict.weak (up1565 h1565))) (Strict.weak (up1628 h1628))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem ban1086_1180_1564_1628 (_rows : Prices q) : hit1086 q → hit1180 q → hit1564 q → hit1628 q → False :=
  fun h1086 h1180 h1564 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1564 h1564))) (Strict.weak (up1628 h1628))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound61 _rows)) rfl

theorem ban1086_1180_1549_1694 (_rows : Prices q) : hit1086 q → hit1180 q → hit1549 q → hit1694 q → False :=
  fun h1086 h1180 h1549 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1549 h1549))) (Strict.weak (up1694 h1694))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1086_1180_1543_1628_1697 (_rows : Prices q) : hit1086 q → hit1180 q → hit1543 q → hit1628 q → hit1697 q → False :=
  fun h1086 h1180 h1543 h1628 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1180 h1180))) (Strict.weak (up1543 h1543))) (Strict.weak (up1628 h1628))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban1086_1180_1543_1628_1631 (_rows : Prices q) : hit1086 q → hit1180 q → hit1543 q → hit1628 q → hit1631 q → False :=
  fun h1086 h1180 h1543 h1628 _h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (Strict.weak (up1180 h1180))) (Strict.weak (up1543 h1543))) (Strict.weak (up1628 h1628))) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1086_1180_1541_1628_1631 (_rows : Prices q) : hit1086 q → hit1180 q → hit1541 q → hit1628 q → hit1631 q → False :=
  fun h1086 h1180 h1541 h1628 _h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (Strict.weak (up1180 h1180))) (Strict.weak (up1541 h1541))) (Strict.weak (up1628 h1628))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound72 _rows)) rfl

theorem ban1086_1180_1540_1564 (_rows : Prices q) : hit1086 q → hit1180 q → hit1540 q → hit1564 q → False :=
  fun h1086 h1180 h1540 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1086_1171_1694 (_rows : Prices q) : hit1086 q → hit1171 q → hit1694 q → False :=
  fun h1086 h1171 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (Strict.weak (up1171 h1171))) (Strict.weak (up1694 h1694))) (rowBound65 _rows)) (rowBound96 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1086_1148_1180_1199_1628 (_rows : Prices q) : hit1086 q → hit1148 q → hit1180 q → hit1199 q → hit1628 q → False :=
  fun h1086 h1148 h1180 _h1199 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1148 h1148))) (Strict.weak (up1180 h1180))) (Strict.weak (up1628 h1628))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1086_1108_1694 (_rows : Prices q) : hit1086 q → hit1108 q → hit1694 q → False :=
  fun h1086 h1108 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1108 h1108))) (Strict.weak (up1694 h1694))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban1086_1107_1628 (_rows : Prices q) : hit1086 q → hit1107 q → hit1628 q → False :=
  fun h1086 h1107 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1086_1089_1631 (_rows : Prices q) : hit1086 q → hit1089 q → hit1631 q → False :=
  fun h1086 h1089 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1089 h1089))) (Strict.weak (up1631 h1631))) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem ban1083_1662 (_rows : Prices q) : hit1083 q → hit1662 q → False :=
  fun h1083 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound102 _rows)) rfl

theorem ban1083_1180_1522_1663 (_rows : Prices q) : hit1083 q → hit1180 q → hit1522 q → hit1663 q → False :=
  fun _h1083 h1180 h1522 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1522 h1522))) (Strict.weak (up1663 h1663))) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound102 _rows)) rfl

theorem ban1082_1638 (_rows : Prices q) : hit1082 q → hit1638 q → False :=
  fun h1082 h1638 => Strict.close (Strict.combine (up1082 h1082) (Strict.weak (up1638 h1638))) rfl

theorem ban1082_1637 (_rows : Prices q) : hit1082 q → hit1637 q → False :=
  fun h1082 h1637 => Strict.close (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1637 h1637))) (rowBound99 _rows)) rfl

theorem ban1082_1569 (_rows : Prices q) : hit1082 q → hit1569 q → False :=
  fun h1082 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1569 h1569))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1082_1427 (_rows : Prices q) : hit1082 q → hit1427 q → False :=
  fun h1082 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1427 h1427))) (rowBound66 _rows)) (rowBound99 _rows)) rfl

theorem ban1082_1418_1634 (_rows : Prices q) : hit1082 q → hit1418 q → hit1634 q → False :=
  fun h1082 h1418 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1418 h1418))) (Strict.weak (up1634 h1634))) (rowBound98 _rows)) rfl

theorem ban1082_1410_1634 (_rows : Prices q) : hit1082 q → hit1410 q → hit1634 q → False :=
  fun h1082 h1410 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban1082_1316_1630 (_rows : Prices q) : hit1082 q → hit1316 q → hit1630 q → False :=
  fun h1082 h1316 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1316 h1316))) (Strict.weak (up1630 h1630))) (rowBound98 _rows)) rfl

theorem ban1082_1303_1630 (_rows : Prices q) : hit1082 q → hit1303 q → hit1630 q → False :=
  fun h1082 h1303 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1082 h1082))) (Strict.weak (up1303 h1303))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound72 _rows)) rfl

theorem ban1082_1145_1704 (_rows : Prices q) : hit1082 q → hit1145 q → hit1704 q → False :=
  fun h1082 h1145 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1145 h1145))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) rfl

theorem ban1082_1131_1362_1704 (_rows : Prices q) : hit1082 q → hit1131 q → hit1362 q → hit1704 q → False :=
  fun h1082 h1131 h1362 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1131 h1131))) (Strict.weak (up1362 h1362))) (Strict.weak (up1704 h1704))) rfl

theorem ban1082_1131_1362_1630 (_rows : Prices q) : hit1082 q → hit1131 q → hit1362 q → hit1630 q → False :=
  fun h1082 h1131 h1362 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1082 h1082))) (Strict.weak (up1131 h1131))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1630 h1630))) rfl

theorem ban1081_1607 (_rows : Prices q) : hit1081 q → hit1607 q → False :=
  fun h1081 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound104 _rows)) rfl

theorem ban1081_1606 (_rows : Prices q) : hit1081 q → hit1606 q → False :=
  fun h1081 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) rfl

theorem ban1081_1564_1608 (_rows : Prices q) : hit1081 q → hit1564 q → hit1608 q → False :=
  fun _h1081 h1564 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1608 h1608))) (rowBound89 _rows)) (rowBound104 _rows)) rfl

theorem ban1081_1562_1608_1697 (_rows : Prices q) : hit1081 q → hit1562 q → hit1608 q → hit1697 q → False :=
  fun h1081 h1562 h1608 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1081 h1081))) (Strict.weak (up1562 h1562))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1081_1541_1608 (_rows : Prices q) : hit1081 q → hit1541 q → hit1608 q → False :=
  fun _h1081 h1541 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1608 h1608))) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound70 _rows)) rfl

theorem ban1081_1510_1608 (_rows : Prices q) : hit1081 q → hit1510 q → hit1608 q → False :=
  fun h1081 h1510 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1510 h1510))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1081_1499_1608 (_rows : Prices q) : hit1081 q → hit1499 q → hit1608 q → False :=
  fun h1081 h1499 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1499 h1499))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound72 _rows)) rfl

theorem ban1081_1180_1704 (_rows : Prices q) : hit1081 q → hit1180 q → hit1704 q → False :=
  fun h1081 h1180 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1081 h1081))) (Strict.weak (up1180 h1180))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) rfl

theorem ban1081_1180_1697 (_rows : Prices q) : hit1081 q → hit1180 q → hit1697 q → False :=
  fun h1081 h1180 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1180 h1180))) (Strict.weak (up1697 h1697))) (rowBound103 _rows)) (rowBound62 _rows)) rfl

theorem ban1081_1180_1516_1663 (_rows : Prices q) : hit1081 q → hit1180 q → hit1516 q → hit1663 q → False :=
  fun h1081 h1180 h1516 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1516 h1516))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound99 _rows)) rfl

theorem ban1081_1180_1245 (_rows : Prices q) : hit1081 q → hit1180 q → hit1245 q → False :=
  fun h1081 h1180 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1081 h1081))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1245 h1245))) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1081_1086_1609 (_rows : Prices q) : hit1081 q → hit1086 q → hit1609 q → False :=
  fun h1081 _h1086 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1609 h1609))) (rowBound61 _rows)) (rowBound67 _rows)) rfl

theorem ban1081_1086_1605 (_rows : Prices q) : hit1081 q → hit1086 q → hit1605 q → False :=
  fun h1081 h1086 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1081 h1081))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1081_1086_1603 (_rows : Prices q) : hit1081 q → hit1086 q → hit1603 q → False :=
  fun h1081 h1086 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1081 h1081))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1081_1086_1602 (_rows : Prices q) : hit1081 q → hit1086 q → hit1602 q → False :=
  fun h1081 h1086 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1081 h1081))) (Strict.weak (up1086 h1086))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1081_1084_1180 (_rows : Prices q) : hit1081 q → hit1084 q → hit1180 q → False :=
  fun _h1081 h1084 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1180 h1180))) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1077_1668 (_rows : Prices q) : hit1077 q → hit1668 q → False :=
  fun h1077 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1668 h1668))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem ban1077_1664 (_rows : Prices q) : hit1077 q → hit1664 q → False :=
  fun h1077 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1077_1663 (_rows : Prices q) : hit1077 q → hit1663 q → False :=
  fun h1077 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1663 h1663))) (rowBound65 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) (rowBound99 _rows)) rfl

theorem ban1077_1662 (_rows : Prices q) : hit1077 q → hit1662 q → False :=
  fun h1077 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (Strict.weak (up1662 h1662))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound97 _rows)) rfl

theorem ban1076_1400_1638 (_rows : Prices q) : hit1076 q → hit1400 q → hit1638 q → False :=
  fun h1076 h1400 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1400 h1400))) (Strict.weak (up1638 h1638))) (rowBound98 _rows)) rfl

theorem ban1076_1400_1637 (_rows : Prices q) : hit1076 q → hit1400 q → hit1637 q → False :=
  fun h1076 h1400 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1400 h1400))) (Strict.weak (up1637 h1637))) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban1076_1394_1638 (_rows : Prices q) : hit1076 q → hit1394 q → hit1638 q → False :=
  fun h1076 h1394 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1076 h1076))) (Strict.weak (up1394 h1394))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (rowBound69 _rows)) (rowBound88 _rows)) rfl

theorem ban1076_1391_1638 (_rows : Prices q) : hit1076 q → hit1391 q → hit1638 q → False :=
  fun h1076 h1391 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) rfl

theorem ban1076_1362 (_rows : Prices q) : hit1076 q → hit1362 q → False :=
  fun h1076 h1362 => Strict.close (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1362 h1362))) (rowBound65 _rows)) rfl

theorem ban1076_1319 (_rows : Prices q) : hit1076 q → hit1319 q → False :=
  fun h1076 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1319 h1319))) (rowBound65 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1076_1247_1631 (_rows : Prices q) : hit1076 q → hit1247 q → hit1631 q → False :=
  fun h1076 h1247 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1247 h1247))) (Strict.weak (up1631 h1631))) (rowBound89 _rows)) (rowBound97 _rows)) rfl

theorem ban1074_1298_1637 (_rows : Prices q) : hit1074 q → hit1298 q → hit1637 q → False :=
  fun h1074 h1298 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1298 h1298))) (Strict.weak (up1637 h1637))) (rowBound65 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) rfl

theorem ban1074_1245_1631 (_rows : Prices q) : hit1074 q → hit1245 q → hit1631 q → False :=
  fun h1074 h1245 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1245 h1245))) (Strict.weak (up1631 h1631))) (rowBound97 _rows)) rfl

theorem ban1073_1427 (_rows : Prices q) : hit1073 q → hit1427 q → False :=
  fun h1073 h1427 => Strict.close (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1427 h1427))) (rowBound99 _rows)) rfl

theorem ban1073_1332 (_rows : Prices q) : hit1073 q → hit1332 q → False :=
  fun h1073 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1332 h1332))) (rowBound65 _rows)) (rowBound99 _rows)) rfl

theorem ban1072_1180_1245 (_rows : Prices q) : hit1072 q → hit1180 q → hit1245 q → False :=
  fun h1072 h1180 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1180 h1180))) (Strict.weak (up1245 h1245))) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban1071_1245_1469_1637 (_rows : Prices q) : hit1071 q → hit1245 q → hit1469 q → hit1637 q → False :=
  fun h1071 h1245 _h1469 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound89 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1067_1663 (_rows : Prices q) : hit1067 q → hit1663 q → False :=
  fun h1067 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1663 h1663))) (rowBound89 _rows)) (rowBound62 _rows)) (rowBound99 _rows)) rfl

theorem ban1067_1662 (_rows : Prices q) : hit1067 q → hit1662 q → False :=
  fun h1067 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1662 h1662))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound97 _rows)) rfl

theorem ban1066_1500 (_rows : Prices q) : hit1066 q → hit1500 q → False :=
  fun h1066 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound104 _rows)) rfl

theorem ban1066_1362 (_rows : Prices q) : hit1066 q → hit1362 q → False :=
  fun h1066 h1362 => Strict.close (Strict.combine (up1066 h1066) (Strict.weak (up1362 h1362))) rfl

theorem ban1066_1358 (_rows : Prices q) : hit1066 q → hit1358 q → False :=
  fun h1066 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) rfl

theorem ban1066_1355_1418 (_rows : Prices q) : hit1066 q → hit1355 q → hit1418 q → False :=
  fun h1066 h1355 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1355 h1355))) (Strict.weak (up1418 h1418))) (rowBound98 _rows)) rfl

theorem ban1066_1355_1408 (_rows : Prices q) : hit1066 q → hit1355 q → hit1408 q → False :=
  fun h1066 h1355 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1408 h1408))) (rowBound99 _rows)) (rowBound72 _rows)) rfl

theorem ban1066_1355_1400_1409_1638 (_rows : Prices q) : hit1066 q → hit1355 q → hit1400 q → hit1409 q → hit1638 q → False :=
  fun h1066 h1355 h1400 h1409 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1400 h1400))) (Strict.weak (up1409 h1409))) (Strict.weak (up1638 h1638))) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound72 _rows)) rfl

theorem ban1066_1333_1400 (_rows : Prices q) : hit1066 q → hit1333 q → hit1400 q → False :=
  fun h1066 h1333 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1333 h1333))) (Strict.weak (up1400 h1400))) (rowBound66 _rows)) (rowBound98 _rows)) rfl

theorem ban1066_1332 (_rows : Prices q) : hit1066 q → hit1332 q → False :=
  fun h1066 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1332 h1332))) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban1066_1331 (_rows : Prices q) : hit1066 q → hit1331 q → False :=
  fun h1066 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem ban1066_1319 (_rows : Prices q) : hit1066 q → hit1319 q → False :=
  fun h1066 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1319 h1319))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1066_1316_1704 (_rows : Prices q) : hit1066 q → hit1316 q → hit1704 q → False :=
  fun h1066 h1316 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1316 h1316))) (Strict.weak (up1704 h1704))) (rowBound98 _rows)) rfl

theorem ban1066_1279_1637 (_rows : Prices q) : hit1066 q → hit1279 q → hit1637 q → False :=
  fun h1066 h1279 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1279 h1279))) (Strict.weak (up1637 h1637))) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban1066_1268_1637 (_rows : Prices q) : hit1066 q → hit1268 q → hit1637 q → False :=
  fun h1066 h1268 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (Strict.weak (up1268 h1268))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound72 _rows)) rfl

theorem ban1066_1260 (_rows : Prices q) : hit1066 q → hit1260 q → False :=
  fun h1066 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) rfl

theorem ban1066_1259 (_rows : Prices q) : hit1066 q → hit1259 q → False :=
  fun h1066 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1259 h1259))) (rowBound66 _rows)) (rowBound99 _rows)) rfl

theorem ban1066_1145_1355_1427_1469 (_rows : Prices q) : hit1066 q → hit1145 q → hit1355 q → hit1427 q → hit1469 q → False :=
  fun h1066 h1145 h1355 h1427 _h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1145 h1145))) (Strict.weak (up1355 h1355))) (Strict.weak (up1427 h1427))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1064_1298_1637 (_rows : Prices q) : hit1064 q → hit1298 q → hit1637 q → False :=
  fun h1064 h1298 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1298 h1298))) (Strict.weak (up1637 h1637))) (rowBound97 _rows)) (rowBound99 _rows)) rfl

theorem ban1064_1245_1638 (_rows : Prices q) : hit1064 q → hit1245 q → hit1638 q → False :=
  fun h1064 h1245 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1245 h1245))) (Strict.weak (up1638 h1638))) (rowBound66 _rows)) (rowBound97 _rows)) rfl

theorem ban1063_1332 (_rows : Prices q) : hit1063 q → hit1332 q → False :=
  fun h1063 h1332 => Strict.close (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1332 h1332))) (rowBound99 _rows)) rfl

theorem ban1063_1127_1361 (_rows : Prices q) : hit1063 q → hit1127 q → hit1361 q → False :=
  fun h1063 h1127 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1127 h1127))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) rfl

theorem ban1062_1180_1704 (_rows : Prices q) : hit1062 q → hit1180 q → hit1704 q → False :=
  fun h1062 h1180 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1180 h1180))) (Strict.weak (up1704 h1704))) (rowBound103 _rows)) (rowBound62 _rows)) (rowBound99 _rows)) rfl

theorem ban1062_1180_1298_1631 (_rows : Prices q) : hit1062 q → hit1180 q → hit1298 q → hit1631 q → False :=
  fun h1062 h1180 _h1298 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1062 h1062))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1631 h1631))) (rowBound103 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1057_1332_1400 (_rows : Prices q) : hit1057 q → hit1332 q → hit1400 q → False :=
  fun h1057 h1332 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1332 h1332))) (Strict.weak (up1400 h1400))) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban1057_1279_1427 (_rows : Prices q) : hit1057 q → hit1279 q → hit1427 q → False :=
  fun h1057 h1279 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1279 h1279))) (Strict.weak (up1427 h1427))) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban1056_1180 (_rows : Prices q) : hit1056 q → hit1180 q → False :=
  fun h1056 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1180 h1180))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1052_1638 (_rows : Prices q) : hit1052 q → hit1638 q → False :=
  fun h1052 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1638 h1638))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1052_1441 (_rows : Prices q) : hit1052 q → hit1441 q → False :=
  fun h1052 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (Strict.weak (up1441 h1441))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound99 _rows)) rfl

theorem ban1050_1630 (_rows : Prices q) : hit1050 q → hit1630 q → False :=
  fun h1050 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1050_1245_1469_1637 (_rows : Prices q) : hit1050 q → hit1245 q → hit1469 q → hit1637 q → False :=
  fun h1050 _h1245 _h1469 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1049_1631 (_rows : Prices q) : hit1049 q → hit1631 q → False :=
  fun h1049 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1631 h1631))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1049_1086_1630 (_rows : Prices q) : hit1049 q → hit1086 q → hit1630 q → False :=
  fun h1049 h1086 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1086 h1086))) (Strict.weak (up1630 h1630))) (rowBound103 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound99 _rows)) (rowBound72 _rows)) rfl

theorem ban1048_1704 (_rows : Prices q) : hit1048 q → hit1704 q → False :=
  fun h1048 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1047_1630 (_rows : Prices q) : hit1047 q → hit1630 q → False :=
  fun h1047 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1047_1628 (_rows : Prices q) : hit1047 q → hit1628 q → False :=
  fun h1047 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1628 h1628))) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound62 _rows)) (rowBound99 _rows)) (rowBound72 _rows)) rfl

theorem ban1047_1086_1631 (_rows : Prices q) : hit1047 q → hit1086 q → hit1631 q → False :=
  fun h1047 h1086 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban1046_1427 (_rows : Prices q) : hit1046 q → hit1427 q → False :=
  fun h1046 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1427 h1427))) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound99 _rows)) rfl

theorem ban1046_1298_1405_1697 (_rows : Prices q) : hit1046 q → hit1298 q → hit1405 q → hit1697 q → False :=
  fun h1046 h1298 _h1405 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1298 h1298))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1046_1245_1631 (_rows : Prices q) : hit1046 q → hit1245 q → hit1631 q → False :=
  fun h1046 h1245 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1245 h1245))) (Strict.weak (up1631 h1631))) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1044_1630 (_rows : Prices q) : hit1044 q → hit1630 q → False :=
  fun h1044 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1630 h1630))) (rowBound103 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound72 _rows)) rfl

theorem ban1044_1628 (_rows : Prices q) : hit1044 q → hit1628 q → False :=
  fun h1044 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1628 h1628))) (rowBound103 _rows)) (rowBound62 _rows)) (rowBound99 _rows)) (rowBound72 _rows)) rfl

theorem ban1044_1086_1642 (_rows : Prices q) : hit1044 q → hit1086 q → hit1642 q → False :=
  fun h1044 h1086 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound72 _rows)) rfl

theorem ban1044_1086_1631 (_rows : Prices q) : hit1044 q → hit1086 q → hit1631 q → False :=
  fun h1044 h1086 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem ban1043_1245 (_rows : Prices q) : hit1043 q → hit1245 q → False :=
  fun h1043 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem ban1042_1697 (_rows : Prices q) : hit1042 q → hit1697 q → False :=
  fun h1042 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1697 h1697))) (rowBound103 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban1042_1630 (_rows : Prices q) : hit1042 q → hit1630 q → False :=
  fun h1042 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1630 h1630))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1042_1405 (_rows : Prices q) : hit1042 q → hit1405 q → False :=
  fun h1042 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1405 h1405))) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban1042_1086_1631 (_rows : Prices q) : hit1042 q → hit1086 q → hit1631 q → False :=
  fun h1042 h1086 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1086 h1086))) (Strict.weak (up1631 h1631))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban1042_1086_1628 (_rows : Prices q) : hit1042 q → hit1086 q → hit1628 q → False :=
  fun h1042 h1086 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1086 h1086))) (Strict.weak (up1628 h1628))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound99 _rows)) (rowBound72 _rows)) rfl

theorem ban1038_1704 (_rows : Prices q) : hit1038 q → hit1704 q → False :=
  fun h1038 h1704 => Strict.close (Strict.combine (up1038 h1038) (Strict.weak (up1704 h1704))) rfl

theorem ban1038_1358 (_rows : Prices q) : hit1038 q → hit1358 q → False :=
  fun h1038 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1358 h1358))) (rowBound65 _rows)) (rowBound68 _rows)) rfl

theorem ban1038_1298_1628_1674 (_rows : Prices q) : hit1038 q → hit1298 q → hit1628 q → hit1674 q → False :=
  fun h1038 h1298 h1628 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1298 h1298))) (Strict.weak (up1628 h1628))) (Strict.weak (up1674 h1674))) (rowBound72 _rows)) rfl

theorem ban1036_1639 (_rows : Prices q) : hit1036 q → hit1639 q → False :=
  fun h1036 h1639 => Strict.close (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1639 h1639))) (rowBound68 _rows)) rfl

theorem ban1036_1637 (_rows : Prices q) : hit1036 q → hit1637 q → False :=
  fun h1036 h1637 => Strict.close (Strict.combine (up1036 h1036) (Strict.weak (up1637 h1637))) rfl

theorem ban1035_1631 (_rows : Prices q) : hit1035 q → hit1631 q → False :=
  fun h1035 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1631 h1631))) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1034_1429 (_rows : Prices q) : hit1034 q → hit1429 q → False :=
  fun h1034 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1429 h1429))) (rowBound62 _rows)) (rowBound88 _rows)) rfl

theorem ban1034_1427 (_rows : Prices q) : hit1034 q → hit1427 q → False :=
  fun h1034 h1427 => Strict.close (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1427 h1427))) (rowBound88 _rows)) rfl

theorem ban1034_1400_1637 (_rows : Prices q) : hit1034 q → hit1400 q → hit1637 q → False :=
  fun h1034 h1400 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1400 h1400))) (Strict.weak (up1637 h1637))) (rowBound98 _rows)) rfl

theorem ban1034_1361 (_rows : Prices q) : hit1034 q → hit1361 q → False :=
  fun h1034 h1361 => Strict.close (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1361 h1361))) (rowBound65 _rows)) rfl

theorem ban1034_1332_1469 (_rows : Prices q) : hit1034 q → hit1332 q → hit1469 q → False :=
  fun h1034 h1332 _h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1332 h1332))) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem ban1033_1171 (_rows : Prices q) : hit1033 q → hit1171 q → False :=
  fun h1033 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1171 h1171))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) rfl

theorem ban1032_1427 (_rows : Prices q) : hit1032 q → hit1427 q → False :=
  fun h1032 h1427 => Strict.close (Strict.combine (up1032 h1032) (Strict.weak (up1427 h1427))) rfl

theorem ban1031_1180_1245_1469_1637 (_rows : Prices q) : hit1031 q → hit1180 q → hit1245 q → hit1469 q → hit1637 q → False :=
  fun h1031 h1180 _h1245 _h1469 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1180 h1180))) (Strict.weak (up1637 h1637))) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) rfl

theorem ban1030_1332 (_rows : Prices q) : hit1030 q → hit1332 q → False :=
  fun h1030 h1332 => Strict.close (Strict.combine (up1030 h1030) (Strict.weak (up1332 h1332))) rfl

theorem ban1028_1332_1400 (_rows : Prices q) : hit1028 q → hit1332 q → hit1400 q → False :=
  fun h1028 h1332 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1332 h1332))) (Strict.weak (up1400 h1400))) (rowBound98 _rows)) rfl

theorem ban1027_1245_1332 (_rows : Prices q) : hit1027 q → hit1245 q → hit1332 q → False :=
  fun h1027 h1245 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (Strict.weak (up1245 h1245))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (rowBound65 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban1026_1180_1245_1332_1469 (_rows : Prices q) : hit1026 q → hit1180 q → hit1245 q → hit1332 q → hit1469 q → False :=
  fun h1026 _h1180 h1245 h1332 _h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1245 h1245))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (rowBound65 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1025_1704 (_rows : Prices q) : hit1025 q → hit1704 q → False :=
  fun h1025 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound69 _rows)) (rowBound88 _rows)) rfl

theorem ban1024_1332_1469 (_rows : Prices q) : hit1024 q → hit1332 q → hit1469 q → False :=
  fun h1024 h1332 _h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1332 h1332))) (rowBound75 _rows)) (rowBound103 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban1023_1245_1469_1628 (_rows : Prices q) : hit1023 q → hit1245 q → hit1469 q → hit1628 q → False :=
  fun h1023 h1245 h1469 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound71 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1022_1245_1332_1469 (_rows : Prices q) : hit1022 q → hit1245 q → hit1332 q → hit1469 q → False :=
  fun h1022 h1245 h1332 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (rowBound71 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1021_1427 (_rows : Prices q) : hit1021 q → hit1427 q → False :=
  fun h1021 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1020_1245_1469_1637 (_rows : Prices q) : hit1020 q → hit1245 q → hit1469 q → hit1637 q → False :=
  fun h1020 _h1245 _h1469 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound72 _rows)) rfl

theorem ban1019_1704 (_rows : Prices q) : hit1019 q → hit1704 q → False :=
  fun h1019 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem ban1018_1704 (_rows : Prices q) : hit1018 q → hit1704 q → False :=
  fun h1018 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound72 _rows)) rfl

theorem ban1017_1630 (_rows : Prices q) : hit1017 q → hit1630 q → False :=
  fun h1017 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1630 h1630))) (rowBound103 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban1016_1355 (_rows : Prices q) : hit1016 q → hit1355 q → False :=
  fun h1016 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound88 _rows)) (rowBound72 _rows)) rfl

theorem ban1015_1638 (_rows : Prices q) : hit1015 q → hit1638 q → False :=
  fun h1015 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1638 h1638))) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1015_1400_1637 (_rows : Prices q) : hit1015 q → hit1400 q → hit1637 q → False :=
  fun h1015 _h1400 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1637 h1637))) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban1010_1089_1628 (_rows : Prices q) : hit1010 q → hit1089 q → hit1628 q → False :=
  fun h1010 h1089 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1089 h1089))) (Strict.weak (up1628 h1628))) (rowBound103 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1008_1704 (_rows : Prices q) : hit1008 q → hit1704 q → False :=
  fun h1008 h1704 => Strict.close (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1704 h1704))) (rowBound66 _rows)) rfl

theorem ban1007_1180_1694 (_rows : Prices q) : hit1007 q → hit1180 q → hit1694 q → False :=
  fun h1007 h1180 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1180 h1180))) (Strict.weak (up1694 h1694))) (rowBound103 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) rfl

theorem ban1005_1637 (_rows : Prices q) : hit1005 q → hit1637 q → False :=
  fun h1005 h1637 => Strict.close (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1637 h1637))) (rowBound66 _rows)) rfl

theorem ban1004_1180_1298_1469_1637 (_rows : Prices q) : hit1004 q → hit1180 q → hit1298 q → hit1469 q → hit1637 q → False :=
  fun h1004 _h1180 _h1298 _h1469 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1637 h1637))) (rowBound66 _rows)) (rowBound104 _rows)) rfl

theorem ban1000_1694 (_rows : Prices q) : hit1000 q → hit1694 q → False :=
  fun h1000 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) rfl

theorem ban997_1358 (_rows : Prices q) : hit997 q → hit1358 q → False :=
  fun h997 h1358 => Strict.close (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1358 h1358))) (rowBound68 _rows)) rfl

theorem ban997_1355 (_rows : Prices q) : hit997 q → hit1355 q → False :=
  fun h997 h1355 => Strict.close (Strict.combine (up997 h997) (Strict.weak (up1355 h1355))) rfl

theorem ban997_1332_1469 (_rows : Prices q) : hit997 q → hit1332 q → hit1469 q → False :=
  fun h997 h1332 _h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1332 h1332))) (rowBound66 _rows)) (rowBound88 _rows)) rfl

theorem ban996_1180_1245_1469_1637 (_rows : Prices q) : hit996 q → hit1180 q → hit1245 q → hit1469 q → hit1637 q → False :=
  fun h996 h1180 _h1245 _h1469 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1180 h1180))) (Strict.weak (up1637 h1637))) (rowBound103 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban994_1606 (_rows : Prices q) : hit994 q → hit1606 q → False :=
  fun h994 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1606 h1606))) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban989_1089_1628 (_rows : Prices q) : hit989 q → hit1089 q → hit1628 q → False :=
  fun h989 h1089 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1089 h1089))) (Strict.weak (up1628 h1628))) (rowBound103 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound98 _rows)) rfl

theorem ban988_1245_1694 (_rows : Prices q) : hit988 q → hit1245 q → hit1694 q → False :=
  fun h988 h1245 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (rowBound89 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound99 _rows)) (rowBound72 _rows)) rfl

theorem ban986_1298_1694 (_rows : Prices q) : hit986 q → hit1298 q → hit1694 q → False :=
  fun h986 h1298 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1298 h1298))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban985_1298_1630 (_rows : Prices q) : hit985 q → hit1298 q → hit1630 q → False :=
  fun h985 h1298 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban983_1245_1469_1630 (_rows : Prices q) : hit983 q → hit1245 q → hit1469 q → hit1630 q → False :=
  fun h983 h1245 _h1469 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound72 _rows)) rfl

theorem ban982_1089_1628 (_rows : Prices q) : hit982 q → hit1089 q → hit1628 q → False :=
  fun h982 h1089 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1628 h1628))) (rowBound103 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban981_1694 (_rows : Prices q) : hit981 q → hit1694 q → False :=
  fun h981 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1694 h1694))) (rowBound103 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound72 _rows)) rfl

theorem ban980_1532_1694 (_rows : Prices q) : hit980 q → hit1532 q → hit1694 q → False :=
  fun h980 h1532 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (Strict.weak (up1532 h1532))) (Strict.weak (up1694 h1694))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban980_1477 (_rows : Prices q) : hit980 q → hit1477 q → False :=
  fun h980 h1477 => Strict.close (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1477 h1477))) (rowBound98 _rows)) rfl

theorem ban980_1290 (_rows : Prices q) : hit980 q → hit1290 q → False :=
  fun h980 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1290 h1290))) (rowBound98 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban980_1245_1535_1694 (_rows : Prices q) : hit980 q → hit1245 q → hit1535 q → hit1694 q → False :=
  fun h980 h1245 h1535 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1535 h1535))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban980_1180_1245_1376_1469_1637 (_rows : Prices q) : hit980 q → hit1180 q → hit1245 q → hit1376 q → hit1469 q → hit1637 q → False :=
  fun h980 h1180 h1245 h1376 h1469 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1180 h1180))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1469 h1469))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban980_1137_1245_1469_1704 (_rows : Prices q) : hit980 q → hit1137 q → hit1245 q → hit1469 q → hit1704 q → False :=
  fun h980 h1137 h1245 _h1469 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1137 h1137))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban980_1128_1245_1469_1704 (_rows : Prices q) : hit980 q → hit1128 q → hit1245 q → hit1469 q → hit1704 q → False :=
  fun h980 h1128 h1245 _h1469 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1128 h1128))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban980_1120_1245_1469_1704 (_rows : Prices q) : hit980 q → hit1120 q → hit1245 q → hit1469 q → hit1704 q → False :=
  fun h980 h1120 h1245 _h1469 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1120 h1120))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban980_1009_1089_1628 (_rows : Prices q) : hit980 q → hit1009 q → hit1089 q → hit1628 q → False :=
  fun h980 h1009 h1089 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1009 h1009))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1628 h1628))) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban980_993_1089_1180_1628 (_rows : Prices q) : hit980 q → hit993 q → hit1089 q → hit1180 q → hit1628 q → False :=
  fun h980 h993 _h1089 _h1180 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up993 h993))) (Strict.weak (up1628 h1628))) (rowBound103 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) rfl

theorem ban978_1477 (_rows : Prices q) : hit978 q → hit1477 q → False :=
  fun h978 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up1477 h1477))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban978_1180 (_rows : Prices q) : hit978 q → hit1180 q → False :=
  fun h978 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up1180 h1180))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban977_1180 (_rows : Prices q) : hit977 q → hit1180 q → False :=
  fun h977 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (Strict.weak (up1180 h1180))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban976_1704 (_rows : Prices q) : hit976 q → hit1704 q → False :=
  fun h976 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1704 h1704))) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) (rowBound104 _rows)) rfl

theorem ban976_1477 (_rows : Prices q) : hit976 q → hit1477 q → False :=
  fun h976 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1477 h1477))) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban976_1180_1694 (_rows : Prices q) : hit976 q → hit1180 q → hit1694 q → False :=
  fun h976 h1180 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1180 h1180))) (Strict.weak (up1694 h1694))) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) rfl

theorem ban975_1606 (_rows : Prices q) : hit975 q → hit1606 q → False :=
  fun h975 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1606 h1606))) (rowBound103 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban975_1180_1628 (_rows : Prices q) : hit975 q → hit1180 q → hit1628 q → False :=
  fun h975 h1180 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1180 h1180))) (Strict.weak (up1628 h1628))) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban974_1477 (_rows : Prices q) : hit974 q → hit1477 q → False :=
  fun h974 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1477 h1477))) (rowBound89 _rows)) (rowBound99 _rows)) rfl

theorem ban973_1534 (_rows : Prices q) : hit973 q → hit1534 q → False :=
  fun h973 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1534 h1534))) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban973_1516 (_rows : Prices q) : hit973 q → hit1516 q → False :=
  fun h973 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up973 h973))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (rowBound103 _rows)) (rowBound68 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound104 _rows)) rfl

theorem ban973_1477 (_rows : Prices q) : hit973 q → hit1477 q → False :=
  fun h973 h1477 => Strict.close (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1477 h1477))) (rowBound88 _rows)) rfl

theorem ban973_1406 (_rows : Prices q) : hit973 q → hit1406 q → False :=
  fun h973 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1406 h1406))) (rowBound89 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban973_1399 (_rows : Prices q) : hit973 q → hit1399 q → False :=
  fun h973 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1399 h1399))) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban973_1291 (_rows : Prices q) : hit973 q → hit1291 q → False :=
  fun h973 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1291 h1291))) (rowBound89 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban973_1287 (_rows : Prices q) : hit973 q → hit1287 q → False :=
  fun h973 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1287 h1287))) (rowBound65 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban973_1245_1530_1694 (_rows : Prices q) : hit973 q → hit1245 q → hit1530 q → hit1694 q → False :=
  fun h973 h1245 h1530 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up973 h973))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1530 h1530))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban973_1241 (_rows : Prices q) : hit973 q → hit1241 q → False :=
  fun h973 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1241 h1241))) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban973_1180_1245_1279_1517_1628 (_rows : Prices q) : hit973 q → hit1180 q → hit1245 q → hit1279 q → hit1517 q → hit1628 q → False :=
  fun h973 _h1180 h1245 _h1279 h1517 _h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1245 h1245))) (Strict.weak (up1517 h1517))) (rowBound68 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban973_1095 (_rows : Prices q) : hit973 q → hit1095 q → False :=
  fun h973 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1095 h1095))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound61 _rows)) rfl

theorem ban973_1071_1180_1245_1362_1469 (_rows : Prices q) : hit973 q → hit1071 q → hit1180 q → hit1245 q → hit1362 q → hit1469 q → False :=
  fun h973 h1071 _h1180 h1245 h1362 _h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1071 h1071))) (Strict.weak (up1245 h1245))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound104 _rows)) rfl

theorem ban973_1064_1245_1400_1704 (_rows : Prices q) : hit973 q → hit1064 q → hit1245 q → hit1400 q → hit1704 q → False :=
  fun h973 h1064 _h1245 _h1400 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1064 h1064))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban970_1477 (_rows : Prices q) : hit970 q → hit1477 q → False :=
  fun h970 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1477 h1477))) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban969_1535_1630 (_rows : Prices q) : hit969 q → hit1535 q → hit1630 q → False :=
  fun h969 h1535 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (Strict.weak (up1535 h1535))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban969_1521_1584 (_rows : Prices q) : hit969 q → hit1521 q → hit1584 q → False :=
  fun h969 h1521 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (Strict.weak (up1521 h1521))) (Strict.weak (up1584 h1584))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) rfl

theorem ban969_1405_1469_1530_1637 (_rows : Prices q) : hit969 q → hit1405 q → hit1469 q → hit1530 q → hit1637 q → False :=
  fun h969 h1405 h1469 h1530 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1530 h1530))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban969_1291 (_rows : Prices q) : hit969 q → hit1291 q → False :=
  fun h969 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1291 h1291))) (rowBound89 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban969_1287 (_rows : Prices q) : hit969 q → hit1287 q → False :=
  fun h969 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1287 h1287))) (rowBound65 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) rfl

theorem ban969_1180_1411 (_rows : Prices q) : hit969 q → hit1180 q → hit1411 q → False :=
  fun h969 h1180 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1180 h1180))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (rowBound103 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) rfl

theorem ban969_1180_1405_1469_1517_1637 (_rows : Prices q) : hit969 q → hit1180 q → hit1405 q → hit1469 q → hit1517 q → hit1637 q → False :=
  fun h969 h1180 h1405 h1469 h1517 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (Strict.weak (up1180 h1180))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1517 h1517))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban969_1180_1394 (_rows : Prices q) : hit969 q → hit1180 q → hit1394 q → False :=
  fun h969 h1180 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1180 h1180))) (Strict.weak (up1394 h1394))) (rowBound103 _rows)) (rowBound66 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem ban969_1180_1331 (_rows : Prices q) : hit969 q → hit1180 q → hit1331 q → False :=
  fun h969 h1180 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1180 h1180))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound68 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) rfl

theorem ban969_1180_1245_1412_1469_1588 (_rows : Prices q) : hit969 q → hit1180 q → hit1245 q → hit1412 q → hit1469 q → hit1588 q → False :=
  fun h969 h1180 h1245 h1412 _h1469 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1180 h1180))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1412 h1412))) (Strict.weak (up1588 h1588))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban969_1180_1245_1310_1469_1584 (_rows : Prices q) : hit969 q → hit1180 q → hit1245 q → hit1310 q → hit1469 q → hit1584 q → False :=
  fun h969 h1180 h1245 h1310 _h1469 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1180 h1180))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1310 h1310))) (Strict.weak (up1584 h1584))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban969_1180_1245_1263_1332_1469 (_rows : Prices q) : hit969 q → hit1180 q → hit1245 q → hit1263 q → hit1332 q → hit1469 q → False :=
  fun h969 h1180 h1245 h1263 _h1332 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1180 h1180))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) rfl

theorem ban969_1145_1245_1469_1521_1583 (_rows : Prices q) : hit969 q → hit1145 q → hit1245 q → hit1469 q → hit1521 q → hit1583 q → False :=
  fun h969 _h1145 h1245 h1469 h1521 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1469 h1469))) (Strict.weak (up1521 h1521))) (Strict.weak (up1583 h1583))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban969_1145_1245_1469_1518_1583 (_rows : Prices q) : hit969 q → hit1145 q → hit1245 q → hit1469 q → hit1518 q → hit1583 q → False :=
  fun h969 h1145 h1245 h1469 h1518 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1518 h1518))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound66 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban969_1145_1180_1263_1298_1469_1630 (_rows : Prices q) : hit969 q → hit1145 q → hit1180 q → hit1263 q → hit1298 q → hit1469 q → hit1630 q → False :=
  fun h969 h1145 h1180 h1263 h1298 h1469 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1145 h1145))) (Strict.weak (up1180 h1180))) (Strict.weak (up1263 h1263))) (Strict.weak (up1298 h1298))) (Strict.weak (up1469 h1469))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban969_1131_1298_1315_1469_1637 (_rows : Prices q) : hit969 q → hit1131 q → hit1298 q → hit1315 q → hit1469 q → hit1637 q → False :=
  fun h969 h1131 h1298 h1315 _h1469 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1298 h1298))) (Strict.weak (up1315 h1315))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban969_1128_1245_1469_1630 (_rows : Prices q) : hit969 q → hit1128 q → hit1245 q → hit1469 q → hit1630 q → False :=
  fun h969 h1128 h1245 _h1469 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1128 h1128))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban969_1120_1245_1469_1630 (_rows : Prices q) : hit969 q → hit1120 q → hit1245 q → hit1469 q → hit1630 q → False :=
  fun h969 h1120 h1245 _h1469 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1120 h1120))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban969_1095 (_rows : Prices q) : hit969 q → hit1095 q → False :=
  fun h969 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1095 h1095))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem ban969_1066_1245_1315_1355_1400_1638 (_rows : Prices q) : hit969 q → hit1066 q → hit1245 q → hit1315 q → hit1355 q → hit1400 q → hit1638 q → False :=
  fun h969 h1066 h1245 h1315 h1355 h1400 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1245 h1245))) (Strict.weak (up1315 h1315))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban969_1066_1180_1245_1400_1412_1637 (_rows : Prices q) : hit969 q → hit1066 q → hit1180 q → hit1245 q → hit1400 q → hit1412 q → hit1637 q → False :=
  fun h969 h1066 h1180 h1245 h1400 h1412 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1180 h1180))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1412 h1412))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban969_1033_1245_1469_1628 (_rows : Prices q) : hit969 q → hit1033 q → hit1245 q → hit1469 q → hit1628 q → False :=
  fun h969 h1033 h1245 h1469 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1033 h1033))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound65 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban969_1029_1245_1469_1628 (_rows : Prices q) : hit969 q → hit1029 q → hit1245 q → hit1469 q → hit1628 q → False :=
  fun h969 h1029 h1245 h1469 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1029 h1029))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound65 _rows)) (rowBound96 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban969_1006_1298_1469_1637 (_rows : Prices q) : hit969 q → hit1006 q → hit1298 q → hit1469 q → hit1637 q → False :=
  fun h969 h1006 _h1298 _h1469 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1006 h1006))) (Strict.weak (up1637 h1637))) (rowBound103 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban969_998_1298_1469_1637 (_rows : Prices q) : hit969 q → hit998 q → hit1298 q → hit1469 q → hit1637 q → False :=
  fun h969 h998 _h1298 h1469 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up998 h998))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound66 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban969_995_1694 (_rows : Prices q) : hit969 q → hit995 q → hit1694 q → False :=
  fun h969 h995 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up995 h995))) (Strict.weak (up1694 h1694))) (rowBound103 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem ban969_992_1180_1298_1469_1637 (_rows : Prices q) : hit969 q → hit992 q → hit1180 q → hit1298 q → hit1469 q → hit1637 q → False :=
  fun h969 h992 _h1180 _h1298 h1469 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) rfl

theorem ban968_1521 (_rows : Prices q) : hit968 q → hit1521 q → False :=
  fun h968 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1521 h1521))) (rowBound68 _rows)) (rowBound64 _rows)) rfl

theorem ban968_1516 (_rows : Prices q) : hit968 q → hit1516 q → False :=
  fun h968 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1516 h1516))) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound104 _rows)) rfl

theorem ban968_1095 (_rows : Prices q) : hit968 q → hit1095 q → False :=
  fun h968 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1095 h1095))) (rowBound65 _rows)) (rowBound96 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound61 _rows)) rfl

theorem ban965_1630 (_rows : Prices q) : hit965 q → hit1630 q → False :=
  fun h965 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1630 h1630))) (rowBound103 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound104 _rows)) rfl

theorem ban965_1606 (_rows : Prices q) : hit965 q → hit1606 q → False :=
  fun h965 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1606 h1606))) (rowBound103 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban965_1521 (_rows : Prices q) : hit965 q → hit1521 q → False :=
  fun h965 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (Strict.weak (up1521 h1521))) (rowBound103 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban965_1399 (_rows : Prices q) : hit965 q → hit1399 q → False :=
  fun h965 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (Strict.weak (up1399 h1399))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound104 _rows)) rfl

theorem ban965_1095 (_rows : Prices q) : hit965 q → hit1095 q → False :=
  fun h965 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (Strict.weak (up1095 h1095))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound104 _rows)) rfl

theorem ban960_1394 (_rows : Prices q) : hit960 q → hit1394 q → False :=
  fun h960 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1394 h1394))) (rowBound103 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) (rowBound104 _rows)) rfl

theorem ban960_1095 (_rows : Prices q) : hit960 q → hit1095 q → False :=
  fun h960 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1095 h1095))) (rowBound88 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban959_1469_1630 (_rows : Prices q) : hit959 q → hit1469 q → hit1630 q → False :=
  fun h959 _h1469 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1630 h1630))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban957_1086_1279_1628 (_rows : Prices q) : hit957 q → hit1086 q → hit1279 q → hit1628 q → False :=
  fun h957 h1086 h1279 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1086 h1086))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban957_973_1400_1694 (_rows : Prices q) : hit957 q → hit973 q → hit1400 q → hit1694 q → False :=
  fun h957 h973 h1400 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up973 h973))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban956_1086_1279_1628 (_rows : Prices q) : hit956 q → hit1086 q → hit1279 q → hit1628 q → False :=
  fun h956 h1086 h1279 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1086 h1086))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban955_1180_1245_1469_1630 (_rows : Prices q) : hit955 q → hit1180 q → hit1245 q → hit1469 q → hit1630 q → False :=
  fun h955 h1180 h1245 _h1469 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1180 h1180))) (Strict.weak (up1245 h1245))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (rowBound103 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban954_1400_1628 (_rows : Prices q) : hit954 q → hit1400 q → hit1628 q → False :=
  fun h954 h1400 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1628 h1628))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban954_1279_1628 (_rows : Prices q) : hit954 q → hit1279 q → hit1628 q → False :=
  fun h954 h1279 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1628 h1628))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban950_1704 (_rows : Prices q) : hit950 q → hit1704 q → False :=
  fun h950 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1704 h1704))) (rowBound75 _rows)) (rowBound103 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban950_1694 (_rows : Prices q) : hit950 q → hit1694 q → False :=
  fun h950 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound72 _rows)) rfl

theorem ban950_1630 (_rows : Prices q) : hit950 q → hit1630 q → False :=
  fun h950 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1630 h1630))) (rowBound75 _rows)) (rowBound103 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban949_1694 (_rows : Prices q) : hit949 q → hit1694 q → False :=
  fun h949 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1694 h1694))) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound88 _rows)) (rowBound61 _rows)) (rowBound72 _rows)) rfl

theorem ban949_1245_1628 (_rows : Prices q) : hit949 q → hit1245 q → hit1628 q → False :=
  fun h949 h1245 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1628 h1628))) (rowBound63 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban948_1628 (_rows : Prices q) : hit948 q → hit1628 q → False :=
  fun h948 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1628 h1628))) (rowBound103 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban947_1086_1631 (_rows : Prices q) : hit947 q → hit1086 q → hit1631 q → False :=
  fun h947 _h1086 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1631 h1631))) (rowBound103 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban947_1086_1628 (_rows : Prices q) : hit947 q → hit1086 q → hit1628 q → False :=
  fun h947 _h1086 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up947 h947))) (Strict.weak (up1628 h1628))) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) (rowBound99 _rows)) rfl

theorem ban945_1663 (_rows : Prices q) : hit945 q → hit1663 q → False :=
  fun h945 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1663 h1663))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban945_1631 (_rows : Prices q) : hit945 q → hit1631 q → False :=
  fun h945 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1631 h1631))) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban945_1628 (_rows : Prices q) : hit945 q → hit1628 q → False :=
  fun h945 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1628 h1628))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) rfl

theorem ban944_1704 (_rows : Prices q) : hit944 q → hit1704 q → False :=
  fun h944 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up1704 h1704))) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound99 _rows)) rfl

theorem ban944_1697 (_rows : Prices q) : hit944 q → hit1697 q → False :=
  fun h944 h1697 => Strict.close (Strict.combine (up944 h944) (Strict.weak (up1697 h1697))) rfl

theorem ban944_1635 (_rows : Prices q) : hit944 q → hit1635 q → False :=
  fun h944 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1635 h1635))) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem ban944_1631 (_rows : Prices q) : hit944 q → hit1631 q → False :=
  fun h944 h1631 => Strict.close (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1631 h1631))) (rowBound88 _rows)) rfl

theorem ban944_1630 (_rows : Prices q) : hit944 q → hit1630 q → False :=
  fun h944 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1630 h1630))) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban944_1400_1628 (_rows : Prices q) : hit944 q → hit1400 q → hit1628 q → False :=
  fun h944 h1400 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1400 h1400))) (Strict.weak (up1628 h1628))) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban944_1270_1628 (_rows : Prices q) : hit944 q → hit1270 q → hit1628 q → False :=
  fun h944 h1270 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1270 h1270))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound72 _rows)) rfl

theorem ban944_1267_1628 (_rows : Prices q) : hit944 q → hit1267 q → hit1628 q → False :=
  fun h944 h1267 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up1267 h1267))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound72 _rows)) rfl

theorem ban943_1180_1405 (_rows : Prices q) : hit943 q → hit1180 q → hit1405 q → False :=
  fun h943 h1180 _h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1180 h1180))) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) rfl

theorem ban943_1086_1180_1697 (_rows : Prices q) : hit943 q → hit1086 q → hit1180 q → hit1697 q → False :=
  fun h943 _h1086 h1180 _h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1180 h1180))) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) rfl

theorem ban942_1180 (_rows : Prices q) : hit942 q → hit1180 q → False :=
  fun h942 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1180 h1180))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban940_1631 (_rows : Prices q) : hit940 q → hit1631 q → False :=
  fun h940 h1631 => Strict.close (Strict.combine (up940 h940) (Strict.weak (up1631 h1631))) rfl

theorem ban940_1630 (_rows : Prices q) : hit940 q → hit1630 q → False :=
  fun h940 h1630 => Strict.close (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1630 h1630))) (rowBound99 _rows)) rfl

theorem ban940_1136_1704 (_rows : Prices q) : hit940 q → hit1136 q → hit1704 q → False :=
  fun h940 h1136 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1136 h1136))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (rowBound65 _rows)) rfl

theorem ban940_1127_1704 (_rows : Prices q) : hit940 q → hit1127 q → hit1704 q → False :=
  fun h940 h1127 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1127 h1127))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) rfl

theorem ban939_1613_1697 (_rows : Prices q) : hit939 q → hit1613 q → hit1697 q → False :=
  fun h939 h1613 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1613 h1613))) (Strict.weak (up1697 h1697))) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban938_1704 (_rows : Prices q) : hit938 q → hit1704 q → False :=
  fun h938 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up938 h938))) (Strict.weak (up1704 h1704))) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound99 _rows)) rfl

theorem ban938_1086_1180_1628 (_rows : Prices q) : hit938 q → hit1086 q → hit1180 q → hit1628 q → False :=
  fun h938 h1086 _h1180 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1086 h1086))) (Strict.weak (up1628 h1628))) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound99 _rows)) rfl

theorem ban935_1662 (_rows : Prices q) : hit935 q → hit1662 q → False :=
  fun h935 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban935_1631 (_rows : Prices q) : hit935 q → hit1631 q → False :=
  fun h935 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up935 h935))) (Strict.weak (up1631 h1631))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban935_1630 (_rows : Prices q) : hit935 q → hit1630 q → False :=
  fun h935 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up935 h935))) (Strict.weak (up1630 h1630))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) rfl

theorem ban935_1405_1697 (_rows : Prices q) : hit935 q → hit1405 q → hit1697 q → False :=
  fun h935 h1405 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1405 h1405))) (Strict.weak (up1697 h1697))) (rowBound97 _rows)) rfl

theorem ban935_1245 (_rows : Prices q) : hit935 q → hit1245 q → False :=
  fun h935 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1245 h1245))) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound97 _rows)) rfl

theorem ban935_980 (_rows : Prices q) : hit935 q → hit980 q → False :=
  fun h935 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up980 h980))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem ban934_1400_1631 (_rows : Prices q) : hit934 q → hit1400 q → hit1631 q → False :=
  fun h934 h1400 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1400 h1400))) (Strict.weak (up1631 h1631))) (rowBound98 _rows)) rfl

theorem ban934_1394_1631 (_rows : Prices q) : hit934 q → hit1394 q → hit1631 q → False :=
  fun h934 h1394 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (Strict.weak (up1394 h1394))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (rowBound60 _rows)) (rowBound72 _rows)) rfl

theorem ban934_1391_1469_1631 (_rows : Prices q) : hit934 q → hit1391 q → hit1469 q → hit1631 q → False :=
  fun h934 h1391 _h1469 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) rfl

theorem ban934_1390_1631 (_rows : Prices q) : hit934 q → hit1390 q → hit1631 q → False :=
  fun h934 h1390 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (Strict.weak (up1390 h1390))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (rowBound88 _rows)) (rowBound72 _rows)) rfl

theorem ban934_1245_1392_1469_1631 (_rows : Prices q) : hit934 q → hit1245 q → hit1392 q → hit1469 q → hit1631 q → False :=
  fun h934 h1245 h1392 _h1469 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up1245 h1245))) (Strict.weak (up1392 h1392))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound72 _rows)) rfl

theorem ban933_1180 (_rows : Prices q) : hit933 q → hit1180 q → False :=
  fun h933 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1180 h1180))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound104 _rows)) rfl

theorem ban931_1180_1697 (_rows : Prices q) : hit931 q → hit1180 q → hit1697 q → False :=
  fun h931 h1180 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1180 h1180))) (Strict.weak (up1697 h1697))) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound62 _rows)) rfl

theorem ban931_1180_1245_1631 (_rows : Prices q) : hit931 q → hit1180 q → hit1245 q → hit1631 q → False :=
  fun h931 h1180 h1245 _h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1245 h1245))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban931_1180_1245_1628 (_rows : Prices q) : hit931 q → hit1180 q → hit1245 q → hit1628 q → False :=
  fun h931 h1180 h1245 _h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1245 h1245))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban927_1697 (_rows : Prices q) : hit927 q → hit1697 q → False :=
  fun h927 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1697 h1697))) (rowBound103 _rows)) (rowBound76 _rows)) rfl

theorem ban927_1086_1245 (_rows : Prices q) : hit927 q → hit1086 q → hit1245 q → False :=
  fun h927 h1086 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban926_1697 (_rows : Prices q) : hit926 q → hit1697 q → False :=
  fun h926 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1697 h1697))) (rowBound75 _rows)) (rowBound103 _rows)) rfl

theorem ban923_1630 (_rows : Prices q) : hit923 q → hit1630 q → False :=
  fun h923 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1630 h1630))) (rowBound103 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban923_1405_1704 (_rows : Prices q) : hit923 q → hit1405 q → hit1704 q → False :=
  fun h923 _h1405 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1704 h1704))) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) rfl

theorem ban923_1245_1704 (_rows : Prices q) : hit923 q → hit1245 q → hit1704 q → False :=
  fun h923 _h1245 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1704 h1704))) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) rfl

theorem ban923_1245_1469_1628 (_rows : Prices q) : hit923 q → hit1245 q → hit1469 q → hit1628 q → False :=
  fun h923 h1245 h1469 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1245 h1245))) (Strict.weak (up1469 h1469))) (Strict.weak (up1628 h1628))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) rfl

theorem ban923_1245_1427 (_rows : Prices q) : hit923 q → hit1245 q → hit1427 q → False :=
  fun h923 h1245 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1245 h1245))) (Strict.weak (up1427 h1427))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban923_1245_1279_1628 (_rows : Prices q) : hit923 q → hit1245 q → hit1279 q → hit1628 q → False :=
  fun h923 h1245 h1279 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1245 h1245))) (Strict.weak (up1279 h1279))) (Strict.weak (up1628 h1628))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban921_1704 (_rows : Prices q) : hit921 q → hit1704 q → False :=
  fun h921 h1704 => Strict.close (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1704 h1704))) (rowBound64 _rows)) rfl

theorem ban921_1698 (_rows : Prices q) : hit921 q → hit1698 q → False :=
  fun h921 h1698 => Strict.close (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1698 h1698))) (rowBound68 _rows)) rfl

theorem ban921_1630 (_rows : Prices q) : hit921 q → hit1630 q → False :=
  fun h921 h1630 => Strict.close (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1630 h1630))) (rowBound88 _rows)) rfl

theorem ban921_1427 (_rows : Prices q) : hit921 q → hit1427 q → False :=
  fun h921 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1427 h1427))) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban921_1400_1628 (_rows : Prices q) : hit921 q → hit1400 q → hit1628 q → False :=
  fun h921 h1400 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1400 h1400))) (Strict.weak (up1628 h1628))) (rowBound98 _rows)) rfl

theorem ban920_1180_1245_1704 (_rows : Prices q) : hit920 q → hit1180 q → hit1245 q → hit1704 q → False :=
  fun h920 _h1180 _h1245 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1704 h1704))) (rowBound64 _rows)) (rowBound104 _rows)) rfl

theorem ban920_1180_1245_1469_1628 (_rows : Prices q) : hit920 q → hit1180 q → hit1245 q → hit1469 q → hit1628 q → False :=
  fun h920 h1180 h1245 h1469 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1180 h1180))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1628 h1628))) (rowBound63 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) rfl

theorem ban920_1180_1245_1427_1697 (_rows : Prices q) : hit920 q → hit1180 q → hit1245 q → hit1427 q → hit1697 q → False :=
  fun h920 h1180 h1245 h1427 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1180 h1180))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1427 h1427))) (Strict.weak (up1697 h1697))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban920_1086_1180_1245_1628_1631 (_rows : Prices q) : hit920 q → hit1086 q → hit1180 q → hit1245 q → hit1628 q → hit1631 q → False :=
  fun h920 _h1086 h1180 h1245 h1628 _h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1180 h1180))) (Strict.weak (up1245 h1245))) (Strict.weak (up1628 h1628))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban920_1086_1180_1245_1279_1400_1628 (_rows : Prices q) : hit920 q → hit1086 q → hit1180 q → hit1245 q → hit1279 q → hit1400 q → hit1628 q → False :=
  fun h920 _h1086 h1180 h1245 _h1279 _h1400 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1180 h1180))) (Strict.weak (up1245 h1245))) (Strict.weak (up1628 h1628))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban919_1630 (_rows : Prices q) : hit919 q → hit1630 q → False :=
  fun h919 h1630 => Strict.close (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1630 h1630))) (rowBound102 _rows)) rfl

theorem ban918_1630 (_rows : Prices q) : hit918 q → hit1630 q → False :=
  fun h918 h1630 => Strict.close (Strict.combine (up918 h918) (Strict.weak (up1630 h1630))) rfl

theorem ban917_1630 (_rows : Prices q) : hit917 q → hit1630 q → False :=
  fun h917 h1630 => Strict.close (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1630 h1630))) (rowBound104 _rows)) rfl

theorem ban913_1180_1405_1704 (_rows : Prices q) : hit913 q → hit1180 q → hit1405 q → hit1704 q → False :=
  fun h913 h1180 _h1405 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1180 h1180))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban913_1180_1245_1704 (_rows : Prices q) : hit913 q → hit1180 q → hit1245 q → hit1704 q → False :=
  fun h913 h1180 _h1245 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1180 h1180))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban913_1180_1245_1469_1628 (_rows : Prices q) : hit913 q → hit1180 q → hit1245 q → hit1469 q → hit1628 q → False :=
  fun h913 h1180 h1245 h1469 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1180 h1180))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) rfl

theorem ban913_1086_1180_1245_1628_1631 (_rows : Prices q) : hit913 q → hit1086 q → hit1180 q → hit1245 q → hit1628 q → hit1631 q → False :=
  fun h913 h1086 h1180 h1245 h1628 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1086 h1086))) (Strict.weak (up1180 h1180))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1631 h1631))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban911_1704 (_rows : Prices q) : hit911 q → hit1704 q → False :=
  fun h911 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound95 _rows)) rfl

theorem ban911_1630 (_rows : Prices q) : hit911 q → hit1630 q → False :=
  fun h911 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) rfl

theorem ban909_969_1245_1469_1637 (_rows : Prices q) : hit909 q → hit969 q → hit1245 q → hit1469 q → hit1637 q → False :=
  fun h909 h969 h1245 _h1469 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up969 h969))) (Strict.weak (up1245 h1245))) (Strict.weak (up1637 h1637))) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban908_1441 (_rows : Prices q) : hit908 q → hit1441 q → False :=
  fun h908 h1441 => Strict.close (Strict.combine (up908 h908) (Strict.weak (up1441 h1441))) rfl

theorem ban908_1400_1630 (_rows : Prices q) : hit908 q → hit1400 q → hit1630 q → False :=
  fun h908 h1400 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1400 h1400))) (Strict.weak (up1630 h1630))) (rowBound98 _rows)) rfl

theorem ban907_1180_1245_1469_1630 (_rows : Prices q) : hit907 q → hit1180 q → hit1245 q → hit1469 q → hit1630 q → False :=
  fun h907 h1180 _h1245 _h1469 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1180 h1180))) (Strict.weak (up1630 h1630))) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban906_1637 (_rows : Prices q) : hit906 q → hit1637 q → False :=
  fun h906 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1637 h1637))) (rowBound65 _rows)) (rowBound102 _rows)) rfl

theorem ban906_1245_1630 (_rows : Prices q) : hit906 q → hit1245 q → hit1630 q → False :=
  fun h906 h1245 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up1245 h1245))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (rowBound65 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban905_1606 (_rows : Prices q) : hit905 q → hit1606 q → False :=
  fun h905 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1606 h1606))) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban905_1180_1245_1469_1630 (_rows : Prices q) : hit905 q → hit1180 q → hit1245 q → hit1469 q → hit1630 q → False :=
  fun h905 h1180 _h1245 _h1469 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1180 h1180))) (Strict.weak (up1630 h1630))) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) rfl

theorem ban904_1704 (_rows : Prices q) : hit904 q → hit1704 q → False :=
  fun h904 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1704 h1704))) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban901_1441 (_rows : Prices q) : hit901 q → hit1441 q → False :=
  fun h901 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound72 _rows)) rfl

theorem ban901_1405_1694 (_rows : Prices q) : hit901 q → hit1405 q → hit1694 q → False :=
  fun h901 h1405 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1405 h1405))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound72 _rows)) rfl

theorem ban901_1082_1245_1630 (_rows : Prices q) : hit901 q → hit1082 q → hit1245 q → hit1630 q → False :=
  fun h901 _h1082 _h1245 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1630 h1630))) (rowBound75 _rows)) (rowBound103 _rows)) (rowBound88 _rows)) rfl

theorem ban900_1704 (_rows : Prices q) : hit900 q → hit1704 q → False :=
  fun h900 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound64 _rows)) rfl

theorem ban899_1405_1694 (_rows : Prices q) : hit899 q → hit1405 q → hit1694 q → False :=
  fun h899 h1405 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1405 h1405))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban898_1630 (_rows : Prices q) : hit898 q → hit1630 q → False :=
  fun h898 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound72 _rows)) rfl

theorem ban898_1405_1694 (_rows : Prices q) : hit898 q → hit1405 q → hit1694 q → False :=
  fun h898 h1405 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1405 h1405))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (rowBound103 _rows)) (rowBound88 _rows)) (rowBound72 _rows)) rfl

theorem ban897_1630 (_rows : Prices q) : hit897 q → hit1630 q → False :=
  fun h897 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1630 h1630))) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban895_1245_1427_1697 (_rows : Prices q) : hit895 q → hit1245 q → hit1427 q → hit1697 q → False :=
  fun h895 _h1245 h1427 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1427 h1427))) (Strict.weak (up1697 h1697))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban895_1086_1628_1631 (_rows : Prices q) : hit895 q → hit1086 q → hit1628 q → hit1631 q → False :=
  fun h895 h1086 h1628 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1628 h1628))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound72 _rows)) rfl

theorem ban895_1086_1245_1279_1400_1628 (_rows : Prices q) : hit895 q → hit1086 q → hit1245 q → hit1279 q → hit1400 q → hit1628 q → False :=
  fun h895 h1086 _h1245 _h1279 _h1400 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1086 h1086))) (Strict.weak (up1628 h1628))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) rfl

theorem ban895_1038_1245_1279_1400_1628 (_rows : Prices q) : hit895 q → hit1038 q → hit1245 q → hit1279 q → hit1400 q → hit1628 q → False :=
  fun h895 _h1038 _h1245 _h1279 _h1400 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1628 h1628))) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) rfl

theorem ban894_1694 (_rows : Prices q) : hit894 q → hit1694 q → False :=
  fun h894 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1694 h1694))) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban893_1694 (_rows : Prices q) : hit893 q → hit1694 q → False :=
  fun h893 h1694 => Strict.close (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1694 h1694))) (rowBound102 _rows)) rfl

theorem ban892_1694 (_rows : Prices q) : hit892 q → hit1694 q → False :=
  fun h892 h1694 => Strict.close (Strict.combine (up892 h892) (Strict.weak (up1694 h1694))) rfl

theorem ban891_944_1613_1694 (_rows : Prices q) : hit891 q → hit944 q → hit1613 q → hit1694 q → False :=
  fun h891 _h944 _h1613 h1694 => Strict.close (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1694 h1694))) (rowBound104 _rows)) rfl

theorem ban890_1668_1694 (_rows : Prices q) : hit890 q → hit1668 q → hit1694 q → False :=
  fun h890 h1668 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1668 h1668))) (Strict.weak (up1694 h1694))) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban890_1663_1694 (_rows : Prices q) : hit890 q → hit1663 q → hit1694 q → False :=
  fun h890 h1663 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1663 h1663))) (Strict.weak (up1694 h1694))) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) rfl

theorem ban889_1613_1694 (_rows : Prices q) : hit889 q → hit1613 q → hit1694 q → False :=
  fun h889 h1613 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1613 h1613))) (Strict.weak (up1694 h1694))) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban889_944_1180_1694 (_rows : Prices q) : hit889 q → hit944 q → hit1180 q → hit1694 q → False :=
  fun h889 h944 h1180 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up944 h944))) (Strict.weak (up1180 h1180))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound62 _rows)) (rowBound99 _rows)) rfl

theorem ban885_1694 (_rows : Prices q) : hit885 q → hit1694 q → False :=
  fun h885 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound72 _rows)) rfl

theorem ban884_1679 (_rows : Prices q) : hit884 q → hit1679 q → False :=
  fun h884 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1679 h1679))) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban884_1325_1405_1469_1637 (_rows : Prices q) : hit884 q → hit1325 q → hit1405 q → hit1469 q → hit1637 q → False :=
  fun h884 h1325 _h1405 _h1469 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1325 h1325))) (Strict.weak (up1637 h1637))) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban884_1298_1674 (_rows : Prices q) : hit884 q → hit1298 q → hit1674 q → False :=
  fun h884 h1298 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1298 h1298))) (Strict.weak (up1674 h1674))) (rowBound98 _rows)) rfl

theorem ban884_1298_1469_1621_1630 (_rows : Prices q) : hit884 q → hit1298 q → hit1469 q → hit1621 q → hit1630 q → False :=
  fun h884 h1298 h1469 h1621 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1621 h1621))) (Strict.weak (up1630 h1630))) (rowBound65 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban884_1267 (_rows : Prices q) : hit884 q → hit1267 q → False :=
  fun h884 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1267 h1267))) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem ban884_1245_1469_1618_1637 (_rows : Prices q) : hit884 q → hit1245 q → hit1469 q → hit1618 q → hit1637 q → False :=
  fun h884 h1245 h1469 h1618 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1618 h1618))) (Strict.weak (up1637 h1637))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) rfl

theorem ban884_1245_1469_1616_1637 (_rows : Prices q) : hit884 q → hit1245 q → hit1469 q → hit1616 q → hit1637 q → False :=
  fun h884 h1245 h1469 h1616 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1616 h1616))) (Strict.weak (up1637 h1637))) (rowBound66 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) rfl

theorem ban884_1245_1439_1469_1704 (_rows : Prices q) : hit884 q → hit1245 q → hit1439 q → hit1469 q → hit1704 q → False :=
  fun h884 h1245 h1439 h1469 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1439 h1439))) (Strict.weak (up1469 h1469))) (Strict.weak (up1704 h1704))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban884_1245_1438_1469_1637 (_rows : Prices q) : hit884 q → hit1245 q → hit1438 q → hit1469 q → hit1637 q → False :=
  fun h884 h1245 h1438 h1469 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1438 h1438))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1637 h1637))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) (rowBound99 _rows)) rfl

theorem ban884_1245_1422_1441_1469 (_rows : Prices q) : hit884 q → hit1245 q → hit1422 q → hit1441 q → hit1469 q → False :=
  fun h884 h1245 h1422 h1441 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1422 h1422))) (Strict.weak (up1441 h1441))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) rfl

theorem ban884_1245_1349_1469_1704 (_rows : Prices q) : hit884 q → hit1245 q → hit1349 q → hit1469 q → hit1704 q → False :=
  fun h884 h1245 h1349 h1469 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1349 h1349))) (Strict.weak (up1469 h1469))) (Strict.weak (up1704 h1704))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban884_1245_1345_1469_1637 (_rows : Prices q) : hit884 q → hit1245 q → hit1345 q → hit1469 q → hit1637 q → False :=
  fun h884 h1245 h1345 h1469 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1345 h1345))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1637 h1637))) (rowBound66 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban884_1245_1344_1469_1637 (_rows : Prices q) : hit884 q → hit1245 q → hit1344 q → hit1469 q → hit1637 q → False :=
  fun h884 h1245 h1344 h1469 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1344 h1344))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1637 h1637))) (rowBound66 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban884_1245_1257_1469_1637 (_rows : Prices q) : hit884 q → hit1245 q → hit1257 q → hit1469 q → hit1637 q → False :=
  fun h884 h1245 h1257 h1469 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1257 h1257))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1637 h1637))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound99 _rows)) rfl

theorem ban884_1245_1254_1469_1637 (_rows : Prices q) : hit884 q → hit1245 q → hit1254 q → hit1469 q → hit1637 q → False :=
  fun h884 h1245 h1254 h1469 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1254 h1254))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1637 h1637))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban884_1245_1254_1332_1469 (_rows : Prices q) : hit884 q → hit1245 q → hit1254 q → hit1332 q → hit1469 q → False :=
  fun h884 h1245 h1254 h1332 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1254 h1254))) (Strict.weak (up1332 h1332))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban884_1245_1253_1469_1637 (_rows : Prices q) : hit884 q → hit1245 q → hit1253 q → hit1469 q → hit1637 q → False :=
  fun h884 h1245 h1253 h1469 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1253 h1253))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1637 h1637))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban884_1245_1253_1332_1469 (_rows : Prices q) : hit884 q → hit1245 q → hit1253 q → hit1332 q → hit1469 q → False :=
  fun h884 h1245 h1253 h1332 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1253 h1253))) (Strict.weak (up1332 h1332))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban884_1114_1245_1469_1704 (_rows : Prices q) : hit884 q → hit1114 q → hit1245 q → hit1469 q → hit1704 q → False :=
  fun h884 h1114 h1245 h1469 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1114 h1114))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban884_1082_1409_1630_1634 (_rows : Prices q) : hit884 q → hit1082 q → hit1409 q → hit1630 q → hit1634 q → False :=
  fun _h884 h1082 h1409 h1630 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1409 h1409))) (Strict.weak (up1630 h1630))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound99 _rows)) (rowBound72 _rows)) rfl

theorem ban884_1022_1245_1469_1637 (_rows : Prices q) : hit884 q → hit1022 q → hit1245 q → hit1469 q → hit1637 q → False :=
  fun _h884 h1022 _h1245 _h1469 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban884_1001_1245_1469_1637 (_rows : Prices q) : hit884 q → hit1001 q → hit1245 q → hit1469 q → hit1637 q → False :=
  fun h884 h1001 _h1245 h1469 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1001 h1001))) (Strict.weak (up1469 h1469))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban884_990_1245_1469_1637 (_rows : Prices q) : hit884 q → hit990 q → hit1245 q → hit1469 q → hit1637 q → False :=
  fun h884 h990 _h1245 _h1469 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up990 h990))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban884_987_1245_1469_1637 (_rows : Prices q) : hit884 q → hit987 q → hit1245 q → hit1469 q → hit1637 q → False :=
  fun h884 h987 _h1245 _h1469 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up987 h987))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban884_984_1298_1469_1637 (_rows : Prices q) : hit884 q → hit984 q → hit1298 q → hit1469 q → hit1637 q → False :=
  fun h884 h984 _h1298 _h1469 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up984 h984))) (Strict.weak (up1637 h1637))) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban884_912_1400_1405_1469_1637 (_rows : Prices q) : hit884 q → hit912 q → hit1400 q → hit1405 q → hit1469 q → hit1637 q → False :=
  fun h884 h912 _h1400 _h1405 h1469 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up912 h912))) (Strict.weak (up1469 h1469))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) rfl

theorem ban884_902_1245_1469_1637 (_rows : Prices q) : hit884 q → hit902 q → hit1245 q → hit1469 q → hit1637 q → False :=
  fun h884 h902 _h1245 _h1469 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up902 h902))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) (rowBound99 _rows)) rfl

theorem ban883_1391_1663 (_rows : Prices q) : hit883 q → hit1391 q → hit1663 q → False :=
  fun h883 h1391 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1391 h1391))) (Strict.weak (up1663 h1663))) (rowBound89 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) rfl

theorem ban882_1180_1456 (_rows : Prices q) : hit882 q → hit1180 q → hit1456 q → False :=
  fun h882 h1180 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1180 h1180))) (Strict.weak (up1456 h1456))) (rowBound100 _rows)) (rowBound61 _rows)) rfl

theorem ban880_1456 (_rows : Prices q) : hit880 q → hit1456 q → False :=
  fun h880 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1456 h1456))) (rowBound68 _rows)) (rowBound99 _rows)) rfl

theorem ban879_1456 (_rows : Prices q) : hit879 q → hit1456 q → False :=
  fun h879 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1456 h1456))) (rowBound100 _rows)) (rowBound67 _rows)) rfl

theorem ban878_1456 (_rows : Prices q) : hit878 q → hit1456 q → False :=
  fun h878 h1456 => Strict.close (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1456 h1456))) (rowBound99 _rows)) rfl

theorem ban877_1457 (_rows : Prices q) : hit877 q → hit1457 q → False :=
  fun h877 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1457 h1457))) (rowBound62 _rows)) (rowBound100 _rows)) rfl

theorem ban877_1456 (_rows : Prices q) : hit877 q → hit1456 q → False :=
  fun h877 h1456 => Strict.close (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1456 h1456))) (rowBound100 _rows)) rfl

theorem ban877_1049 (_rows : Prices q) : hit877 q → hit1049 q → False :=
  fun h877 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1049 h1049))) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban873_1454 (_rows : Prices q) : hit873 q → hit1454 q → False :=
  fun h873 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1454 h1454))) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban873_1390 (_rows : Prices q) : hit873 q → hit1390 q → False :=
  fun h873 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1390 h1390))) (rowBound66 _rows)) (rowBound98 _rows)) rfl

theorem ban873_1131_1298_1469_1637_1688 (_rows : Prices q) : hit873 q → hit1131 q → hit1298 q → hit1469 q → hit1637 q → hit1688 q → False :=
  fun h873 h1131 h1298 h1469 h1637 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1688 h1688))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban873_1098_1131_1298_1469_1637_1678 (_rows : Prices q) : hit873 q → hit1098 q → hit1131 q → hit1298 q → hit1469 q → hit1637 q → hit1678 q → False :=
  fun h873 h1098 h1131 h1298 h1469 h1637 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1098 h1098))) (Strict.weak (up1131 h1131))) (Strict.weak (up1298 h1298))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1678 h1678))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban866_1454 (_rows : Prices q) : hit866 q → hit1454 q → False :=
  fun h866 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (rowBound66 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound72 _rows)) rfl

theorem ban865_1454 (_rows : Prices q) : hit865 q → hit1454 q → False :=
  fun h865 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1454 h1454))) (rowBound88 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban861_1180_1390 (_rows : Prices q) : hit861 q → hit1180 q → hit1390 q → False :=
  fun h861 h1180 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up1180 h1180))) (Strict.weak (up1390 h1390))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem ban861_1180_1298_1454_1631 (_rows : Prices q) : hit861 q → hit1180 q → hit1298 q → hit1454 q → hit1631 q → False :=
  fun h861 h1180 h1298 h1454 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up1180 h1180))) (Strict.weak (up1298 h1298))) (Strict.weak (up1454 h1454))) (Strict.weak (up1631 h1631))) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound100 _rows)) rfl

theorem ban858_1694 (_rows : Prices q) : hit858 q → hit1694 q → False :=
  fun h858 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1694 h1694))) (rowBound103 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) rfl

theorem ban857_1704 (_rows : Prices q) : hit857 q → hit1704 q → False :=
  fun h857 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1704 h1704))) (rowBound103 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban857_1630 (_rows : Prices q) : hit857 q → hit1630 q → False :=
  fun h857 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1630 h1630))) (rowBound103 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban857_1454 (_rows : Prices q) : hit857 q → hit1454 q → False :=
  fun h857 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1454 h1454))) (rowBound66 _rows)) (rowBound100 _rows)) (rowBound67 _rows)) rfl

theorem ban856_1454 (_rows : Prices q) : hit856 q → hit1454 q → False :=
  fun h856 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1454 h1454))) (rowBound66 _rows)) (rowBound99 _rows)) rfl

theorem ban855_1454 (_rows : Prices q) : hit855 q → hit1454 q → False :=
  fun h855 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1454 h1454))) (rowBound66 _rows)) (rowBound100 _rows)) rfl

theorem ban855_1390 (_rows : Prices q) : hit855 q → hit1390 q → False :=
  fun h855 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1390 h1390))) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem bann855_854 (_rows : Prices q) : ¬ hit855 q → hit854 q → False :=
  fun h855 h854 => Strict.close (Strict.combine (Strict.combine (up854 h854) (down855 h855)) (rowBound99 _rows)) rfl

theorem bann856_858 (_rows : Prices q) : ¬ hit856 q → hit858 q → False :=
  fun h856 h858 => Strict.close (Strict.combine (Strict.combine (up858 h858) (down856 h856)) (rowBound68 _rows)) rfl

theorem bann856_854 (_rows : Prices q) : ¬ hit856 q → hit854 q → False :=
  fun h856 h854 => Strict.close (Strict.combine (Strict.combine (up854 h854) (down856 h856)) (rowBound100 _rows)) rfl

theorem bann862_872_1400 (_rows : Prices q) : ¬ hit862 q → hit872 q → hit1400 q → False :=
  fun h862 h872 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down862 h862)) (Strict.weak (up1400 h1400))) (rowBound98 _rows)) rfl

theorem bann873_871_1180_1400 (_rows : Prices q) : ¬ hit873 q → hit871 q → hit1180 q → hit1400 q → False :=
  fun h873 h871 h1180 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down873 h873)) (Strict.weak (up1180 h1180))) (Strict.weak (up1400 h1400))) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem bann873_869_1469 (_rows : Prices q) : ¬ hit873 q → hit869 q → hit1469 q → False :=
  fun h873 h869 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down873 h873)) (Strict.weak (up869 h869))) (Strict.weak (up1469 h1469))) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem bann873_868_1400 (_rows : Prices q) : ¬ hit873 q → hit868 q → hit1400 q → False :=
  fun h873 h868 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down873 h873)) (Strict.weak (up868 h868))) (Strict.weak (up1400 h1400))) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound88 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem bann873_867_1469 (_rows : Prices q) : ¬ hit873 q → hit867 q → hit1469 q → False :=
  fun h873 h867 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down873 h873)) (Strict.weak (up1469 h1469))) (rowBound99 _rows)) rfl

theorem bann873_866_1469 (_rows : Prices q) : ¬ hit873 q → hit866 q → hit1469 q → False :=
  fun h873 h866 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down873 h873)) (Strict.weak (up1469 h1469))) (rowBound100 _rows)) rfl

theorem bann873_865_1400 (_rows : Prices q) : ¬ hit873 q → hit865 q → hit1400 q → False :=
  fun h873 h865 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down873 h873)) (Strict.weak (up1400 h1400))) (rowBound66 _rows)) (rowBound99 _rows)) rfl

theorem bann873_862_969 (_rows : Prices q) : ¬ hit873 q → hit862 q → hit969 q → False :=
  fun h873 h862 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down873 h873)) (Strict.weak (up969 h969))) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem bann877_1150_1628 (_rows : Prices q) : ¬ hit877 q → hit1150 q → hit1628 q → False :=
  fun h877 h1150 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down877 h877)) (Strict.weak (up1628 h1628))) (rowBound72 _rows)) rfl

theorem bann877_876 (_rows : Prices q) : ¬ hit877 q → hit876 q → False :=
  fun h877 h876 => Strict.close (Strict.combine (Strict.combine (up876 h876) (down877 h877)) (rowBound99 _rows)) rfl

theorem bann892_1086_1106 (_rows : Prices q) : ¬ hit892 q → hit1086 q → hit1106 q → False :=
  fun h892 h1086 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down892 h892)) (Strict.weak (up1086 h1086))) (Strict.weak (up1106 h1106))) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem bann908_934 (_rows : Prices q) : ¬ hit908 q → hit934 q → False :=
  fun h908 h934 => Strict.close (Strict.combine (Strict.combine (up934 h934) (down908 h908)) (rowBound99 _rows)) rfl

theorem bann921_1086_1144_1180 (_rows : Prices q) : ¬ hit921 q → hit1086 q → hit1144 q → hit1180 q → False :=
  fun h921 h1086 h1144 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down921 h921)) (down921 h921)) (Strict.weak (up1086 h1086))) (Strict.weak (up1144 h1144))) (Strict.weak (up1180 h1180))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) rfl

theorem bann921_944 (_rows : Prices q) : ¬ hit921 q → hit944 q → False :=
  fun h921 h944 => Strict.close (Strict.combine (Strict.combine (up944 h944) (down921 h921)) (rowBound99 _rows)) rfl

theorem bann940_1086_1279 (_rows : Prices q) : ¬ hit940 q → hit1086 q → hit1279 q → False :=
  fun h940 h1086 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down940 h940)) (Strict.weak (up1279 h1279))) (rowBound98 _rows)) rfl

theorem bann940_980_1055_1245_1469 (_rows : Prices q) : ¬ hit940 q → hit980 q → hit1055 q → hit1245 q → hit1469 q → False :=
  fun h940 h980 h1055 h1245 _h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down940 h940)) (Strict.weak (up1055 h1055))) (Strict.weak (up1245 h1245))) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem bann941_946 (_rows : Prices q) : ¬ hit941 q → hit946 q → False :=
  fun h941 h946 => Strict.close (Strict.combine (Strict.combine (up946 h946) (down941 h941)) (rowBound89 _rows)) rfl

theorem bann944_1687 (_rows : Prices q) : ¬ hit944 q → hit1687 q → False :=
  fun h944 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down944 h944)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound72 _rows)) rfl

theorem bann944_1081_1180 (_rows : Prices q) : ¬ hit944 q → hit1081 q → hit1180 q → False :=
  fun h944 h1081 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down944 h944)) (Strict.weak (up1180 h1180))) (rowBound103 _rows)) (rowBound62 _rows)) rfl

theorem bann944_941_1668 (_rows : Prices q) : ¬ hit944 q → hit941 q → hit1668 q → False :=
  fun h944 h941 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down944 h944)) (Strict.weak (up1668 h1668))) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem bann944_941_1663 (_rows : Prices q) : ¬ hit944 q → hit941 q → hit1663 q → False :=
  fun h944 h941 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down944 h944)) (Strict.weak (up1663 h1663))) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) rfl

theorem bann944_939_1613 (_rows : Prices q) : ¬ hit944 q → hit939 q → hit1613 q → False :=
  fun h944 h939 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down944 h944)) (Strict.weak (up1613 h1613))) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem bann944_927 (_rows : Prices q) : ¬ hit944 q → hit927 q → False :=
  fun h944 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down944 h944)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound63 _rows)) (rowBound72 _rows)) rfl

theorem bann944_926 (_rows : Prices q) : ¬ hit944 q → hit926 q → False :=
  fun h944 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down944 h944)) (rowBound75 _rows)) (rowBound103 _rows)) rfl

theorem bann944_919_1510_1668 (_rows : Prices q) : ¬ hit944 q → hit919 q → hit1510 q → hit1668 q → False :=
  fun h944 h919 h1510 _h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down944 h944)) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) rfl

theorem bann964_968_1180_1298_1630 (_rows : Prices q) : ¬ hit964 q → hit968 q → hit1180 q → hit1298 q → hit1630 q → False :=
  fun h964 h968 h1180 h1298 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down964 h964)) (Strict.weak (up1180 h1180))) (Strict.weak (up1298 h1298))) (Strict.weak (up1630 h1630))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound100 _rows)) rfl

theorem bann964_962 (_rows : Prices q) : ¬ hit964 q → hit962 q → False :=
  fun h964 h962 => Strict.close (Strict.combine (Strict.combine (up962 h962) (down964 h964)) (rowBound100 _rows)) rfl

theorem bann964_960_1245_1630 (_rows : Prices q) : ¬ hit964 q → hit960 q → hit1245 q → hit1630 q → False :=
  fun h964 h960 _h1245 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down964 h964)) (Strict.weak (up1630 h1630))) (rowBound103 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound100 _rows)) (rowBound72 _rows)) rfl

theorem bann969_968_1180_1469 (_rows : Prices q) : ¬ hit969 q → hit968 q → hit1180 q → hit1469 q → False :=
  fun h969 h968 h1180 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down969 h969)) (Strict.weak (up1180 h1180))) (Strict.weak (up1469 h1469))) (rowBound100 _rows)) (rowBound61 _rows)) rfl

theorem bann969_966_1469 (_rows : Prices q) : ¬ hit969 q → hit966 q → hit1469 q → False :=
  fun h969 h966 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down969 h969)) (down969 h969)) (down969 h969)) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann969_964_1469 (_rows : Prices q) : ¬ hit969 q → hit964 q → hit1469 q → False :=
  fun h969 h964 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down969 h969)) (Strict.weak (up1469 h1469))) (rowBound99 _rows)) rfl

theorem bann969_963_1469 (_rows : Prices q) : ¬ hit969 q → hit963 q → hit1469 q → False :=
  fun h969 h963 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down969 h969)) (Strict.weak (up1469 h1469))) (rowBound100 _rows)) rfl

theorem bann969_962_1469 (_rows : Prices q) : ¬ hit969 q → hit962 q → hit1469 q → False :=
  fun h969 h962 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down969 h969)) (Strict.weak (up1469 h1469))) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem bann972_964 (_rows : Prices q) : ¬ hit972 q → hit964 q → False :=
  fun h972 h964 => Strict.close (Strict.combine (Strict.combine (up964 h964) (down972 h972)) (rowBound89 _rows)) rfl

theorem bann973_1174_1180 (_rows : Prices q) : ¬ hit973 q → hit1174 q → hit1180 q → False :=
  fun h973 h1174 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down973 h973)) (Strict.weak (up1180 h1180))) (rowBound62 _rows)) (rowBound88 _rows)) rfl

theorem bann973_972 (_rows : Prices q) : ¬ hit973 q → hit972 q → False :=
  fun h973 h972 => Strict.close (Strict.combine (Strict.combine (up972 h972) (down973 h973)) (rowBound99 _rows)) rfl

theorem bann973_970 (_rows : Prices q) : ¬ hit973 q → hit970 q → False :=
  fun h973 h970 => Strict.close (Strict.combine (Strict.combine (up970 h970) (down973 h973)) (rowBound76 _rows)) rfl

theorem bann973_969 (_rows : Prices q) : ¬ hit973 q → hit969 q → False :=
  fun h973 h969 => Strict.close (Strict.combine (Strict.combine (up969 h969) (down973 h973)) (rowBound98 _rows)) rfl

theorem bann973_966 (_rows : Prices q) : ¬ hit973 q → hit966 q → False :=
  fun h973 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down973 h973)) (down973 h973)) (Strict.weak (up966 h966))) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound68 _rows)) rfl

theorem bann973_963 (_rows : Prices q) : ¬ hit973 q → hit963 q → False :=
  fun h973 h963 => Strict.close (Strict.combine (Strict.combine (up963 h963) (down973 h973)) (rowBound88 _rows)) rfl

theorem bann973_960 (_rows : Prices q) : ¬ hit973 q → hit960 q → False :=
  fun h973 h960 => Strict.close (Strict.combine (Strict.combine (up960 h960) (down973 h973)) (rowBound70 _rows)) rfl

theorem bann979_1089_1174 (_rows : Prices q) : ¬ hit979 q → hit1089 q → hit1174 q → False :=
  fun h979 h1089 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down979 h979)) (Strict.weak (up1174 h1174))) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem bann980_1169_1279_1400 (_rows : Prices q) : ¬ hit980 q → hit1169 q → hit1279 q → hit1400 q → False :=
  fun h980 h1169 h1279 _h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down980 h980)) (Strict.weak (up1279 h1279))) (rowBound88 _rows)) rfl

theorem bann980_1089_1170 (_rows : Prices q) : ¬ hit980 q → hit1089 q → hit1170 q → False :=
  fun h980 h1089 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down980 h980)) (Strict.weak (up1170 h1170))) (rowBound89 _rows)) (rowBound62 _rows)) (rowBound99 _rows)) rfl

theorem bann980_1089_1165 (_rows : Prices q) : ¬ hit980 q → hit1089 q → hit1165 q → False :=
  fun h980 h1089 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down980 h980)) (Strict.weak (up1165 h1165))) (rowBound62 _rows)) (rowBound70 _rows)) rfl

theorem bann980_979_1086_1089_1180_1400_1628 (_rows : Prices q) : ¬ hit980 q → hit979 q → hit1086 q → hit1089 q → hit1180 q → hit1400 q → hit1628 q → False :=
  fun h980 h979 _h1086 h1089 _h1180 _h1400 _h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down980 h980)) (down980 h980)) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem bann980_974_1469 (_rows : Prices q) : ¬ hit980 q → hit974 q → hit1469 q → False :=
  fun h980 h974 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down980 h980)) (Strict.weak (up1469 h1469))) (rowBound99 _rows)) rfl

theorem bann980_973_1469 (_rows : Prices q) : ¬ hit980 q → hit973 q → hit1469 q → False :=
  fun h980 h973 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down980 h980)) (Strict.weak (up1469 h1469))) (rowBound100 _rows)) rfl

theorem bann997_1131_1400 (_rows : Prices q) : ¬ hit997 q → hit1131 q → hit1400 q → False :=
  fun h997 h1131 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down997 h997)) (Strict.weak (up1400 h1400))) (rowBound98 _rows)) rfl

theorem bann1019_1044 (_rows : Prices q) : ¬ hit1019 q → hit1044 q → False :=
  fun h1019 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1019 h1019)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1034_1123_1279 (_rows : Prices q) : ¬ hit1034 q → hit1123 q → hit1279 q → False :=
  fun h1034 h1123 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down1034 h1034)) (Strict.weak (up1279 h1279))) (rowBound98 _rows)) rfl

theorem bann1034_1076 (_rows : Prices q) : ¬ hit1034 q → hit1076 q → False :=
  fun h1034 h1076 => Strict.close (Strict.combine (Strict.combine (up1076 h1076) (down1034 h1034)) (rowBound99 _rows)) rfl

theorem bann1036_1082 (_rows : Prices q) : ¬ hit1036 q → hit1082 q → False :=
  fun h1036 h1082 => Strict.close (Strict.combine (Strict.combine (up1082 h1082) (down1036 h1036)) (rowBound99 _rows)) rfl

theorem bann1038_1180_1298_1565 (_rows : Prices q) : ¬ hit1038 q → hit1180 q → hit1298 q → hit1565 q → False :=
  fun h1038 h1180 h1298 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1038 h1038)) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1565 h1565))) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann1038_1150 (_rows : Prices q) : ¬ hit1038 q → hit1150 q → False :=
  fun h1038 h1150 => Strict.close (Strict.combine (Strict.combine (up1150 h1150) (down1038 h1038)) (rowBound88 _rows)) rfl

theorem bann1038_1144_1180_1298 (_rows : Prices q) : ¬ hit1038 q → hit1144 q → hit1180 q → hit1298 q → False :=
  fun h1038 h1144 h1180 _h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1038 h1038)) (down1038 h1038)) (Strict.weak (up1180 h1180))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1038_1086 (_rows : Prices q) : ¬ hit1038 q → hit1086 q → False :=
  fun h1038 h1086 => Strict.close (Strict.combine (Strict.combine (up1086 h1086) (down1038 h1038)) (rowBound99 _rows)) rfl

theorem bann1038_1037_1180_1298_1405 (_rows : Prices q) : ¬ hit1038 q → hit1037 q → hit1180 q → hit1298 q → hit1405 q → False :=
  fun h1038 h1037 h1180 _h1298 _h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (down1038 h1038)) (down1038 h1038)) (down1038 h1038)) (Strict.weak (up1037 h1037))) (Strict.weak (up1180 h1180))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) rfl

theorem bann1038_1021_1298 (_rows : Prices q) : ¬ hit1038 q → hit1021 q → hit1298 q → False :=
  fun h1038 h1021 _h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down1038 h1038)) (down1038 h1038)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem bann1038_1019_1298 (_rows : Prices q) : ¬ hit1038 q → hit1019 q → hit1298 q → False :=
  fun h1038 h1019 _h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down1038 h1038)) (down1038 h1038)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem bann1038_1017_1298_1405 (_rows : Prices q) : ¬ hit1038 q → hit1017 q → hit1298 q → hit1405 q → False :=
  fun h1038 h1017 _h1298 _h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (down1038 h1038)) (down1038 h1038)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound72 _rows)) rfl

theorem bann1038_1016_1298 (_rows : Prices q) : ¬ hit1038 q → hit1016 q → hit1298 q → False :=
  fun h1038 h1016 _h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down1038 h1038)) (down1038 h1038)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound88 _rows)) (rowBound72 _rows)) rfl

theorem bann1038_923_1298 (_rows : Prices q) : ¬ hit1038 q → hit923 q → hit1298 q → False :=
  fun h1038 h923 _h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down1038 h1038)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) rfl

theorem bann1038_921 (_rows : Prices q) : ¬ hit1038 q → hit921 q → False :=
  fun h1038 h921 => Strict.close (Strict.combine (Strict.combine (up921 h921) (down1038 h1038)) (rowBound64 _rows)) rfl

theorem bann1038_913_1180_1298 (_rows : Prices q) : ¬ hit1038 q → hit913 q → hit1180 q → hit1298 q → False :=
  fun h1038 h913 h1180 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down1038 h1038)) (down1038 h1038)) (Strict.weak (up1180 h1180))) (Strict.weak (up1298 h1298))) (rowBound103 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann1038_895_1298 (_rows : Prices q) : ¬ hit1038 q → hit895 q → hit1298 q → False :=
  fun h1038 h895 _h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1038 h1038)) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem bann1038_n944_1180_1298_1545 (_rows : Prices q) : ¬ hit1038 q → ¬ hit944 q → hit1180 q → hit1298 q → hit1545 q → False :=
  fun h1038 h944 h1180 h1298 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1038 h1038)) (down944 h944)) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1545 h1545))) (rowBound89 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann1038_n944_1180_1298_1543 (_rows : Prices q) : ¬ hit1038 q → ¬ hit944 q → hit1180 q → hit1298 q → hit1543 q → False :=
  fun h1038 h944 h1180 h1298 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1038 h1038)) (down944 h944)) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1543 h1543))) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem bann1038_n944_1180_1298_1541 (_rows : Prices q) : ¬ hit1038 q → ¬ hit944 q → hit1180 q → hit1298 q → hit1541 q → False :=
  fun h1038 h944 h1180 h1298 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1038 h1038)) (down944 h944)) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1541 h1541))) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann1038_n944_920_1180_1298 (_rows : Prices q) : ¬ hit1038 q → ¬ hit944 q → hit920 q → hit1180 q → hit1298 q → False :=
  fun h1038 h944 h920 h1180 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down1038 h1038)) (down944 h944)) (Strict.weak (up1180 h1180))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann1038_n1016_1025_1180_1298_1405 (_rows : Prices q) : ¬ hit1038 q → ¬ hit1016 q → hit1025 q → hit1180 q → hit1298 q → hit1405 q → False :=
  fun h1038 _h1016 h1025 h1180 h1298 _h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down1038 h1038)) (down1038 h1038)) (Strict.weak (up1180 h1180))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (rowBound65 _rows)) (rowBound88 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) rfl

theorem bann1044_1405_1684 (_rows : Prices q) : ¬ hit1044 q → hit1405 q → hit1684 q → False :=
  fun h1044 _h1405 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1044 h1044)) (Strict.weak (up1684 h1684))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem bann1044_1086_1684 (_rows : Prices q) : ¬ hit1044 q → hit1086 q → hit1684 q → False :=
  fun h1044 h1086 h1684 => Strict.close (Strict.combine (Strict.combine (up1086 h1086) (down1044 h1044)) (Strict.weak (up1684 h1684))) rfl

theorem bann1044_1049 (_rows : Prices q) : ¬ hit1044 q → hit1049 q → False :=
  fun h1044 h1049 => Strict.close (Strict.combine (Strict.combine (up1049 h1049) (down1044 h1044)) (rowBound64 _rows)) rfl

theorem bann1044_1047 (_rows : Prices q) : ¬ hit1044 q → hit1047 q → False :=
  fun h1044 h1047 => Strict.close (Strict.combine (Strict.combine (up1047 h1047) (down1044 h1044)) (rowBound65 _rows)) rfl

theorem bann1044_1042 (_rows : Prices q) : ¬ hit1044 q → hit1042 q → False :=
  fun h1044 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1044 h1044)) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem bann1047_1049 (_rows : Prices q) : ¬ hit1047 q → hit1049 q → False :=
  fun h1047 h1049 => Strict.close (Strict.combine (Strict.combine (up1049 h1049) (down1047 h1047)) (rowBound66 _rows)) rfl

theorem bann1049_1048 (_rows : Prices q) : ¬ hit1049 q → hit1048 q → False :=
  fun h1049 h1048 => Strict.close (Strict.combine (Strict.combine (up1048 h1048) (down1049 h1049)) (rowBound89 _rows)) rfl

theorem bann1063_1082_1630 (_rows : Prices q) : ¬ hit1063 q → hit1082 q → hit1630 q → False :=
  fun h1063 h1082 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down1063 h1063)) (Strict.weak (up1082 h1082))) (Strict.weak (up1630 h1630))) (rowBound99 _rows)) rfl

theorem bann1063_1073 (_rows : Prices q) : ¬ hit1063 q → hit1073 q → False :=
  fun h1063 h1073 => Strict.close (Strict.combine (Strict.combine (up1073 h1073) (down1063 h1063)) (rowBound65 _rows)) rfl

theorem bann1063_1057_1400 (_rows : Prices q) : ¬ hit1063 q → hit1057 q → hit1400 q → False :=
  fun h1063 h1057 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down1063 h1063)) (Strict.weak (up1400 h1400))) (rowBound98 _rows)) rfl

theorem bann1065_1075 (_rows : Prices q) : ¬ hit1065 q → hit1075 q → False :=
  fun h1065 h1075 => Strict.close (Strict.combine (Strict.combine (up1075 h1075) (down1065 h1065)) (rowBound65 _rows)) rfl

theorem bann1066_1123_1319_1400 (_rows : Prices q) : ¬ hit1066 q → hit1123 q → hit1319 q → hit1400 q → False :=
  fun _h1066 h1123 h1319 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1319 h1319))) (Strict.weak (up1400 h1400))) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem bann1066_1098 (_rows : Prices q) : ¬ hit1066 q → hit1098 q → False :=
  fun h1066 h1098 => Strict.close (Strict.combine (Strict.combine (up1098 h1098) (down1066 h1066)) (rowBound88 _rows)) rfl

theorem bann1066_1082_1245_1429_1630 (_rows : Prices q) : ¬ hit1066 q → hit1082 q → hit1245 q → hit1429 q → hit1630 q → False :=
  fun h1066 h1082 h1245 h1429 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down1066 h1066)) (down1066 h1066)) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1245 h1245))) (Strict.weak (up1429 h1429))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1066_1082_1131_1704 (_rows : Prices q) : ¬ hit1066 q → hit1082 q → hit1131 q → hit1704 q → False :=
  fun h1066 h1082 h1131 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down1066 h1066)) (Strict.weak (up1131 h1131))) (Strict.weak (up1704 h1704))) rfl

theorem bann1066_1082_1131_1630 (_rows : Prices q) : ¬ hit1066 q → hit1082 q → hit1131 q → hit1630 q → False :=
  fun h1066 h1082 h1131 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down1066 h1066)) (down1066 h1066)) (Strict.weak (up1082 h1082))) (Strict.weak (up1131 h1131))) (Strict.weak (up1630 h1630))) rfl

theorem bann1066_1076 (_rows : Prices q) : ¬ hit1066 q → hit1076 q → False :=
  fun h1066 h1076 => Strict.close (Strict.combine (Strict.combine (up1076 h1076) (down1066 h1066)) (rowBound65 _rows)) rfl

theorem bann1066_912_969_1082_1180_1298_1469_1630 (_rows : Prices q) : ¬ hit1066 q → hit912 q → hit969 q → hit1082 q → hit1180 q → hit1298 q → hit1469 q → hit1630 q → False :=
  fun h1066 h912 _h969 h1082 _h1180 _h1298 _h1469 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down1066 h1066)) (Strict.weak (up912 h912))) (Strict.weak (up1082 h1082))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound68 _rows)) (rowBound64 _rows)) (rowBound95 _rows)) rfl

theorem bann1066_909_969_1082_1245_1298_1630 (_rows : Prices q) : ¬ hit1066 q → hit909 q → hit969 q → hit1082 q → hit1245 q → hit1298 q → hit1630 q → False :=
  fun h1066 h909 _h969 h1082 _h1245 _h1298 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down1066 h1066)) (Strict.weak (up1082 h1082))) (Strict.weak (up1630 h1630))) (rowBound65 _rows)) (rowBound102 _rows)) rfl

theorem bann1066_884_902_1082_1245_1469_1630 (_rows : Prices q) : ¬ hit1066 q → hit884 q → hit902 q → hit1082 q → hit1245 q → hit1469 q → hit1630 q → False :=
  fun _h1066 _h884 h902 _h1082 _h1245 _h1469 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up902 h902))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound99 _rows)) rfl

theorem bann1076_1102 (_rows : Prices q) : ¬ hit1076 q → hit1102 q → False :=
  fun h1076 h1102 => Strict.close (Strict.combine (Strict.combine (up1102 h1102) (down1076 h1076)) (rowBound88 _rows)) rfl

theorem bann1076_1086 (_rows : Prices q) : ¬ hit1076 q → hit1086 q → False :=
  fun h1076 h1086 => Strict.close (Strict.combine (Strict.combine (up1086 h1086) (down1076 h1076)) (rowBound66 _rows)) rfl

theorem bann1076_1082_1140_1704 (_rows : Prices q) : ¬ hit1076 q → hit1082 q → hit1140 q → hit1704 q → False :=
  fun h1076 h1082 h1140 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down1076 h1076)) (Strict.weak (up1140 h1140))) (Strict.weak (up1704 h1704))) rfl

theorem bann1076_940_1123_1628 (_rows : Prices q) : ¬ hit1076 q → hit940 q → hit1123 q → hit1628 q → False :=
  fun h1076 h940 h1123 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down1076 h1076)) (down1076 h1076)) (Strict.weak (up940 h940))) (Strict.weak (up1123 h1123))) (Strict.weak (up1628 h1628))) rfl

theorem bann1077_1150_1536 (_rows : Prices q) : ¬ hit1077 q → hit1150 q → hit1536 q → False :=
  fun h1077 h1150 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1077 h1077)) (Strict.weak (up1536 h1536))) (rowBound89 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem bann1077_1083_1661 (_rows : Prices q) : ¬ hit1077 q → hit1083 q → hit1661 q → False :=
  fun _h1077 h1083 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1661 h1661))) (rowBound61 _rows)) (rowBound99 _rows)) rfl

theorem bann1077_1081_1557_1608 (_rows : Prices q) : ¬ hit1077 q → hit1081 q → hit1557 q → hit1608 q → False :=
  fun _h1077 _h1081 h1557 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1077_1053_1180 (_rows : Prices q) : ¬ hit1077 q → hit1053 q → hit1180 q → False :=
  fun h1077 h1053 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1077 h1077)) (Strict.weak (up1180 h1180))) (rowBound103 _rows)) (rowBound62 _rows)) rfl

theorem bann1081_1085 (_rows : Prices q) : ¬ hit1081 q → hit1085 q → False :=
  fun h1081 h1085 => Strict.close (Strict.combine (Strict.combine (up1085 h1085) (down1081 h1081)) (rowBound89 _rows)) rfl

theorem bann1081_1080_1663 (_rows : Prices q) : ¬ hit1081 q → hit1080 q → hit1663 q → False :=
  fun h1081 h1080 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down1081 h1081)) (Strict.weak (up1663 h1663))) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) rfl

theorem bann1081_939 (_rows : Prices q) : ¬ hit1081 q → hit939 q → False :=
  fun h1081 h939 => Strict.close (Strict.combine (Strict.combine (up939 h939) (down1081 h1081)) (rowBound64 _rows)) rfl

theorem bann1082_1269_1405 (_rows : Prices q) : ¬ hit1082 q → hit1269 q → hit1405 q → False :=
  fun h1082 h1269 _h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down1082 h1082)) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) rfl

theorem bann1082_1086 (_rows : Prices q) : ¬ hit1082 q → hit1086 q → False :=
  fun h1082 h1086 => Strict.close (Strict.combine (Strict.combine (up1086 h1086) (down1082 h1082)) (rowBound88 _rows)) rfl

theorem bann1082_1076_1456 (_rows : Prices q) : ¬ hit1082 q → hit1076 q → hit1456 q → False :=
  fun h1082 h1076 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1082 h1082)) (down1082 h1082)) (Strict.weak (up1076 h1076))) (Strict.weak (up1456 h1456))) (rowBound65 _rows)) (rowBound100 _rows)) (rowBound72 _rows)) rfl

theorem bann1082_1076_1400 (_rows : Prices q) : ¬ hit1082 q → hit1076 q → hit1400 q → False :=
  fun h1082 h1076 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1082 h1082)) (Strict.weak (up1400 h1400))) (rowBound98 _rows)) rfl

theorem bann1082_1076_1245_1392_1469 (_rows : Prices q) : ¬ hit1082 q → hit1076 q → hit1245 q → hit1392 q → hit1469 q → False :=
  fun h1082 h1076 h1245 h1392 _h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1082 h1082)) (down1082 h1082)) (down1082 h1082)) (down1082 h1082)) (down1082 h1082)) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1245 h1245))) (Strict.weak (up1392 h1392))) (rowBound65 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound72 _rows)) rfl

theorem bann1082_1064_1245 (_rows : Prices q) : ¬ hit1082 q → hit1064 q → hit1245 q → False :=
  fun h1082 h1064 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1082 h1082)) (Strict.weak (up1245 h1245))) (rowBound66 _rows)) (rowBound97 _rows)) rfl

theorem bann1082_920_1180_1405_1704 (_rows : Prices q) : ¬ hit1082 q → hit920 q → hit1180 q → hit1405 q → hit1704 q → False :=
  fun _h1082 h920 _h1180 _h1405 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1704 h1704))) (rowBound64 _rows)) (rowBound104 _rows)) rfl

theorem bann1083_1180_1537 (_rows : Prices q) : ¬ hit1083 q → hit1180 q → hit1537 q → False :=
  fun h1083 h1180 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1083 h1083)) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound103 _rows)) (rowBound68 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann1083_1086_1146_1357 (_rows : Prices q) : ¬ hit1083 q → hit1086 q → hit1146 q → hit1357 q → False :=
  fun h1083 h1086 h1146 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1083 h1083)) (Strict.weak (up1086 h1086))) (Strict.weak (up1146 h1146))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann1083_1081_1180_1539 (_rows : Prices q) : ¬ hit1083 q → hit1081 q → hit1180 q → hit1539 q → False :=
  fun h1083 h1081 _h1180 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down1083 h1083)) (Strict.weak (up1539 h1539))) (rowBound67 _rows)) rfl

theorem bann1083_1081_1180_1534 (_rows : Prices q) : ¬ hit1083 q → hit1081 q → hit1180 q → hit1534 q → False :=
  fun h1083 h1081 h1180 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down1083 h1083)) (Strict.weak (up1081 h1081))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1534 h1534))) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1083_1080_1613 (_rows : Prices q) : ¬ hit1083 q → hit1080 q → hit1613 q → False :=
  fun h1083 h1080 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down1083 h1083)) (Strict.weak (up1613 h1613))) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound98 _rows)) rfl

theorem bann1083_1061_1180 (_rows : Prices q) : ¬ hit1083 q → hit1061 q → hit1180 q → False :=
  fun h1083 h1061 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1083 h1083)) (Strict.weak (up1180 h1180))) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) rfl

theorem bann1083_1044_1086_1180_1629 (_rows : Prices q) : ¬ hit1083 q → hit1044 q → hit1086 q → hit1180 q → hit1629 q → False :=
  fun h1083 h1044 h1086 h1180 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1083 h1083)) (down1083 h1083)) (down1083 h1083)) (down1083 h1083)) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem bann1083_941 (_rows : Prices q) : ¬ hit1083 q → hit941 q → False :=
  fun h1083 h941 => Strict.close (Strict.combine (Strict.combine (up941 h941) (down1083 h1083)) (rowBound64 _rows)) rfl

theorem bann1083_932 (_rows : Prices q) : ¬ hit1083 q → hit932 q → False :=
  fun h1083 h932 => Strict.close (Strict.combine (Strict.combine (up932 h932) (down1083 h1083)) (rowBound65 _rows)) rfl

theorem bann1083_n944_n927_938_1180 (_rows : Prices q) : ¬ hit1083 q → ¬ hit944 q → ¬ hit927 q → hit938 q → hit1180 q → False :=
  fun _h1083 h944 _h927 h938 _h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down944 h944)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem bann1083_n1081_1080_1086 (_rows : Prices q) : ¬ hit1083 q → ¬ hit1081 q → hit1080 q → hit1086 q → False :=
  fun h1083 h1081 h1080 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down1083 h1083)) (down1081 h1081)) (Strict.weak (up1086 h1086))) (rowBound89 _rows)) rfl

theorem bann1083_n1082_1074_1245 (_rows : Prices q) : ¬ hit1083 q → ¬ hit1082 q → hit1074 q → hit1245 q → False :=
  fun h1083 h1082 h1074 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down1083 h1083)) (down1082 h1082)) (Strict.weak (up1074 h1074))) (Strict.weak (up1245 h1245))) (rowBound65 _rows)) (rowBound97 _rows)) rfl

theorem bann1084_1083_1667 (_rows : Prices q) : ¬ hit1084 q → hit1083 q → hit1667 q → False :=
  fun h1084 h1083 h1667 => Strict.close (Strict.combine (Strict.combine (up1083 h1083) (down1084 h1084)) (Strict.weak (up1667 h1667))) rfl

theorem bann1086_1687 (_rows : Prices q) : ¬ hit1086 q → hit1687 q → False :=
  fun h1086 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1086 h1086)) (Strict.weak (up1687 h1687))) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem bann1086_1684 (_rows : Prices q) : ¬ hit1086 q → hit1684 q → False :=
  fun h1086 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1086 h1086)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem bann1086_1180_1510_1540_1565 (_rows : Prices q) : ¬ hit1086 q → hit1180 q → hit1510 q → hit1540 q → hit1565 q → False :=
  fun _h1086 _h1180 h1510 h1540 _h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1510 h1510))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound60 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1086_1105_1469 (_rows : Prices q) : ¬ hit1086 q → hit1105 q → hit1469 q → False :=
  fun h1086 h1105 _h1469 => Strict.close (Strict.combine (Strict.combine (up1105 h1105) (down1086 h1086)) (rowBound88 _rows)) rfl

theorem bann1086_1105_1279 (_rows : Prices q) : ¬ hit1086 q → hit1105 q → hit1279 q → False :=
  fun h1086 h1105 _h1279 => Strict.close (Strict.combine (Strict.combine (up1105 h1105) (down1086 h1086)) (rowBound88 _rows)) rfl

theorem bann1086_1102_1400 (_rows : Prices q) : ¬ hit1086 q → hit1102 q → hit1400 q → False :=
  fun h1086 h1102 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1086 h1086)) (Strict.weak (up1400 h1400))) (rowBound98 _rows)) rfl

theorem bann1086_1098_1279 (_rows : Prices q) : ¬ hit1086 q → hit1098 q → hit1279 q → False :=
  fun h1086 h1098 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1086 h1086)) (Strict.weak (up1279 h1279))) (rowBound98 _rows)) rfl

theorem bann1086_1089 (_rows : Prices q) : ¬ hit1086 q → hit1089 q → False :=
  fun h1086 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1086 h1086)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem bann1086_1084 (_rows : Prices q) : ¬ hit1086 q → hit1084 q → False :=
  fun h1086 h1084 => Strict.close (Strict.combine (Strict.combine (up1084 h1084) (down1086 h1086)) (rowBound104 _rows)) rfl

theorem bann1086_1080 (_rows : Prices q) : ¬ hit1086 q → hit1080 q → False :=
  fun h1086 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down1086 h1086)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem bann1086_1058_1245 (_rows : Prices q) : ¬ hit1086 q → hit1058 q → hit1245 q → False :=
  fun h1086 h1058 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1086 h1086)) (Strict.weak (up1245 h1245))) (rowBound97 _rows)) rfl

theorem bann1086_1049 (_rows : Prices q) : ¬ hit1086 q → hit1049 q → False :=
  fun h1086 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1086 h1086)) (down1086 h1086)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem bann1086_1048 (_rows : Prices q) : ¬ hit1086 q → hit1048 q → False :=
  fun h1086 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1086 h1086)) (down1086 h1086)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound71 _rows)) rfl

theorem bann1086_1047 (_rows : Prices q) : ¬ hit1086 q → hit1047 q → False :=
  fun h1086 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1086 h1086)) (down1086 h1086)) (down1086 h1086)) (down1086 h1086)) (Strict.weak (up1047 h1047))) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) rfl

theorem bann1086_1044 (_rows : Prices q) : ¬ hit1086 q → hit1044 q → False :=
  fun h1086 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1086 h1086)) (down1086 h1086)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem bann1086_1042 (_rows : Prices q) : ¬ hit1086 q → hit1042 q → False :=
  fun h1086 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1086 h1086)) (rowBound103 _rows)) (rowBound61 _rows)) (rowBound72 _rows)) rfl

theorem bann1086_947 (_rows : Prices q) : ¬ hit1086 q → hit947 q → False :=
  fun h1086 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down1086 h1086)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) rfl

theorem bann1086_944 (_rows : Prices q) : ¬ hit1086 q → hit944 q → False :=
  fun h1086 h944 => Strict.close (Strict.combine (Strict.combine (up944 h944) (down1086 h1086)) (rowBound64 _rows)) rfl

theorem bann1086_942 (_rows : Prices q) : ¬ hit1086 q → hit942 q → False :=
  fun h1086 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down1086 h1086)) (rowBound64 _rows)) (rowBound104 _rows)) rfl

theorem bann1086_940_1150_1628 (_rows : Prices q) : ¬ hit1086 q → hit940 q → hit1150 q → hit1628 q → False :=
  fun h1086 h940 h1150 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down1086 h1086)) (down1086 h1086)) (Strict.weak (up940 h940))) (Strict.weak (up1150 h1150))) (Strict.weak (up1628 h1628))) (rowBound65 _rows)) rfl

theorem bann1086_940_1130_1180_1245_1628 (_rows : Prices q) : ¬ hit1086 q → hit940 q → hit1130 q → hit1180 q → hit1245 q → hit1628 q → False :=
  fun h1086 h940 h1130 h1180 h1245 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down1086 h1086)) (down1086 h1086)) (down1086 h1086)) (down1086 h1086)) (down1086 h1086)) (down1086 h1086)) (down1086 h1086)) (down1086 h1086)) (down1086 h1086)) (down1086 h1086)) (down1086 h1086)) (down1086 h1086)) (down1086 h1086)) (down1086 h1086)) (down1086 h1086)) (down1086 h1086)) (down1086 h1086)) (down1086 h1086)) (down1086 h1086)) (down1086 h1086)) (down1086 h1086)) (down1086 h1086)) (down1086 h1086)) (down1086 h1086)) (down1086 h1086)) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1245 h1245))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann1086_940_1107_1245_1628 (_rows : Prices q) : ¬ hit1086 q → hit940 q → hit1107 q → hit1245 q → hit1628 q → False :=
  fun h1086 h940 h1107 _h1245 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down1086 h1086)) (down1086 h1086)) (Strict.weak (up1107 h1107))) (Strict.weak (up1628 h1628))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound72 _rows)) rfl

theorem bann1086_940_1098 (_rows : Prices q) : ¬ hit1086 q → hit940 q → hit1098 q → False :=
  fun h1086 h940 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down1086 h1086)) (down1086 h1086)) (Strict.weak (up1098 h1098))) rfl

theorem bann1086_934 (_rows : Prices q) : ¬ hit1086 q → hit934 q → False :=
  fun h1086 h934 => Strict.close (Strict.combine (Strict.combine (up934 h934) (down1086 h1086)) (rowBound65 _rows)) rfl

theorem bann1087_1081_1612 (_rows : Prices q) : ¬ hit1087 q → hit1081 q → hit1612 q → False :=
  fun h1087 h1081 h1612 => Strict.close (Strict.combine (Strict.combine (up1081 h1081) (down1087 h1087)) (Strict.weak (up1612 h1612))) rfl

theorem bann1089_1531_1668 (_rows : Prices q) : ¬ hit1089 q → hit1531 q → hit1668 q → False :=
  fun h1089 h1531 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1089 h1089)) (Strict.weak (up1531 h1531))) (Strict.weak (up1668 h1668))) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound102 _rows)) rfl

theorem bann1089_1083_1668 (_rows : Prices q) : ¬ hit1089 q → hit1083 q → hit1668 q → False :=
  fun h1089 h1083 h1668 => Strict.close (Strict.combine (Strict.combine (up1083 h1083) (down1089 h1089)) (Strict.weak (up1668 h1668))) rfl

theorem bann1089_1081_1613 (_rows : Prices q) : ¬ hit1089 q → hit1081 q → hit1613 q → False :=
  fun h1089 h1081 h1613 => Strict.close (Strict.combine (Strict.combine (up1081 h1081) (down1089 h1089)) (Strict.weak (up1613 h1613))) rfl

end Submission.Eleven.Thinb43221a
