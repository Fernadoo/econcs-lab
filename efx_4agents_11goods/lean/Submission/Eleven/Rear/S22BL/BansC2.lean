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

theorem ban1130_n1222 (_rows : Prices q) : hit1130 q → ¬ hit1222 q → False :=
  fun h1130 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1222 h1222)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1130_n1510 (_rows : Prices q) : hit1130 q → ¬ hit1510 q → False :=
  fun h1130 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1510 h1510)) (rowBound154 _rows)) (rowBound126 _rows)) rfl

theorem ban1130_n1687 (_rows : Prices q) : hit1130 q → ¬ hit1687 q → False :=
  fun h1130 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1687 h1687)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1118_1637 (_rows : Prices q) : hit1118 q → hit1637 q → False :=
  fun h1118 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1637 h1637))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound125 _rows)) rfl

theorem ban1118_1636 (_rows : Prices q) : hit1118 q → hit1636 q → False :=
  fun h1118 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1636 h1636))) (rowBound156 _rows)) (rowBound123 _rows)) rfl

theorem ban1118_1632 (_rows : Prices q) : hit1118 q → hit1632 q → False :=
  fun h1118 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1632 h1632))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) rfl

theorem ban1118_1631 (_rows : Prices q) : hit1118 q → hit1631 q → False :=
  fun h1118 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1631 h1631))) (rowBound156 _rows)) (rowBound127 _rows)) rfl

theorem ban1118_1627 (_rows : Prices q) : hit1118 q → hit1627 q → False :=
  fun h1118 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1627 h1627))) (rowBound156 _rows)) (rowBound129 _rows)) rfl

theorem ban1118_1567 (_rows : Prices q) : hit1118 q → hit1567 q → False :=
  fun h1118 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1567 h1567))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1118_1468 (_rows : Prices q) : hit1118 q → hit1468 q → False :=
  fun h1118 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1468 h1468))) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1116_1615 (_rows : Prices q) : hit1116 q → hit1615 q → False :=
  fun h1116 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1615 h1615))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1116_1613 (_rows : Prices q) : hit1116 q → hit1613 q → False :=
  fun h1116 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1613 h1613))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban1116_1611_1678 (_rows : Prices q) : hit1116 q → hit1611 q → hit1678 q → False :=
  fun h1116 h1611 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1611 h1611))) (Strict.weak (up1678 h1678))) (rowBound137 _rows)) rfl

theorem ban1116_1611_1675 (_rows : Prices q) : hit1116 q → hit1611 q → hit1675 q → False :=
  fun h1116 h1611 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1611 h1611))) (Strict.weak (up1675 h1675))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1116_1610 (_rows : Prices q) : hit1116 q → hit1610 q → False :=
  fun h1116 h1610 => Strict.close (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1610 h1610))) (rowBound127 _rows)) rfl

theorem ban1116_1549 (_rows : Prices q) : hit1116 q → hit1549 q → False :=
  fun h1116 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1549 h1549))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1116_1548 (_rows : Prices q) : hit1116 q → hit1548 q → False :=
  fun h1116 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1548 h1548))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1116_1470_1612 (_rows : Prices q) : hit1116 q → hit1470 q → hit1612 q → False :=
  fun h1116 h1470 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1470 h1470))) (Strict.weak (up1612 h1612))) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1116_1470_1609 (_rows : Prices q) : hit1116 q → hit1470 q → hit1609 q → False :=
  fun h1116 h1470 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1470 h1470))) (Strict.weak (up1609 h1609))) (rowBound137 _rows)) (rowBound127 _rows)) rfl

theorem ban1116_1470_1608 (_rows : Prices q) : hit1116 q → hit1470 q → hit1608 q → False :=
  fun h1116 h1470 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1470 h1470))) (Strict.weak (up1608 h1608))) (rowBound149 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1116_1332 (_rows : Prices q) : hit1116 q → hit1332 q → False :=
  fun h1116 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1332 h1332))) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1116_1292_1416 (_rows : Prices q) : hit1116 q → hit1292 q → hit1416 q → False :=
  fun h1116 h1292 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up1416 h1416))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1116_1292_1389 (_rows : Prices q) : hit1116 q → hit1292 q → hit1389 q → False :=
  fun h1116 h1292 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up1389 h1389))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1116_1285 (_rows : Prices q) : hit1116 q → hit1285 q → False :=
  fun h1116 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1285 h1285))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1116_1279 (_rows : Prices q) : hit1116 q → hit1279 q → False :=
  fun h1116 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1279 h1279))) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1116_1277_1611 (_rows : Prices q) : hit1116 q → hit1277 q → hit1611 q → False :=
  fun h1116 h1277 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1277 h1277))) (Strict.weak (up1611 h1611))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1116_1277_1384 (_rows : Prices q) : hit1116 q → hit1277 q → hit1384 q → False :=
  fun h1116 h1277 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1384 h1384))) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1116_1275_1470_1611 (_rows : Prices q) : hit1116 q → hit1275 q → hit1470 q → hit1611 q → False :=
  fun h1116 h1275 h1470 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1275 h1275))) (Strict.weak (up1470 h1470))) (Strict.weak (up1611 h1611))) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1116_1253_1608 (_rows : Prices q) : hit1116 q → hit1253 q → hit1608 q → False :=
  fun h1116 h1253 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1253 h1253))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1116_1243_1611 (_rows : Prices q) : hit1116 q → hit1243 q → hit1611 q → False :=
  fun h1116 h1243 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1611 h1611))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1116_n1162 (_rows : Prices q) : hit1116 q → ¬ hit1162 q → False :=
  fun h1116 h1162 => Strict.close (Strict.combine (Strict.combine (up1116 h1116) (down1162 h1162)) (rowBound129 _rows)) rfl

theorem ban1116_n1490 (_rows : Prices q) : hit1116 q → ¬ hit1490 q → False :=
  fun h1116 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1490 h1490)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1116_n1530 (_rows : Prices q) : hit1116 q → ¬ hit1530 q → False :=
  fun h1116 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (down1530 h1530)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1116_n1657 (_rows : Prices q) : hit1116 q → ¬ hit1657 q → False :=
  fun h1116 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1657 h1657)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1111_1405_1507_1627 (_rows : Prices q) : hit1111 q → hit1405 q → hit1507 q → hit1627 q → False :=
  fun h1111 h1405 h1507 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1405 h1405))) (Strict.weak (up1507 h1507))) (Strict.weak (up1627 h1627))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1111_1390_1507_1627 (_rows : Prices q) : hit1111 q → hit1390 q → hit1507 q → hit1627 q → False :=
  fun h1111 h1390 h1507 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1390 h1390))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1111_1282 (_rows : Prices q) : hit1111 q → hit1282 q → False :=
  fun h1111 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1282 h1282))) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1111_1277_1495 (_rows : Prices q) : hit1111 q → hit1277 q → hit1495 q → False :=
  fun h1111 h1277 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1277 h1277))) (Strict.weak (up1495 h1495))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1111_1277_1456 (_rows : Prices q) : hit1111 q → hit1277 q → hit1456 q → False :=
  fun h1111 h1277 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1277 h1277))) (Strict.weak (up1456 h1456))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1111_n1158 (_rows : Prices q) : hit1111 q → ¬ hit1158 q → False :=
  fun h1111 h1158 => Strict.close (Strict.combine (Strict.combine (up1111 h1111) (down1158 h1158)) (rowBound129 _rows)) rfl

theorem ban1111_n1481 (_rows : Prices q) : hit1111 q → ¬ hit1481 q → False :=
  fun h1111 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1481 h1481)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1110_1696 (_rows : Prices q) : hit1110 q → hit1696 q → False :=
  fun h1110 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1696 h1696))) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) rfl

theorem ban1110_1631 (_rows : Prices q) : hit1110 q → hit1631 q → False :=
  fun h1110 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1631 h1631))) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban1110_1627 (_rows : Prices q) : hit1110 q → hit1627 q → False :=
  fun h1110 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1627 h1627))) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban1110_1526 (_rows : Prices q) : hit1110 q → hit1526 q → False :=
  fun h1110 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1526 h1526))) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1110_1524 (_rows : Prices q) : hit1110 q → hit1524 q → False :=
  fun h1110 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1524 h1524))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1110_1523 (_rows : Prices q) : hit1110 q → hit1523 q → False :=
  fun h1110 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1523 h1523))) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1110_1470 (_rows : Prices q) : hit1110 q → hit1470 q → False :=
  fun h1110 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1470 h1470))) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1110_1243 (_rows : Prices q) : hit1110 q → hit1243 q → False :=
  fun h1110 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1243 h1243))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1110_1222_1657 (_rows : Prices q) : hit1110 q → hit1222 q → hit1657 q → False :=
  fun h1110 h1222 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1222 h1222))) (Strict.weak (up1657 h1657))) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1110_1198 (_rows : Prices q) : hit1110 q → hit1198 q → False :=
  fun h1110 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1198 h1198))) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1106_1456_1631 (_rows : Prices q) : hit1106 q → hit1456 q → hit1631 q → False :=
  fun h1106 h1456 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1456 h1456))) (Strict.weak (up1631 h1631))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban1106_1456_1627 (_rows : Prices q) : hit1106 q → hit1456 q → hit1627 q → False :=
  fun h1106 h1456 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1456 h1456))) (Strict.weak (up1627 h1627))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban1106_1454 (_rows : Prices q) : hit1106 q → hit1454 q → False :=
  fun h1106 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1454 h1454))) (rowBound156 _rows)) (rowBound129 _rows)) rfl

theorem ban1104_1663_1675 (_rows : Prices q) : hit1104 q → hit1663 q → hit1675 q → False :=
  fun h1104 h1663 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1663 h1663))) (Strict.weak (up1675 h1675))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1104_1565 (_rows : Prices q) : hit1104 q → hit1565 q → False :=
  fun h1104 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1565 h1565))) (rowBound157 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1104_1559 (_rows : Prices q) : hit1104 q → hit1559 q → False :=
  fun h1104 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1559 h1559))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1104_1556 (_rows : Prices q) : hit1104 q → hit1556 q → False :=
  fun h1104 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (Strict.weak (up1556 h1556))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1104_1524 (_rows : Prices q) : hit1104 q → hit1524 q → False :=
  fun h1104 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (Strict.weak (up1524 h1524))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1104_1523 (_rows : Prices q) : hit1104 q → hit1523 q → False :=
  fun h1104 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1523 h1523))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1104_1470 (_rows : Prices q) : hit1104 q → hit1470 q → False :=
  fun h1104 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1470 h1470))) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1104_1323 (_rows : Prices q) : hit1104 q → hit1323 q → False :=
  fun h1104 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (Strict.weak (up1323 h1323))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1104_1292_1664 (_rows : Prices q) : hit1104 q → hit1292 q → hit1664 q → False :=
  fun h1104 h1292 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1292 h1292))) (Strict.weak (up1664 h1664))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1104_1292_1456 (_rows : Prices q) : hit1104 q → hit1292 q → hit1456 q → False :=
  fun h1104 h1292 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1292 h1292))) (Strict.weak (up1456 h1456))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1104_1292_1416 (_rows : Prices q) : hit1104 q → hit1292 q → hit1416 q → False :=
  fun h1104 h1292 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up1416 h1416))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1104_1243_1549 (_rows : Prices q) : hit1104 q → hit1243 q → hit1549 q → False :=
  fun h1104 h1243 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1549 h1549))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1104_1196 (_rows : Prices q) : hit1104 q → hit1196 q → False :=
  fun h1104 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1104_1158 (_rows : Prices q) : hit1104 q → hit1158 q → False :=
  fun h1104 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1158 h1158))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1104_n1118 (_rows : Prices q) : hit1104 q → ¬ hit1118 q → False :=
  fun h1104 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1118 h1118)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1103_n1118 (_rows : Prices q) : hit1103 q → ¬ hit1118 q → False :=
  fun h1103 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1118 h1118)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1100_n1143 (_rows : Prices q) : hit1100 q → ¬ hit1143 q → False :=
  fun h1100 h1143 => Strict.close (Strict.combine (Strict.combine (up1100 h1100) (down1143 h1143)) (rowBound129 _rows)) rfl

theorem ban1093_1512 (_rows : Prices q) : hit1093 q → hit1512 q → False :=
  fun h1093 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1512 h1512))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1093_n1198 (_rows : Prices q) : hit1093 q → ¬ hit1198 q → False :=
  fun h1093 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1198 h1198)) (rowBound154 _rows)) (rowBound128 _rows)) rfl

theorem ban1093_n1234 (_rows : Prices q) : hit1093 q → ¬ hit1234 q → False :=
  fun h1093 h1234 => Strict.close (Strict.combine (Strict.combine (up1093 h1093) (down1234 h1234)) (rowBound128 _rows)) rfl

theorem ban1093_n1470 (_rows : Prices q) : hit1093 q → ¬ hit1470 q → False :=
  fun h1093 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1470 h1470)) (rowBound154 _rows)) (rowBound126 _rows)) rfl

theorem ban1093_n1696 (_rows : Prices q) : hit1093 q → ¬ hit1696 q → False :=
  fun h1093 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1696 h1696)) (rowBound154 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1091_n1222 (_rows : Prices q) : hit1091 q → ¬ hit1222 q → False :=
  fun h1091 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1222 h1222)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1091_n1468 (_rows : Prices q) : hit1091 q → ¬ hit1468 q → False :=
  fun h1091 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1468 h1468)) (rowBound154 _rows)) (rowBound126 _rows)) rfl

theorem ban1091_n1694 (_rows : Prices q) : hit1091 q → ¬ hit1694 q → False :=
  fun h1091 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1694 h1694)) (rowBound154 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1085_1608 (_rows : Prices q) : hit1085 q → hit1608 q → False :=
  fun h1085 h1608 => Strict.close (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1608 h1608))) (rowBound127 _rows)) rfl

theorem ban1085_1512_1610 (_rows : Prices q) : hit1085 q → hit1512 q → hit1610 q → False :=
  fun h1085 h1512 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1512 h1512))) (Strict.weak (up1610 h1610))) (rowBound149 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1085_n1162 (_rows : Prices q) : hit1085 q → ¬ hit1162 q → False :=
  fun h1085 h1162 => Strict.close (Strict.combine (Strict.combine (up1085 h1085) (down1162 h1162)) (rowBound128 _rows)) rfl

theorem ban1081_1696 (_rows : Prices q) : hit1081 q → hit1696 q → False :=
  fun h1081 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1696 h1696))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1081_1689 (_rows : Prices q) : hit1081 q → hit1689 q → False :=
  fun h1081 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1689 h1689))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1081_1470 (_rows : Prices q) : hit1081 q → hit1470 q → False :=
  fun h1081 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1470 h1470))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1081_1405_1507_1627 (_rows : Prices q) : hit1081 q → hit1405 q → hit1507 q → hit1627 q → False :=
  fun h1081 h1405 h1507 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1405 h1405))) (Strict.weak (up1507 h1507))) (Strict.weak (up1627 h1627))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1081_1387_1507_1627 (_rows : Prices q) : hit1081 q → hit1387 q → hit1507 q → hit1627 q → False :=
  fun h1081 h1387 h1507 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1081 h1081))) (Strict.weak (up1387 h1387))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1081_1282 (_rows : Prices q) : hit1081 q → hit1282 q → False :=
  fun h1081 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1282 h1282))) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1081_1277_1664 (_rows : Prices q) : hit1081 q → hit1277 q → hit1664 q → False :=
  fun h1081 h1277 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1081 h1081))) (Strict.weak (up1277 h1277))) (Strict.weak (up1664 h1664))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1081_1277_1661 (_rows : Prices q) : hit1081 q → hit1277 q → hit1661 q → False :=
  fun h1081 h1277 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1081 h1081))) (Strict.weak (up1277 h1277))) (Strict.weak (up1661 h1661))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1081_1277_1416 (_rows : Prices q) : hit1081 q → hit1277 q → hit1416 q → False :=
  fun h1081 h1277 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1416 h1416))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1081_1275_1416 (_rows : Prices q) : hit1081 q → hit1275 q → hit1416 q → False :=
  fun h1081 h1275 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1081 h1081))) (Strict.weak (up1275 h1275))) (Strict.weak (up1416 h1416))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1081_1273_1495 (_rows : Prices q) : hit1081 q → hit1273 q → hit1495 q → False :=
  fun h1081 h1273 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1495 h1495))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1081_1273_1390_1531 (_rows : Prices q) : hit1081 q → hit1273 q → hit1390 q → hit1531 q → False :=
  fun h1081 h1273 h1390 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1390 h1390))) (Strict.weak (up1531 h1531))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1081_1269_1489_1631 (_rows : Prices q) : hit1081 q → hit1269 q → hit1489 q → hit1631 q → False :=
  fun h1081 h1269 h1489 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1081 h1081))) (Strict.weak (up1269 h1269))) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1081_1269_1387_1489 (_rows : Prices q) : hit1081 q → hit1269 q → hit1387 q → hit1489 q → False :=
  fun h1081 h1269 h1387 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1081 h1081))) (Strict.weak (up1269 h1269))) (Strict.weak (up1387 h1387))) (Strict.weak (up1489 h1489))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1081_1226_1269_1405_1489_1531 (_rows : Prices q) : hit1081 q → hit1226 q → hit1269 q → hit1405 q → hit1489 q → hit1531 q → False :=
  fun h1081 h1226 h1269 h1405 h1489 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1081 h1081))) (Strict.weak (up1226 h1226))) (Strict.weak (up1269 h1269))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1531 h1531))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1081_1192 (_rows : Prices q) : hit1081 q → hit1192 q → False :=
  fun h1081 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1192 h1192))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1081_n1158 (_rows : Prices q) : hit1081 q → ¬ hit1158 q → False :=
  fun h1081 h1158 => Strict.close (Strict.combine (Strict.combine (up1081 h1081) (down1158 h1158)) (rowBound128 _rows)) rfl

theorem ban1080_1689 (_rows : Prices q) : hit1080 q → hit1689 q → False :=
  fun h1080 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1689 h1689))) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) rfl

theorem ban1080_1627 (_rows : Prices q) : hit1080 q → hit1627 q → False :=
  fun h1080 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1627 h1627))) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1080_1489_1694 (_rows : Prices q) : hit1080 q → hit1489 q → hit1694 q → False :=
  fun h1080 h1489 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1489 h1489))) (Strict.weak (up1694 h1694))) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1080_1489_1631 (_rows : Prices q) : hit1080 q → hit1489 q → hit1631 q → False :=
  fun h1080 h1489 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1489 h1489))) (Strict.weak (up1631 h1631))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1080_1470_1489 (_rows : Prices q) : hit1080 q → hit1470 q → hit1489 q → False :=
  fun h1080 h1470 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1470 h1470))) (Strict.weak (up1489 h1489))) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1080_1468_1489 (_rows : Prices q) : hit1080 q → hit1468 q → hit1489 q → False :=
  fun h1080 h1468 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1468 h1468))) (Strict.weak (up1489 h1489))) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1080_1416_1671 (_rows : Prices q) : hit1080 q → hit1416 q → hit1671 q → False :=
  fun h1080 h1416 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1416 h1416))) (Strict.weak (up1671 h1671))) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound127 _rows)) rfl

theorem ban1080_1308_1608 (_rows : Prices q) : hit1080 q → hit1308 q → hit1608 q → False :=
  fun h1080 h1308 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1308 h1308))) (Strict.weak (up1608 h1608))) (rowBound149 _rows)) (rowBound125 _rows)) rfl

theorem ban1080_1243 (_rows : Prices q) : hit1080 q → hit1243 q → False :=
  fun h1080 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1080 h1080))) (Strict.weak (up1243 h1243))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1080_1208_1222 (_rows : Prices q) : hit1080 q → hit1208 q → hit1222 q → False :=
  fun h1080 h1208 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1080 h1080))) (Strict.weak (up1208 h1208))) (Strict.weak (up1222 h1222))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1080_1198_1492 (_rows : Prices q) : hit1080 q → hit1198 q → hit1492 q → False :=
  fun h1080 h1198 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1198 h1198))) (Strict.weak (up1492 h1492))) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1080_1198_1489 (_rows : Prices q) : hit1080 q → hit1198 q → hit1489 q → False :=
  fun h1080 h1198 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1198 h1198))) (Strict.weak (up1489 h1489))) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1080_1196_1489 (_rows : Prices q) : hit1080 q → hit1196 q → hit1489 q → False :=
  fun h1080 h1196 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1196 h1196))) (Strict.weak (up1489 h1489))) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1080_1192 (_rows : Prices q) : hit1080 q → hit1192 q → False :=
  fun h1080 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1192 h1192))) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1080_1190 (_rows : Prices q) : hit1080 q → hit1190 q → False :=
  fun h1080 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1190 h1190))) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1080_1104_1234 (_rows : Prices q) : hit1080 q → hit1104 q → hit1234 q → False :=
  fun h1080 h1104 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1080 h1080))) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (Strict.weak (up1234 h1234))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1080_1104_1198 (_rows : Prices q) : hit1080 q → hit1104 q → hit1198 q → False :=
  fun h1080 h1104 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1104 h1104))) (Strict.weak (up1198 h1198))) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1076_1628 (_rows : Prices q) : hit1076 q → hit1628 q → False :=
  fun h1076 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1628 h1628))) (rowBound156 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1076_1627 (_rows : Prices q) : hit1076 q → hit1627 q → False :=
  fun h1076 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1627 h1627))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1076_1559 (_rows : Prices q) : hit1076 q → hit1559 q → False :=
  fun h1076 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1559 h1559))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1076_1557 (_rows : Prices q) : hit1076 q → hit1557 q → False :=
  fun h1076 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1557 h1557))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1076_1512 (_rows : Prices q) : hit1076 q → hit1512 q → False :=
  fun h1076 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1512 h1512))) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1076_1510 (_rows : Prices q) : hit1076 q → hit1510 q → False :=
  fun h1076 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1076 h1076))) (Strict.weak (up1510 h1510))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1076_1499 (_rows : Prices q) : hit1076 q → hit1499 q → False :=
  fun h1076 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1499 h1499))) (rowBound137 _rows)) (rowBound123 _rows)) rfl

theorem ban1076_1492 (_rows : Prices q) : hit1076 q → hit1492 q → False :=
  fun h1076 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1492 h1492))) (rowBound137 _rows)) (rowBound127 _rows)) rfl

theorem ban1076_1489 (_rows : Prices q) : hit1076 q → hit1489 q → False :=
  fun h1076 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1489 h1489))) (rowBound137 _rows)) (rowBound128 _rows)) rfl

theorem ban1076_1422_1507 (_rows : Prices q) : hit1076 q → hit1422 q → hit1507 q → False :=
  fun h1076 h1422 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1422 h1422))) (Strict.weak (up1507 h1507))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1076_1422_1504 (_rows : Prices q) : hit1076 q → hit1422 q → hit1504 q → False :=
  fun h1076 h1422 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1422 h1422))) (Strict.weak (up1504 h1504))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1076_1275_1497 (_rows : Prices q) : hit1076 q → hit1275 q → hit1497 q → False :=
  fun h1076 h1275 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1275 h1275))) (Strict.weak (up1497 h1497))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) rfl

theorem ban1076_1253_1660 (_rows : Prices q) : hit1076 q → hit1253 q → hit1660 q → False :=
  fun h1076 h1253 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1076 h1076))) (Strict.weak (up1253 h1253))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1076_1162_1504_1609 (_rows : Prices q) : hit1076 q → hit1162 q → hit1504 q → hit1609 q → False :=
  fun h1076 h1162 h1504 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1162 h1162))) (Strict.weak (up1504 h1504))) (Strict.weak (up1609 h1609))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) rfl

theorem ban1076_1143_1689 (_rows : Prices q) : hit1076 q → hit1143 q → hit1689 q → False :=
  fun h1076 h1143 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1143 h1143))) (Strict.weak (up1689 h1689))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1076_1132 (_rows : Prices q) : hit1076 q → hit1132 q → False :=
  fun h1076 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1132 h1132))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1076_1116_1608 (_rows : Prices q) : hit1076 q → hit1116 q → hit1608 q → False :=
  fun h1076 h1116 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1116 h1116))) (Strict.weak (up1608 h1608))) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1076_1110_1689 (_rows : Prices q) : hit1076 q → hit1110 q → hit1689 q → False :=
  fun h1076 h1110 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1110 h1110))) (Strict.weak (up1689 h1689))) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1076_1110_1192 (_rows : Prices q) : hit1076 q → hit1110 q → hit1192 q → False :=
  fun h1076 h1110 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1110 h1110))) (Strict.weak (up1192 h1192))) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1076_1104 (_rows : Prices q) : hit1076 q → hit1104 q → False :=
  fun h1076 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1104 h1104))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1073_1689 (_rows : Prices q) : hit1073 q → hit1689 q → False :=
  fun h1073 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1689 h1689))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1073_1627_1657 (_rows : Prices q) : hit1073 q → hit1627 q → hit1657 q → False :=
  fun h1073 h1627 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1627 h1627))) (Strict.weak (up1657 h1657))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1073_n1151 (_rows : Prices q) : hit1073 q → ¬ hit1151 q → False :=
  fun h1073 h1151 => Strict.close (Strict.combine (Strict.combine (up1073 h1073) (down1151 h1151)) (rowBound128 _rows)) rfl

theorem ban1068_1533 (_rows : Prices q) : hit1068 q → hit1533 q → False :=
  fun h1068 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1533 h1533))) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban1068_1532 (_rows : Prices q) : hit1068 q → hit1532 q → False :=
  fun h1068 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1532 h1532))) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1068_1531 (_rows : Prices q) : hit1068 q → hit1531 q → False :=
  fun h1068 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1531 h1531))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1068_1530 (_rows : Prices q) : hit1068 q → hit1530 q → False :=
  fun h1068 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1530 h1530))) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1068_1529 (_rows : Prices q) : hit1068 q → hit1529 q → False :=
  fun h1068 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1529 h1529))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1067_1533 (_rows : Prices q) : hit1067 q → hit1533 q → False :=
  fun h1067 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1533 h1533))) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban1067_1532 (_rows : Prices q) : hit1067 q → hit1532 q → False :=
  fun h1067 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1532 h1532))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1067_1531 (_rows : Prices q) : hit1067 q → hit1531 q → False :=
  fun h1067 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1531 h1531))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1067_1530 (_rows : Prices q) : hit1067 q → hit1530 q → False :=
  fun h1067 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1530 h1530))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1067_1529 (_rows : Prices q) : hit1067 q → hit1529 q → False :=
  fun h1067 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1529 h1529))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1066_n1220 (_rows : Prices q) : hit1066 q → ¬ hit1220 q → False :=
  fun h1066 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1220 h1220)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

end Submission.Eleven.Rear.S22BL
