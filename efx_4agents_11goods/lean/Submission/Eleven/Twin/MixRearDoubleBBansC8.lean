import Submission.Eleven.Twin.MixRearDoubleBRelations0
import Submission.Eleven.Twin.MixRearDoubleBRelations1
import Submission.Eleven.Twin.MixRearDoubleBRelations2
import Submission.Eleven.Twin.MixRearDoubleBRelations3
import Submission.Eleven.Twin.MixRearDoubleBRelations4
import Submission.Eleven.Twin.MixRearDoubleBRelations5
import Submission.Eleven.Twin.MixRearDoubleBRelations6
import Submission.Eleven.Twin.MixRearDoubleBRelations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.MixRearDoubleB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1451_n1365 (_rows : MixTight q) : hit1451 q → ¬ hit1365 q → False :=
  fun h1451 h1365 => Strict.close (Strict.combine (Strict.combine (up1451 h1451) (down1365 h1365)) (rowBound23 _rows)) rfl

theorem ban1451_n1357 (_rows : MixTight q) : hit1451 q → ¬ hit1357 q → False :=
  fun h1451 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1357 h1357)) (rowBound121 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1451_n1192 (_rows : MixTight q) : hit1451 q → ¬ hit1192 q → False :=
  fun h1451 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1192 h1192)) (rowBound22 _rows)) (rowBound19 _rows)) rfl

theorem ban1452_n1395 (_rows : MixTight q) : hit1452 q → ¬ hit1395 q → False :=
  fun h1452 h1395 => Strict.close (Strict.combine (Strict.combine (up1452 h1452) (down1395 h1395)) (rowBound124 _rows)) rfl

theorem ban1452_n1383 (_rows : MixTight q) : hit1452 q → ¬ hit1383 q → False :=
  fun h1452 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1383 h1383)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) rfl

theorem ban1452_1478_1545_1610 (_rows : MixTight q) : hit1452 q → hit1478 q → hit1545 q → hit1610 q → False :=
  fun h1452 h1478 h1545 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1610 h1610))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) rfl

theorem ban1452_1537_1637 (_rows : MixTight q) : hit1452 q → hit1537 q → hit1637 q → False :=
  fun h1452 h1537 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1537 h1537))) (Strict.weak (up1637 h1637))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound18 _rows)) rfl

theorem ban1452_1537_1640 (_rows : MixTight q) : hit1452 q → hit1537 q → hit1640 q → False :=
  fun h1452 h1537 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1537 h1537))) (Strict.weak (up1640 h1640))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound18 _rows)) rfl

theorem ban1452_1537_1644 (_rows : MixTight q) : hit1452 q → hit1537 q → hit1644 q → False :=
  fun h1452 h1537 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1537 h1537))) (Strict.weak (up1644 h1644))) (rowBound120 _rows)) rfl

theorem ban1452_1544 (_rows : MixTight q) : hit1452 q → hit1544 q → False :=
  fun h1452 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1544 h1544))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1452_1545_1582_1647 (_rows : MixTight q) : hit1452 q → hit1545 q → hit1582 q → hit1647 q → False :=
  fun h1452 h1545 h1582 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1582 h1582))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound18 _rows)) rfl

theorem ban1452_1545_1629 (_rows : MixTight q) : hit1452 q → hit1545 q → hit1629 q → False :=
  fun h1452 h1545 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1452_1545_1631 (_rows : MixTight q) : hit1452 q → hit1545 q → hit1631 q → False :=
  fun h1452 h1545 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1545 h1545))) (Strict.weak (up1631 h1631))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound18 _rows)) rfl

theorem ban1452_1545_1637 (_rows : MixTight q) : hit1452 q → hit1545 q → hit1637 q → False :=
  fun h1452 h1545 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1545 h1545))) (Strict.weak (up1637 h1637))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound18 _rows)) rfl

theorem ban1452_1545_1644 (_rows : MixTight q) : hit1452 q → hit1545 q → hit1644 q → False :=
  fun h1452 h1545 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1545 h1545))) (Strict.weak (up1644 h1644))) (rowBound118 _rows)) rfl

theorem ban1452_1551_1647 (_rows : MixTight q) : hit1452 q → hit1551 q → hit1647 q → False :=
  fun h1452 h1551 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban1452_1634 (_rows : MixTight q) : hit1452 q → hit1634 q → False :=
  fun h1452 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1634 h1634))) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1453_n1454 (_rows : MixTight q) : hit1453 q → ¬ hit1454 q → False :=
  fun h1453 h1454 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (down1454 h1454)) (rowBound29 _rows)) rfl

theorem ban1453_n1402 (_rows : MixTight q) : hit1453 q → ¬ hit1402 q → False :=
  fun h1453 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1402 h1402)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound18 _rows)) rfl

theorem ban1453_n1395 (_rows : MixTight q) : hit1453 q → ¬ hit1395 q → False :=
  fun h1453 h1395 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (down1395 h1395)) (rowBound122 _rows)) rfl

theorem ban1453_n1374 (_rows : MixTight q) : hit1453 q → ¬ hit1374 q → False :=
  fun h1453 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1374 h1374)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1454_n1402 (_rows : MixTight q) : hit1454 q → ¬ hit1402 q → False :=
  fun h1454 h1402 => Strict.close (Strict.combine (Strict.combine (up1454 h1454) (down1402 h1402)) (rowBound124 _rows)) rfl

theorem ban1454_1479_1545_1637 (_rows : MixTight q) : hit1454 q → hit1479 q → hit1545 q → hit1637 q → False :=
  fun h1454 h1479 h1545 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound118 _rows)) (rowBound66 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1454_1496_1545_1634 (_rows : MixTight q) : hit1454 q → hit1496 q → hit1545 q → hit1634 q → False :=
  fun h1454 h1496 h1545 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1496 h1496))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1454_1537_1648 (_rows : MixTight q) : hit1454 q → hit1537 q → hit1648 q → False :=
  fun h1454 h1537 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1537 h1537))) (Strict.weak (up1648 h1648))) (rowBound122 _rows)) rfl

theorem ban1454_1545_1576_1637 (_rows : MixTight q) : hit1454 q → hit1545 q → hit1576 q → hit1637 q → False :=
  fun h1454 h1545 h1576 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound18 _rows)) rfl

theorem ban1454_1545_1582_1640 (_rows : MixTight q) : hit1454 q → hit1545 q → hit1582 q → hit1640 q → False :=
  fun h1454 h1545 h1582 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1582 h1582))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound18 _rows)) rfl

theorem ban1454_1545_1646 (_rows : MixTight q) : hit1454 q → hit1545 q → hit1646 q → False :=
  fun h1454 h1545 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1545 h1545))) (Strict.weak (up1646 h1646))) (rowBound122 _rows)) rfl

theorem ban1454_1551_1647 (_rows : MixTight q) : hit1454 q → hit1551 q → hit1647 q → False :=
  fun h1454 h1551 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (rowBound19 _rows)) rfl

theorem ban1454_1563_1647 (_rows : MixTight q) : hit1454 q → hit1563 q → hit1647 q → False :=
  fun h1454 h1563 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1563 h1563))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (rowBound29 _rows)) rfl

theorem ban1454_1573_1648 (_rows : MixTight q) : hit1454 q → hit1573 q → hit1648 q → False :=
  fun h1454 h1573 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1573 h1573))) (Strict.weak (up1648 h1648))) (rowBound19 _rows)) rfl

theorem ban1454_1576_1648 (_rows : MixTight q) : hit1454 q → hit1576 q → hit1648 q → False :=
  fun h1454 h1576 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1454 h1454))) (Strict.weak (up1576 h1576))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (rowBound115 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1454_1582_1648 (_rows : MixTight q) : hit1454 q → hit1582 q → hit1648 q → False :=
  fun h1454 h1582 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1454 h1454))) (Strict.weak (up1582 h1582))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (rowBound113 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1454_1629 (_rows : MixTight q) : hit1454 q → hit1629 q → False :=
  fun h1454 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound19 _rows)) rfl

theorem ban1454_1634_1647 (_rows : MixTight q) : hit1454 q → hit1634 q → hit1647 q → False :=
  fun h1454 h1634 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1454_1643 (_rows : MixTight q) : hit1454 q → hit1643 q → False :=
  fun h1454 h1643 => Strict.close (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1643 h1643))) (rowBound124 _rows)) rfl

theorem ban1454_1644 (_rows : MixTight q) : hit1454 q → hit1644 q → False :=
  fun h1454 h1644 => Strict.close (Strict.combine (up1454 h1454) (Strict.weak (up1644 h1644))) rfl

theorem ban1454_1645 (_rows : MixTight q) : hit1454 q → hit1645 q → False :=
  fun h1454 h1645 => Strict.close (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1645 h1645))) (rowBound121 _rows)) rfl

theorem ban1457_n1471 (_rows : MixTight q) : hit1457 q → ¬ hit1471 q → False :=
  fun h1457 h1471 => Strict.close (Strict.combine (Strict.combine (up1457 h1457) (down1471 h1471)) (rowBound117 _rows)) rfl

theorem ban1457_n1460 (_rows : MixTight q) : hit1457 q → ¬ hit1460 q → False :=
  fun h1457 h1460 => Strict.close (Strict.combine (Strict.combine (up1457 h1457) (down1460 h1460)) (rowBound22 _rows)) rfl

theorem ban1457_n1459 (_rows : MixTight q) : hit1457 q → ¬ hit1459 q → False :=
  fun h1457 h1459 => Strict.close (Strict.combine (Strict.combine (up1457 h1457) (down1459 h1459)) (rowBound123 _rows)) rfl

theorem ban1457_n1356 (_rows : MixTight q) : hit1457 q → ¬ hit1356 q → False :=
  fun h1457 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1356 h1356)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1457_n1355 (_rows : MixTight q) : hit1457 q → ¬ hit1355 q → False :=
  fun h1457 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1355 h1355)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban1458_n1472 (_rows : MixTight q) : hit1458 q → ¬ hit1472 q → False :=
  fun h1458 h1472 => Strict.close (Strict.combine (Strict.combine (up1458 h1458) (down1472 h1472)) (rowBound117 _rows)) rfl

theorem ban1458_n1459 (_rows : MixTight q) : hit1458 q → ¬ hit1459 q → False :=
  fun h1458 h1459 => Strict.close (Strict.combine (Strict.combine (up1458 h1458) (down1459 h1459)) (rowBound133 _rows)) rfl

theorem ban1458_1663 (_rows : MixTight q) : hit1458 q → hit1663 q → False :=
  fun h1458 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1663 h1663))) (rowBound120 _rows)) (rowBound21 _rows)) rfl

theorem ban1460_n1356 (_rows : MixTight q) : hit1460 q → ¬ hit1356 q → False :=
  fun h1460 h1356 => Strict.close (Strict.combine (Strict.combine (up1460 h1460) (down1356 h1356)) (rowBound21 _rows)) rfl

theorem ban1462_n1519 (_rows : MixTight q) : hit1462 q → ¬ hit1519 q → False :=
  fun h1462 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1519 h1519)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban1462_n1466 (_rows : MixTight q) : hit1462 q → ¬ hit1466 q → False :=
  fun h1462 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1466 h1466)) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban1462_n1465 (_rows : MixTight q) : hit1462 q → ¬ hit1465 q → False :=
  fun h1462 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1465 h1465)) (rowBound115 _rows)) (rowBound22 _rows)) rfl

theorem ban1462_n1461 (_rows : MixTight q) : hit1462 q → ¬ hit1461 q → False :=
  fun h1462 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1461 h1461)) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban1462_n1459 (_rows : MixTight q) : hit1462 q → ¬ hit1459 q → False :=
  fun h1462 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1462 h1462))) (down1459 h1459)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) rfl

theorem ban1462_n1357 (_rows : MixTight q) : hit1462 q → ¬ hit1357 q → False :=
  fun h1462 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1357 h1357)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1463_n1519 (_rows : MixTight q) : hit1463 q → ¬ hit1519 q → False :=
  fun h1463 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1519 h1519)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban1463_n1485 (_rows : MixTight q) : hit1463 q → ¬ hit1485 q → False :=
  fun h1463 h1485 => Strict.close (Strict.combine (Strict.combine (up1463 h1463) (down1485 h1485)) (rowBound122 _rows)) rfl

theorem ban1463_n1465 (_rows : MixTight q) : hit1463 q → ¬ hit1465 q → False :=
  fun h1463 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1463 h1463))) (down1465 h1465)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1463_n1461 (_rows : MixTight q) : hit1463 q → ¬ hit1461 q → False :=
  fun h1463 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1461 h1461)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1463_n1383 (_rows : MixTight q) : hit1463 q → ¬ hit1383 q → False :=
  fun h1463 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1383 h1383)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) rfl

theorem ban1463_n1373 (_rows : MixTight q) : hit1463 q → ¬ hit1373 q → False :=
  fun h1463 h1373 => Strict.close (Strict.combine (Strict.combine (up1463 h1463) (down1373 h1373)) (rowBound120 _rows)) rfl

theorem ban1463_n1357 (_rows : MixTight q) : hit1463 q → ¬ hit1357 q → False :=
  fun h1463 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1357 h1357)) (rowBound117 _rows)) (rowBound21 _rows)) (rowBound18 _rows)) rfl

theorem ban1464_n1461 (_rows : MixTight q) : hit1464 q → ¬ hit1461 q → False :=
  fun h1464 h1461 => Strict.close (Strict.combine (Strict.combine (up1464 h1464) (down1461 h1461)) (rowBound18 _rows)) rfl

theorem ban1464_n1383 (_rows : MixTight q) : hit1464 q → ¬ hit1383 q → False :=
  fun h1464 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1383 h1383)) (rowBound120 _rows)) (rowBound27 _rows)) rfl

theorem ban1464_n1357 (_rows : MixTight q) : hit1464 q → ¬ hit1357 q → False :=
  fun h1464 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1357 h1357)) (rowBound21 _rows)) (rowBound18 _rows)) rfl

theorem ban1467_n1466 (_rows : MixTight q) : hit1467 q → ¬ hit1466 q → False :=
  fun h1467 h1466 => Strict.close (Strict.combine (Strict.combine (up1467 h1467) (down1466 h1466)) (rowBound117 _rows)) rfl

theorem ban1467_n1465 (_rows : MixTight q) : hit1467 q → ¬ hit1465 q → False :=
  fun h1467 h1465 => Strict.close (Strict.combine (Strict.combine (up1467 h1467) (down1465 h1465)) (rowBound115 _rows)) rfl

theorem ban1467_n1461 (_rows : MixTight q) : hit1467 q → ¬ hit1461 q → False :=
  fun h1467 h1461 => Strict.close (Strict.combine (Strict.combine (up1467 h1467) (down1461 h1461)) (rowBound27 _rows)) rfl

theorem ban1467_n1357 (_rows : MixTight q) : hit1467 q → ¬ hit1357 q → False :=
  fun h1467 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1357 h1357)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban1468_n1519 (_rows : MixTight q) : hit1468 q → ¬ hit1519 q → False :=
  fun h1468 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1519 h1519)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban1468_n1465 (_rows : MixTight q) : hit1468 q → ¬ hit1465 q → False :=
  fun h1468 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1465 h1465)) (rowBound113 _rows)) (rowBound22 _rows)) rfl

theorem ban1468_n1461 (_rows : MixTight q) : hit1468 q → ¬ hit1461 q → False :=
  fun h1468 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1461 h1461)) (rowBound28 _rows)) (rowBound22 _rows)) rfl

theorem ban1468_n1459 (_rows : MixTight q) : hit1468 q → ¬ hit1459 q → False :=
  fun h1468 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1468 h1468))) (down1459 h1459)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) rfl

theorem ban1468_n1357 (_rows : MixTight q) : hit1468 q → ¬ hit1357 q → False :=
  fun h1468 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1357 h1357)) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1469_1537_1663 (_rows : MixTight q) : hit1469 q → hit1537 q → hit1663 q → False :=
  fun h1469 h1537 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1537 h1537))) (Strict.weak (up1663 h1663))) (rowBound120 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban1469_1545_1663 (_rows : MixTight q) : hit1469 q → hit1545 q → hit1663 q → False :=
  fun h1469 h1545 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1469 h1469))) (Strict.weak (up1545 h1545))) (Strict.weak (up1663 h1663))) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban1470_n1469 (_rows : MixTight q) : hit1470 q → ¬ hit1469 q → False :=
  fun h1470 h1469 => Strict.close (Strict.combine (Strict.combine (up1470 h1470) (down1469 h1469)) (rowBound117 _rows)) rfl

theorem ban1470_n1465 (_rows : MixTight q) : hit1470 q → ¬ hit1465 q → False :=
  fun h1470 h1465 => Strict.close (Strict.combine (Strict.combine (up1470 h1470) (down1465 h1465)) (rowBound113 _rows)) rfl

theorem ban1470_n1461 (_rows : MixTight q) : hit1470 q → ¬ hit1461 q → False :=
  fun h1470 h1461 => Strict.close (Strict.combine (Strict.combine (up1470 h1470) (down1461 h1461)) (rowBound28 _rows)) rfl

theorem ban1470_n1357 (_rows : MixTight q) : hit1470 q → ¬ hit1357 q → False :=
  fun h1470 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1357 h1357)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban1472_1607 (_rows : MixTight q) : hit1472 q → hit1607 q → False :=
  fun h1472 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1607 h1607))) (rowBound120 _rows)) (rowBound28 _rows)) rfl

theorem ban1473_1663 (_rows : MixTight q) : hit1473 q → hit1663 q → False :=
  fun h1473 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1663 h1663))) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1474_n1475 (_rows : MixTight q) : hit1474 q → ¬ hit1475 q → False :=
  fun h1474 h1475 => Strict.close (Strict.combine (Strict.combine (up1474 h1474) (down1475 h1475)) (rowBound22 _rows)) rfl

theorem ban1474_n1473 (_rows : MixTight q) : hit1474 q → ¬ hit1473 q → False :=
  fun h1474 h1473 => Strict.close (Strict.combine (Strict.combine (up1474 h1474) (down1473 h1473)) (rowBound117 _rows)) rfl

theorem ban1474_n1459 (_rows : MixTight q) : hit1474 q → ¬ hit1459 q → False :=
  fun h1474 h1459 => Strict.close (Strict.combine (Strict.combine (up1474 h1474) (down1459 h1459)) (rowBound121 _rows)) rfl

theorem ban1474_n1397 (_rows : MixTight q) : hit1474 q → ¬ hit1397 q → False :=
  fun h1474 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1397 h1397)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban1475_1663 (_rows : MixTight q) : hit1475 q → hit1663 q → False :=
  fun h1475 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1663 h1663))) (rowBound115 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban1475_1669 (_rows : MixTight q) : hit1475 q → hit1669 q → False :=
  fun h1475 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1669 h1669))) (rowBound115 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban1476_n1481 (_rows : MixTight q) : hit1476 q → ¬ hit1481 q → False :=
  fun h1476 h1481 => Strict.close (Strict.combine (Strict.combine (up1476 h1476) (down1481 h1481)) (rowBound20 _rows)) rfl

theorem ban1477_n1644 (_rows : MixTight q) : hit1477 q → ¬ hit1644 q → False :=
  fun h1477 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1477 h1477))) (down1644 h1644)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) rfl

theorem ban1477_n1629 (_rows : MixTight q) : hit1477 q → ¬ hit1629 q → False :=
  fun h1477 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1629 h1629)) (rowBound119 _rows)) (rowBound22 _rows)) rfl

theorem ban1477_n1628 (_rows : MixTight q) : hit1477 q → ¬ hit1628 q → False :=
  fun h1477 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1477 h1477))) (down1628 h1628)) (rowBound119 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) rfl

theorem ban1477_n1519 (_rows : MixTight q) : hit1477 q → ¬ hit1519 q → False :=
  fun h1477 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1519 h1519)) (rowBound123 _rows)) (rowBound21 _rows)) rfl

theorem ban1477_n1517 (_rows : MixTight q) : hit1477 q → ¬ hit1517 q → False :=
  fun h1477 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1477 h1477))) (down1517 h1517)) (rowBound123 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban1477_n1497 (_rows : MixTight q) : hit1477 q → ¬ hit1497 q → False :=
  fun h1477 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1477 h1477))) (down1497 h1497)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban1477_n1485 (_rows : MixTight q) : hit1477 q → ¬ hit1485 q → False :=
  fun h1477 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1485 h1485)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound22 _rows)) rfl

theorem ban1477_n1481 (_rows : MixTight q) : hit1477 q → ¬ hit1481 q → False :=
  fun h1477 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1477 h1477))) (down1481 h1481)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1477_n1480 (_rows : MixTight q) : hit1477 q → ¬ hit1480 q → False :=
  fun h1477 h1480 => Strict.close (Strict.combine (Strict.combine (up1477 h1477) (down1480 h1480)) (rowBound21 _rows)) rfl

theorem ban1477_n1479 (_rows : MixTight q) : hit1477 q → ¬ hit1479 q → False :=
  fun h1477 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1477 h1477))) (down1479 h1479)) (rowBound131 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban1477_n1478 (_rows : MixTight q) : hit1477 q → ¬ hit1478 q → False :=
  fun h1477 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1477 h1477))) (down1478 h1478)) (rowBound129 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban1477_n1459 (_rows : MixTight q) : hit1477 q → ¬ hit1459 q → False :=
  fun h1477 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1477 h1477))) (down1459 h1459)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) rfl

theorem ban1477_n1357 (_rows : MixTight q) : hit1477 q → ¬ hit1357 q → False :=
  fun h1477 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1357 h1357)) (rowBound123 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1477_n1355 (_rows : MixTight q) : hit1477 q → ¬ hit1355 q → False :=
  fun h1477 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1477 h1477))) (down1355 h1355)) (rowBound123 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban1477_n1177 (_rows : MixTight q) : hit1477 q → ¬ hit1177 q → False :=
  fun h1477 h1177 => Strict.close (Strict.combine (Strict.combine (up1477 h1477) (down1177 h1177)) (rowBound19 _rows)) rfl

theorem ban1478_1545_1551_1629 (_rows : MixTight q) : hit1478 q → hit1545 q → hit1551 q → hit1629 q → False :=
  fun h1478 h1545 h1551 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1551 h1551))) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban1478_1545_1561_1640 (_rows : MixTight q) : hit1478 q → hit1545 q → hit1561 q → hit1640 q → False :=
  fun h1478 h1545 h1561 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1561 h1561))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban1479_1545_1551_1615 (_rows : MixTight q) : hit1479 q → hit1545 q → hit1551 q → hit1615 q → False :=
  fun h1479 h1545 h1551 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1551 h1551))) (Strict.weak (up1615 h1615))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1479_1545_1551_1620 (_rows : MixTight q) : hit1479 q → hit1545 q → hit1551 q → hit1620 q → False :=
  fun h1479 h1545 h1551 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1620 h1620))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1479_1545_1565_1615 (_rows : MixTight q) : hit1479 q → hit1545 q → hit1565 q → hit1615 q → False :=
  fun h1479 h1545 h1565 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1565 h1565))) (Strict.weak (up1615 h1615))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1480_n1519 (_rows : MixTight q) : hit1480 q → ¬ hit1519 q → False :=
  fun h1480 h1519 => Strict.close (Strict.combine (Strict.combine (up1480 h1480) (down1519 h1519)) (rowBound123 _rows)) rfl

theorem ban1480_n1500 (_rows : MixTight q) : hit1480 q → ¬ hit1500 q → False :=
  fun h1480 h1500 => Strict.close (Strict.combine (up1480 h1480) (down1500 h1500)) rfl

theorem ban1480_n1481 (_rows : MixTight q) : hit1480 q → ¬ hit1481 q → False :=
  fun h1480 h1481 => Strict.close (Strict.combine (Strict.combine (up1480 h1480) (down1481 h1481)) (rowBound124 _rows)) rfl

theorem ban1480_n1357 (_rows : MixTight q) : hit1480 q → ¬ hit1357 q → False :=
  fun h1480 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1357 h1357)) (rowBound123 _rows)) (rowBound22 _rows)) rfl

theorem ban1480_n1355 (_rows : MixTight q) : hit1480 q → ¬ hit1355 q → False :=
  fun h1480 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (down1355 h1355)) (rowBound123 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) rfl

theorem ban1480_1545 (_rows : MixTight q) : hit1480 q → hit1545 q → False :=
  fun h1480 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1545 h1545))) (rowBound124 _rows)) (rowBound117 _rows)) rfl

theorem ban1481_1544_1561_1645 (_rows : MixTight q) : hit1481 q → hit1544 q → hit1561 q → hit1645 q → False :=
  fun h1481 h1544 h1561 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up1645 h1645))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1481_1545 (_rows : MixTight q) : hit1481 q → hit1545 q → False :=
  fun h1481 h1545 => Strict.close (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) rfl

theorem ban1482_n1481 (_rows : MixTight q) : hit1482 q → ¬ hit1481 q → False :=
  fun h1482 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1481 h1481)) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban1483_n1481 (_rows : MixTight q) : hit1483 q → ¬ hit1481 q → False :=
  fun h1483 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1481 h1481)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1484_n1481 (_rows : MixTight q) : hit1484 q → ¬ hit1481 q → False :=
  fun h1484 h1481 => Strict.close (Strict.combine (Strict.combine (up1484 h1484) (down1481 h1481)) (rowBound18 _rows)) rfl

theorem ban1486_1545 (_rows : MixTight q) : hit1486 q → hit1545 q → False :=
  fun h1486 h1545 => Strict.close (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1545 h1545))) (rowBound27 _rows)) rfl

theorem ban1487_n1488 (_rows : MixTight q) : hit1487 q → ¬ hit1488 q → False :=
  fun h1487 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1488 h1488)) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban1487_n1485 (_rows : MixTight q) : hit1487 q → ¬ hit1485 q → False :=
  fun h1487 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1485 h1485)) (rowBound113 _rows)) (rowBound22 _rows)) rfl

theorem ban1487_n1481 (_rows : MixTight q) : hit1487 q → ¬ hit1481 q → False :=
  fun h1487 h1481 => Strict.close (Strict.combine (Strict.combine (up1487 h1487) (down1481 h1481)) (rowBound23 _rows)) rfl

theorem ban1488_1545 (_rows : MixTight q) : hit1488 q → hit1545 q → False :=
  fun h1488 h1545 => Strict.close (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1545 h1545))) (rowBound28 _rows)) rfl

theorem ban1489_n1519 (_rows : MixTight q) : hit1489 q → ¬ hit1519 q → False :=
  fun h1489 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1519 h1519)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound62 _rows)) rfl

theorem ban1489_n1510 (_rows : MixTight q) : hit1489 q → ¬ hit1510 q → False :=
  fun h1489 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1510 h1510)) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban1489_n1505 (_rows : MixTight q) : hit1489 q → ¬ hit1505 q → False :=
  fun h1489 h1505 => Strict.close (Strict.combine (Strict.combine (up1489 h1489) (down1505 h1505)) (rowBound115 _rows)) rfl

theorem ban1489_n1500 (_rows : MixTight q) : hit1489 q → ¬ hit1500 q → False :=
  fun h1489 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1500 h1500)) (rowBound131 _rows)) (rowBound20 _rows)) rfl

theorem ban1489_n1498 (_rows : MixTight q) : hit1489 q → ¬ hit1498 q → False :=
  fun h1489 h1498 => Strict.close (Strict.combine (Strict.combine (up1489 h1489) (down1498 h1498)) (rowBound62 _rows)) rfl

theorem ban1489_n1495 (_rows : MixTight q) : hit1489 q → ¬ hit1495 q → False :=
  fun h1489 h1495 => Strict.close (Strict.combine (Strict.combine (up1489 h1489) (down1495 h1495)) (rowBound121 _rows)) rfl

theorem ban1489_n1490 (_rows : MixTight q) : hit1489 q → ¬ hit1490 q → False :=
  fun h1489 h1490 => Strict.close (Strict.combine (Strict.combine (up1489 h1489) (down1490 h1490)) (rowBound131 _rows)) rfl

theorem ban1489_n1481 (_rows : MixTight q) : hit1489 q → ¬ hit1481 q → False :=
  fun h1489 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1481 h1481)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound20 _rows)) rfl

theorem ban1489_n1480 (_rows : MixTight q) : hit1489 q → ¬ hit1480 q → False :=
  fun h1489 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1480 h1480)) (rowBound131 _rows)) (rowBound20 _rows)) rfl

theorem ban1489_n1478 (_rows : MixTight q) : hit1489 q → ¬ hit1478 q → False :=
  fun h1489 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1489 h1489))) (down1478 h1478)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban1489_n1476 (_rows : MixTight q) : hit1489 q → ¬ hit1476 q → False :=
  fun h1489 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1476 h1476)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1489_n1357 (_rows : MixTight q) : hit1489 q → ¬ hit1357 q → False :=
  fun h1489 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1357 h1357)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound52 _rows)) rfl

theorem ban1489_n1355 (_rows : MixTight q) : hit1489 q → ¬ hit1355 q → False :=
  fun h1489 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1489 h1489))) (down1355 h1355)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban1490_n1519 (_rows : MixTight q) : hit1490 q → ¬ hit1519 q → False :=
  fun h1490 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1519 h1519)) (rowBound123 _rows)) (rowBound20 _rows)) rfl

theorem ban1490_n1500 (_rows : MixTight q) : hit1490 q → ¬ hit1500 q → False :=
  fun h1490 h1500 => Strict.close (Strict.combine (Strict.combine (up1490 h1490) (down1500 h1500)) (rowBound20 _rows)) rfl

theorem ban1490_n1481 (_rows : MixTight q) : hit1490 q → ¬ hit1481 q → False :=
  fun h1490 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1481 h1481)) (rowBound124 _rows)) (rowBound20 _rows)) rfl

theorem ban1490_n1480 (_rows : MixTight q) : hit1490 q → ¬ hit1480 q → False :=
  fun h1490 h1480 => Strict.close (Strict.combine (Strict.combine (up1490 h1490) (down1480 h1480)) (rowBound20 _rows)) rfl

theorem ban1490_n1476 (_rows : MixTight q) : hit1490 q → ¬ hit1476 q → False :=
  fun h1490 h1476 => Strict.close (Strict.combine (Strict.combine (up1490 h1490) (down1476 h1476)) (rowBound124 _rows)) rfl

theorem ban1490_n1355 (_rows : MixTight q) : hit1490 q → ¬ hit1355 q → False :=
  fun h1490 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1490 h1490))) (down1355 h1355)) (rowBound123 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban1491_n1615 (_rows : MixTight q) : hit1491 q → ¬ hit1615 q → False :=
  fun h1491 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1615 h1615)) (rowBound119 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1491_n1519 (_rows : MixTight q) : hit1491 q → ¬ hit1519 q → False :=
  fun h1491 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1519 h1519)) (rowBound123 _rows)) (rowBound52 _rows)) rfl

theorem ban1491_n1500 (_rows : MixTight q) : hit1491 q → ¬ hit1500 q → False :=
  fun h1491 h1500 => Strict.close (Strict.combine (Strict.combine (up1491 h1491) (down1500 h1500)) (rowBound52 _rows)) rfl

theorem ban1491_n1499 (_rows : MixTight q) : hit1491 q → ¬ hit1499 q → False :=
  fun h1491 h1499 => Strict.close (Strict.combine (Strict.combine (up1491 h1491) (down1499 h1499)) (rowBound62 _rows)) rfl

theorem ban1491_n1495 (_rows : MixTight q) : hit1491 q → ¬ hit1495 q → False :=
  fun h1491 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (down1495 h1495)) (rowBound52 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) rfl

theorem ban1491_n1481 (_rows : MixTight q) : hit1491 q → ¬ hit1481 q → False :=
  fun h1491 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1481 h1481)) (rowBound124 _rows)) (rowBound52 _rows)) rfl

theorem ban1491_n1480 (_rows : MixTight q) : hit1491 q → ¬ hit1480 q → False :=
  fun h1491 h1480 => Strict.close (Strict.combine (Strict.combine (up1491 h1491) (down1480 h1480)) (rowBound52 _rows)) rfl

theorem ban1491_n1478 (_rows : MixTight q) : hit1491 q → ¬ hit1478 q → False :=
  fun h1491 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (down1478 h1478)) (rowBound131 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban1491_n1476 (_rows : MixTight q) : hit1491 q → ¬ hit1476 q → False :=
  fun h1491 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1476 h1476)) (rowBound131 _rows)) (rowBound22 _rows)) rfl

theorem ban1491_n1357 (_rows : MixTight q) : hit1491 q → ¬ hit1357 q → False :=
  fun h1491 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1357 h1357)) (rowBound123 _rows)) (rowBound52 _rows)) (rowBound22 _rows)) rfl

theorem ban1491_n1355 (_rows : MixTight q) : hit1491 q → ¬ hit1355 q → False :=
  fun h1491 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (down1355 h1355)) (rowBound123 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) rfl

theorem ban1492_n1610 (_rows : MixTight q) : hit1492 q → ¬ hit1610 q → False :=
  fun h1492 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1610 h1610)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound20 _rows)) rfl

theorem ban1492_n1519 (_rows : MixTight q) : hit1492 q → ¬ hit1519 q → False :=
  fun h1492 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1519 h1519)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound20 _rows)) rfl

theorem ban1492_n1518 (_rows : MixTight q) : hit1492 q → ¬ hit1518 q → False :=
  fun h1492 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1518 h1518)) (rowBound123 _rows)) (rowBound66 _rows)) rfl

theorem ban1492_n1516 (_rows : MixTight q) : hit1492 q → ¬ hit1516 q → False :=
  fun h1492 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (down1516 h1516)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban1492_n1513 (_rows : MixTight q) : hit1492 q → ¬ hit1513 q → False :=
  fun h1492 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1513 h1513)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban1492_n1510 (_rows : MixTight q) : hit1492 q → ¬ hit1510 q → False :=
  fun h1492 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1510 h1510)) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1492_n1506 (_rows : MixTight q) : hit1492 q → ¬ hit1506 q → False :=
  fun h1492 h1506 => Strict.close (Strict.combine (Strict.combine (up1492 h1492) (down1506 h1506)) (rowBound115 _rows)) rfl

theorem ban1492_n1500 (_rows : MixTight q) : hit1492 q → ¬ hit1500 q → False :=
  fun h1492 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1500 h1500)) (rowBound129 _rows)) (rowBound20 _rows)) rfl

theorem ban1492_n1498 (_rows : MixTight q) : hit1492 q → ¬ hit1498 q → False :=
  fun h1492 h1498 => Strict.close (Strict.combine (Strict.combine (up1492 h1492) (down1498 h1498)) (rowBound66 _rows)) rfl

theorem ban1492_n1496 (_rows : MixTight q) : hit1492 q → ¬ hit1496 q → False :=
  fun h1492 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (down1496 h1496)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban1492_n1490 (_rows : MixTight q) : hit1492 q → ¬ hit1490 q → False :=
  fun h1492 h1490 => Strict.close (Strict.combine (Strict.combine (up1492 h1492) (down1490 h1490)) (rowBound129 _rows)) rfl

theorem ban1492_n1481 (_rows : MixTight q) : hit1492 q → ¬ hit1481 q → False :=
  fun h1492 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1481 h1481)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound20 _rows)) rfl

theorem ban1492_n1480 (_rows : MixTight q) : hit1492 q → ¬ hit1480 q → False :=
  fun h1492 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1480 h1480)) (rowBound129 _rows)) (rowBound20 _rows)) rfl

theorem ban1492_n1479 (_rows : MixTight q) : hit1492 q → ¬ hit1479 q → False :=
  fun h1492 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (down1479 h1479)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban1492_n1476 (_rows : MixTight q) : hit1492 q → ¬ hit1476 q → False :=
  fun h1492 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1476 h1476)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1492_n1357 (_rows : MixTight q) : hit1492 q → ¬ hit1357 q → False :=
  fun h1492 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1357 h1357)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1492_n1355 (_rows : MixTight q) : hit1492 q → ¬ hit1355 q → False :=
  fun h1492 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (down1355 h1355)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban1493_n1610 (_rows : MixTight q) : hit1493 q → ¬ hit1610 q → False :=
  fun h1493 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1610 h1610)) (rowBound119 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1493_n1519 (_rows : MixTight q) : hit1493 q → ¬ hit1519 q → False :=
  fun h1493 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1519 h1519)) (rowBound123 _rows)) (rowBound56 _rows)) rfl

theorem ban1493_n1516 (_rows : MixTight q) : hit1493 q → ¬ hit1516 q → False :=
  fun h1493 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (down1516 h1516)) (rowBound123 _rows)) (rowBound56 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) rfl

theorem ban1493_n1513 (_rows : MixTight q) : hit1493 q → ¬ hit1513 q → False :=
  fun h1493 h1513 => Strict.close (Strict.combine (Strict.combine (up1493 h1493) (down1513 h1513)) (rowBound123 _rows)) rfl

theorem ban1493_n1500 (_rows : MixTight q) : hit1493 q → ¬ hit1500 q → False :=
  fun h1493 h1500 => Strict.close (Strict.combine (Strict.combine (up1493 h1493) (down1500 h1500)) (rowBound56 _rows)) rfl

theorem ban1493_n1496 (_rows : MixTight q) : hit1493 q → ¬ hit1496 q → False :=
  fun h1493 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (down1496 h1496)) (rowBound56 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) rfl

theorem ban1493_n1481 (_rows : MixTight q) : hit1493 q → ¬ hit1481 q → False :=
  fun h1493 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1481 h1481)) (rowBound129 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1493_n1480 (_rows : MixTight q) : hit1493 q → ¬ hit1480 q → False :=
  fun h1493 h1480 => Strict.close (Strict.combine (Strict.combine (up1493 h1493) (down1480 h1480)) (rowBound56 _rows)) rfl

theorem ban1493_n1479 (_rows : MixTight q) : hit1493 q → ¬ hit1479 q → False :=
  fun h1493 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (down1479 h1479)) (rowBound129 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban1493_n1476 (_rows : MixTight q) : hit1493 q → ¬ hit1476 q → False :=
  fun h1493 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1476 h1476)) (rowBound129 _rows)) (rowBound22 _rows)) rfl

theorem ban1493_n1357 (_rows : MixTight q) : hit1493 q → ¬ hit1357 q → False :=
  fun h1493 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1357 h1357)) (rowBound123 _rows)) (rowBound56 _rows)) (rowBound22 _rows)) rfl

theorem ban1493_n1355 (_rows : MixTight q) : hit1493 q → ¬ hit1355 q → False :=
  fun h1493 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (down1355 h1355)) (rowBound123 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) rfl

theorem ban1494_n1527 (_rows : MixTight q) : hit1494 q → ¬ hit1527 q → False :=
  fun h1494 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1527 h1527)) (rowBound123 _rows)) (rowBound115 _rows)) rfl

theorem ban1494_n1519 (_rows : MixTight q) : hit1494 q → ¬ hit1519 q → False :=
  fun h1494 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1519 h1519)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1494_n1517 (_rows : MixTight q) : hit1494 q → ¬ hit1517 q → False :=
  fun h1494 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1517 h1517)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban1494_n1500 (_rows : MixTight q) : hit1494 q → ¬ hit1500 q → False :=
  fun h1494 h1500 => Strict.close (Strict.combine (Strict.combine (up1494 h1494) (down1500 h1500)) (rowBound120 _rows)) rfl

theorem ban1494_n1497 (_rows : MixTight q) : hit1494 q → ¬ hit1497 q → False :=
  fun h1494 h1497 => Strict.close (Strict.combine (Strict.combine (up1494 h1494) (down1497 h1497)) (rowBound133 _rows)) rfl

theorem ban1494_n1496 (_rows : MixTight q) : hit1494 q → ¬ hit1496 q → False :=
  fun h1494 h1496 => Strict.close (Strict.combine (Strict.combine (up1494 h1494) (down1496 h1496)) (rowBound131 _rows)) rfl

theorem ban1494_n1495 (_rows : MixTight q) : hit1494 q → ¬ hit1495 q → False :=
  fun h1494 h1495 => Strict.close (Strict.combine (Strict.combine (up1494 h1494) (down1495 h1495)) (rowBound129 _rows)) rfl

theorem ban1494_n1481 (_rows : MixTight q) : hit1494 q → ¬ hit1481 q → False :=
  fun h1494 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1481 h1481)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1494_n1480 (_rows : MixTight q) : hit1494 q → ¬ hit1480 q → False :=
  fun h1494 h1480 => Strict.close (Strict.combine (Strict.combine (up1494 h1494) (down1480 h1480)) (rowBound120 _rows)) rfl

theorem ban1494_n1479 (_rows : MixTight q) : hit1494 q → ¬ hit1479 q → False :=
  fun h1494 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1479 h1479)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1494_n1355 (_rows : MixTight q) : hit1494 q → ¬ hit1355 q → False :=
  fun h1494 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1355 h1355)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound21 _rows)) rfl

theorem ban1495_n1478 (_rows : MixTight q) : hit1495 q → ¬ hit1478 q → False :=
  fun h1495 h1478 => Strict.close (Strict.combine (Strict.combine (up1495 h1495) (down1478 h1478)) (rowBound124 _rows)) rfl

theorem ban1495_n1355 (_rows : MixTight q) : hit1495 q → ¬ hit1355 q → False :=
  fun h1495 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1355 h1355)) (rowBound123 _rows)) (rowBound52 _rows)) rfl

theorem ban1496_n1516 (_rows : MixTight q) : hit1496 q → ¬ hit1516 q → False :=
  fun h1496 h1516 => Strict.close (Strict.combine (Strict.combine (up1496 h1496) (down1516 h1516)) (rowBound123 _rows)) rfl

theorem ban1496_n1479 (_rows : MixTight q) : hit1496 q → ¬ hit1479 q → False :=
  fun h1496 h1479 => Strict.close (Strict.combine (Strict.combine (up1496 h1496) (down1479 h1479)) (rowBound124 _rows)) rfl

theorem ban1496_n1355 (_rows : MixTight q) : hit1496 q → ¬ hit1355 q → False :=
  fun h1496 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1355 h1355)) (rowBound123 _rows)) (rowBound56 _rows)) rfl

theorem ban1496_1545_1551_1644 (_rows : MixTight q) : hit1496 q → hit1545 q → hit1551 q → hit1644 q → False :=
  fun h1496 h1545 h1551 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1644 h1644))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1496_1545_1563_1640 (_rows : MixTight q) : hit1496 q → hit1545 q → hit1563 q → hit1640 q → False :=
  fun h1496 h1545 h1563 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1563 h1563))) (Strict.weak (up1640 h1640))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound28 _rows)) rfl

theorem ban1497_n1517 (_rows : MixTight q) : hit1497 q → ¬ hit1517 q → False :=
  fun h1497 h1517 => Strict.close (Strict.combine (Strict.combine (up1497 h1497) (down1517 h1517)) (rowBound123 _rows)) rfl

theorem ban1497_n1481 (_rows : MixTight q) : hit1497 q → ¬ hit1481 q → False :=
  fun h1497 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1481 h1481)) (rowBound120 _rows)) (rowBound22 _rows)) rfl

theorem ban1497_n1479 (_rows : MixTight q) : hit1497 q → ¬ hit1479 q → False :=
  fun h1497 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1479 h1479)) (rowBound131 _rows)) (rowBound22 _rows)) rfl

theorem ban1497_n1478 (_rows : MixTight q) : hit1497 q → ¬ hit1478 q → False :=
  fun h1497 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1478 h1478)) (rowBound129 _rows)) (rowBound22 _rows)) rfl

theorem ban1497_n1356 (_rows : MixTight q) : hit1497 q → ¬ hit1356 q → False :=
  fun h1497 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1356 h1356)) (rowBound123 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1497_n1355 (_rows : MixTight q) : hit1497 q → ¬ hit1355 q → False :=
  fun h1497 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1355 h1355)) (rowBound123 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1498_n1519 (_rows : MixTight q) : hit1498 q → ¬ hit1519 q → False :=
  fun h1498 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1519 h1519)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1498_n1518 (_rows : MixTight q) : hit1498 q → ¬ hit1518 q → False :=
  fun h1498 h1518 => Strict.close (Strict.combine (Strict.combine (up1498 h1498) (down1518 h1518)) (rowBound123 _rows)) rfl

theorem ban1498_n1510 (_rows : MixTight q) : hit1498 q → ¬ hit1510 q → False :=
  fun h1498 h1510 => Strict.close (Strict.combine (Strict.combine (up1498 h1498) (down1510 h1510)) (rowBound117 _rows)) rfl

theorem ban1498_n1500 (_rows : MixTight q) : hit1498 q → ¬ hit1500 q → False :=
  fun h1498 h1500 => Strict.close (Strict.combine (Strict.combine (up1498 h1498) (down1500 h1500)) (rowBound124 _rows)) rfl

theorem ban1498_n1499 (_rows : MixTight q) : hit1498 q → ¬ hit1499 q → False :=
  fun h1498 h1499 => Strict.close (Strict.combine (Strict.combine (up1498 h1498) (down1499 h1499)) (rowBound133 _rows)) rfl

theorem ban1498_n1481 (_rows : MixTight q) : hit1498 q → ¬ hit1481 q → False :=
  fun h1498 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1481 h1481)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1498_n1480 (_rows : MixTight q) : hit1498 q → ¬ hit1480 q → False :=
  fun h1498 h1480 => Strict.close (Strict.combine (Strict.combine (up1498 h1498) (down1480 h1480)) (rowBound124 _rows)) rfl

theorem ban1498_n1357 (_rows : MixTight q) : hit1498 q → ¬ hit1357 q → False :=
  fun h1498 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1357 h1357)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound22 _rows)) rfl

theorem ban1498_n1355 (_rows : MixTight q) : hit1498 q → ¬ hit1355 q → False :=
  fun h1498 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (down1355 h1355)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) rfl

theorem ban1498_1645 (_rows : MixTight q) : hit1498 q → hit1645 q → False :=
  fun h1498 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1645 h1645))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1499_n1519 (_rows : MixTight q) : hit1499 q → ¬ hit1519 q → False :=
  fun h1499 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1519 h1519)) (rowBound123 _rows)) (rowBound22 _rows)) rfl

theorem ban1499_n1500 (_rows : MixTight q) : hit1499 q → ¬ hit1500 q → False :=
  fun h1499 h1500 => Strict.close (Strict.combine (Strict.combine (up1499 h1499) (down1500 h1500)) (rowBound22 _rows)) rfl

theorem ban1499_n1481 (_rows : MixTight q) : hit1499 q → ¬ hit1481 q → False :=
  fun h1499 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1481 h1481)) (rowBound124 _rows)) (rowBound22 _rows)) rfl

theorem ban1499_n1480 (_rows : MixTight q) : hit1499 q → ¬ hit1480 q → False :=
  fun h1499 h1480 => Strict.close (Strict.combine (Strict.combine (up1499 h1499) (down1480 h1480)) (rowBound22 _rows)) rfl

theorem ban1499_n1355 (_rows : MixTight q) : hit1499 q → ¬ hit1355 q → False :=
  fun h1499 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (down1355 h1355)) (rowBound123 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) rfl

theorem ban1500_n1519 (_rows : MixTight q) : hit1500 q → ¬ hit1519 q → False :=
  fun h1500 h1519 => Strict.close (Strict.combine (Strict.combine (up1500 h1500) (down1519 h1519)) (rowBound123 _rows)) rfl

theorem ban1500_n1480 (_rows : MixTight q) : hit1500 q → ¬ hit1480 q → False :=
  fun h1500 h1480 => Strict.close (Strict.combine (up1500 h1500) (down1480 h1480)) rfl

theorem ban1500_1545 (_rows : MixTight q) : hit1500 q → hit1545 q → False :=
  fun h1500 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1545 h1545))) (rowBound124 _rows)) (rowBound117 _rows)) rfl

theorem ban1500_1561_1645 (_rows : MixTight q) : hit1500 q → hit1561 q → hit1645 q → False :=
  fun h1500 h1561 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1561 h1561))) (Strict.weak (up1645 h1645))) (rowBound117 _rows)) (rowBound19 _rows)) rfl

theorem ban1501_n1576 (_rows : MixTight q) : hit1501 q → ¬ hit1576 q → False :=
  fun h1501 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (down1576 h1576)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1501_n1573 (_rows : MixTight q) : hit1501 q → ¬ hit1573 q → False :=
  fun h1501 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1573 h1573)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound18 _rows)) rfl

theorem ban1501_n1519 (_rows : MixTight q) : hit1501 q → ¬ hit1519 q → False :=
  fun h1501 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1519 h1519)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound18 _rows)) rfl

theorem ban1501_n1510 (_rows : MixTight q) : hit1501 q → ¬ hit1510 q → False :=
  fun h1501 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1510 h1510)) (rowBound117 _rows)) (rowBound27 _rows)) rfl

theorem ban1501_n1500 (_rows : MixTight q) : hit1501 q → ¬ hit1500 q → False :=
  fun h1501 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1500 h1500)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound18 _rows)) rfl

theorem ban1501_n1498 (_rows : MixTight q) : hit1501 q → ¬ hit1498 q → False :=
  fun h1501 h1498 => Strict.close (Strict.combine (Strict.combine (up1501 h1501) (down1498 h1498)) (rowBound27 _rows)) rfl

theorem ban1501_n1484 (_rows : MixTight q) : hit1501 q → ¬ hit1484 q → False :=
  fun h1501 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1484 h1484)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1501_n1481 (_rows : MixTight q) : hit1501 q → ¬ hit1481 q → False :=
  fun h1501 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1481 h1481)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound18 _rows)) rfl

theorem ban1501_n1480 (_rows : MixTight q) : hit1501 q → ¬ hit1480 q → False :=
  fun h1501 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1480 h1480)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound18 _rows)) rfl

theorem ban1501_n1418 (_rows : MixTight q) : hit1501 q → ¬ hit1418 q → False :=
  fun h1501 h1418 => Strict.close (Strict.combine (Strict.combine (up1501 h1501) (down1418 h1418)) (rowBound120 _rows)) rfl

theorem ban1501_n1355 (_rows : MixTight q) : hit1501 q → ¬ hit1355 q → False :=
  fun h1501 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1355 h1355)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound24 _rows)) rfl

theorem ban1502_n1519 (_rows : MixTight q) : hit1502 q → ¬ hit1519 q → False :=
  fun h1502 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1519 h1519)) (rowBound123 _rows)) (rowBound24 _rows)) rfl

theorem ban1502_n1500 (_rows : MixTight q) : hit1502 q → ¬ hit1500 q → False :=
  fun h1502 h1500 => Strict.close (Strict.combine (Strict.combine (up1502 h1502) (down1500 h1500)) (rowBound24 _rows)) rfl

theorem ban1502_n1485 (_rows : MixTight q) : hit1502 q → ¬ hit1485 q → False :=
  fun h1502 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1485 h1485)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) rfl

theorem ban1502_n1484 (_rows : MixTight q) : hit1502 q → ¬ hit1484 q → False :=
  fun h1502 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1484 h1484)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) rfl

theorem ban1502_n1481 (_rows : MixTight q) : hit1502 q → ¬ hit1481 q → False :=
  fun h1502 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1481 h1481)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) (rowBound18 _rows)) rfl

theorem ban1502_n1480 (_rows : MixTight q) : hit1502 q → ¬ hit1480 q → False :=
  fun h1502 h1480 => Strict.close (Strict.combine (Strict.combine (up1502 h1502) (down1480 h1480)) (rowBound24 _rows)) rfl

theorem ban1503_n1573 (_rows : MixTight q) : hit1503 q → ¬ hit1573 q → False :=
  fun h1503 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1573 h1573)) (rowBound124 _rows)) (rowBound18 _rows)) rfl

theorem ban1503_n1571 (_rows : MixTight q) : hit1503 q → ¬ hit1571 q → False :=
  fun h1503 h1571 => Strict.close (Strict.combine (Strict.combine (up1503 h1503) (down1571 h1571)) (rowBound18 _rows)) rfl

theorem ban1503_n1519 (_rows : MixTight q) : hit1503 q → ¬ hit1519 q → False :=
  fun h1503 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1519 h1519)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1503_n1500 (_rows : MixTight q) : hit1503 q → ¬ hit1500 q → False :=
  fun h1503 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1500 h1500)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1503_n1485 (_rows : MixTight q) : hit1503 q → ¬ hit1485 q → False :=
  fun h1503 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1485 h1485)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1503_n1481 (_rows : MixTight q) : hit1503 q → ¬ hit1481 q → False :=
  fun h1503 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1481 h1481)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1503_n1480 (_rows : MixTight q) : hit1503 q → ¬ hit1480 q → False :=
  fun h1503 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1480 h1480)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1503_n1357 (_rows : MixTight q) : hit1503 q → ¬ hit1357 q → False :=
  fun h1503 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1357 h1357)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) (rowBound18 _rows)) rfl

theorem ban1503_n1355 (_rows : MixTight q) : hit1503 q → ¬ hit1355 q → False :=
  fun h1503 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1503 h1503))) (down1355 h1355)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1504_n1519 (_rows : MixTight q) : hit1504 q → ¬ hit1519 q → False :=
  fun h1504 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1519 h1519)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound18 _rows)) rfl

theorem ban1504_n1510 (_rows : MixTight q) : hit1504 q → ¬ hit1510 q → False :=
  fun h1504 h1510 => Strict.close (Strict.combine (Strict.combine (up1504 h1504) (down1510 h1510)) (rowBound27 _rows)) rfl

theorem ban1504_n1500 (_rows : MixTight q) : hit1504 q → ¬ hit1500 q → False :=
  fun h1504 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1500 h1500)) (rowBound115 _rows)) (rowBound18 _rows)) rfl

theorem ban1504_n1486 (_rows : MixTight q) : hit1504 q → ¬ hit1486 q → False :=
  fun h1504 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1486 h1486)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1504_n1484 (_rows : MixTight q) : hit1504 q → ¬ hit1484 q → False :=
  fun h1504 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1484 h1484)) (rowBound124 _rows)) (rowBound115 _rows)) rfl

theorem ban1504_n1481 (_rows : MixTight q) : hit1504 q → ¬ hit1481 q → False :=
  fun h1504 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1481 h1481)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound18 _rows)) rfl

theorem ban1504_n1480 (_rows : MixTight q) : hit1504 q → ¬ hit1480 q → False :=
  fun h1504 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1480 h1480)) (rowBound115 _rows)) (rowBound18 _rows)) rfl

theorem ban1504_n1357 (_rows : MixTight q) : hit1504 q → ¬ hit1357 q → False :=
  fun h1504 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1357 h1357)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) (rowBound18 _rows)) rfl

theorem ban1504_n1355 (_rows : MixTight q) : hit1504 q → ¬ hit1355 q → False :=
  fun h1504 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1504 h1504))) (down1355 h1355)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1505_1545_1637 (_rows : MixTight q) : hit1505 q → hit1545 q → hit1637 q → False :=
  fun h1505 h1545 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1637 h1637))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound18 _rows)) rfl

theorem ban1506_1545_1555_1644 (_rows : MixTight q) : hit1506 q → hit1545 q → hit1555 q → hit1644 q → False :=
  fun h1506 h1545 h1555 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1545 h1545))) (Strict.weak (up1555 h1555))) (Strict.weak (up1644 h1644))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound18 _rows)) rfl

theorem ban1506_1545_1637 (_rows : MixTight q) : hit1506 q → hit1545 q → hit1637 q → False :=
  fun h1506 h1545 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1637 h1637))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound18 _rows)) rfl

theorem ban1507_n1519 (_rows : MixTight q) : hit1507 q → ¬ hit1519 q → False :=
  fun h1507 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1519 h1519)) (rowBound123 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) rfl

theorem ban1507_n1500 (_rows : MixTight q) : hit1507 q → ¬ hit1500 q → False :=
  fun h1507 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1500 h1500)) (rowBound28 _rows)) (rowBound22 _rows)) rfl

theorem ban1507_n1485 (_rows : MixTight q) : hit1507 q → ¬ hit1485 q → False :=
  fun h1507 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1485 h1485)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound22 _rows)) rfl

theorem ban1507_n1484 (_rows : MixTight q) : hit1507 q → ¬ hit1484 q → False :=
  fun h1507 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1484 h1484)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound22 _rows)) rfl

theorem ban1507_n1481 (_rows : MixTight q) : hit1507 q → ¬ hit1481 q → False :=
  fun h1507 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1481 h1481)) (rowBound124 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) rfl

theorem ban1507_n1480 (_rows : MixTight q) : hit1507 q → ¬ hit1480 q → False :=
  fun h1507 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1480 h1480)) (rowBound28 _rows)) (rowBound22 _rows)) rfl

theorem ban1507_n1430 (_rows : MixTight q) : hit1507 q → ¬ hit1430 q → False :=
  fun h1507 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1430 h1430)) (rowBound120 _rows)) (rowBound22 _rows)) rfl

theorem ban1507_n1188 (_rows : MixTight q) : hit1507 q → ¬ hit1188 q → False :=
  fun h1507 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1188 h1188)) (rowBound22 _rows)) (rowBound19 _rows)) rfl

theorem ban1508_n1519 (_rows : MixTight q) : hit1508 q → ¬ hit1519 q → False :=
  fun h1508 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1519 h1519)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound18 _rows)) rfl

theorem ban1508_n1510 (_rows : MixTight q) : hit1508 q → ¬ hit1510 q → False :=
  fun h1508 h1510 => Strict.close (Strict.combine (Strict.combine (up1508 h1508) (down1510 h1510)) (rowBound28 _rows)) rfl

theorem ban1508_n1500 (_rows : MixTight q) : hit1508 q → ¬ hit1500 q → False :=
  fun h1508 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1500 h1500)) (rowBound113 _rows)) (rowBound18 _rows)) rfl

theorem ban1508_n1481 (_rows : MixTight q) : hit1508 q → ¬ hit1481 q → False :=
  fun h1508 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1481 h1481)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound18 _rows)) rfl

theorem ban1508_n1480 (_rows : MixTight q) : hit1508 q → ¬ hit1480 q → False :=
  fun h1508 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1480 h1480)) (rowBound113 _rows)) (rowBound18 _rows)) rfl

theorem ban1508_n1432 (_rows : MixTight q) : hit1508 q → ¬ hit1432 q → False :=
  fun h1508 h1432 => Strict.close (Strict.combine (Strict.combine (up1508 h1508) (down1432 h1432)) (rowBound120 _rows)) rfl

theorem ban1508_n1383 (_rows : MixTight q) : hit1508 q → ¬ hit1383 q → False :=
  fun h1508 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1383 h1383)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1508_n1357 (_rows : MixTight q) : hit1508 q → ¬ hit1357 q → False :=
  fun h1508 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1357 h1357)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound22 _rows)) (rowBound18 _rows)) rfl

theorem ban1508_n1355 (_rows : MixTight q) : hit1508 q → ¬ hit1355 q → False :=
  fun h1508 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1508 h1508))) (down1355 h1355)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1508_n1275 (_rows : MixTight q) : hit1508 q → ¬ hit1275 q → False :=
  fun h1508 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1275 h1275)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1509_n1440 (_rows : MixTight q) : hit1509 q → ¬ hit1440 q → False :=
  fun h1509 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1440 h1440)) (rowBound120 _rows)) (rowBound22 _rows)) rfl

theorem ban1510_1537_1648 (_rows : MixTight q) : hit1510 q → hit1537 q → hit1648 q → False :=
  fun h1510 h1537 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1648 h1648))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1510_1545 (_rows : MixTight q) : hit1510 q → hit1545 q → False :=
  fun h1510 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1545 h1545))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1510_1563_1644 (_rows : MixTight q) : hit1510 q → hit1563 q → hit1644 q → False :=
  fun h1510 h1563 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1510 h1510))) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (Strict.weak (up1644 h1644))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound19 _rows)) rfl

theorem ban1511_n1519 (_rows : MixTight q) : hit1511 q → ¬ hit1519 q → False :=
  fun h1511 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1519 h1519)) (rowBound131 _rows)) (rowBound20 _rows)) rfl

theorem ban1511_n1518 (_rows : MixTight q) : hit1511 q → ¬ hit1518 q → False :=
  fun h1511 h1518 => Strict.close (Strict.combine (Strict.combine (up1511 h1511) (down1518 h1518)) (rowBound62 _rows)) rfl

theorem ban1511_n1357 (_rows : MixTight q) : hit1511 q → ¬ hit1357 q → False :=
  fun h1511 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1357 h1357)) (rowBound124 _rows)) (rowBound52 _rows)) rfl

theorem ban1512_n1519 (_rows : MixTight q) : hit1512 q → ¬ hit1519 q → False :=
  fun h1512 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1519 h1519)) (rowBound129 _rows)) (rowBound20 _rows)) rfl

theorem ban1512_n1518 (_rows : MixTight q) : hit1512 q → ¬ hit1518 q → False :=
  fun h1512 h1518 => Strict.close (Strict.combine (Strict.combine (up1512 h1512) (down1518 h1518)) (rowBound66 _rows)) rfl

theorem ban1512_n1516 (_rows : MixTight q) : hit1512 q → ¬ hit1516 q → False :=
  fun h1512 h1516 => Strict.close (Strict.combine (Strict.combine (up1512 h1512) (down1516 h1516)) (rowBound121 _rows)) rfl

theorem ban1512_n1513 (_rows : MixTight q) : hit1512 q → ¬ hit1513 q → False :=
  fun h1512 h1513 => Strict.close (Strict.combine (Strict.combine (up1512 h1512) (down1513 h1513)) (rowBound133 _rows)) rfl

theorem ban1512_n1357 (_rows : MixTight q) : hit1512 q → ¬ hit1357 q → False :=
  fun h1512 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1357 h1357)) (rowBound129 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1513_n1519 (_rows : MixTight q) : hit1513 q → ¬ hit1519 q → False :=
  fun h1513 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1519 h1519)) (rowBound66 _rows)) (rowBound22 _rows)) rfl

theorem ban1513_n1357 (_rows : MixTight q) : hit1513 q → ¬ hit1357 q → False :=
  fun h1513 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1357 h1357)) (rowBound66 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1513_1545_1615 (_rows : MixTight q) : hit1513 q → hit1545 q → hit1615 q → False :=
  fun h1513 h1545 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1545 h1545))) (Strict.weak (up1615 h1615))) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban1515_n1519 (_rows : MixTight q) : hit1515 q → ¬ hit1519 q → False :=
  fun h1515 h1519 => Strict.close (Strict.combine (Strict.combine (up1515 h1515) (down1519 h1519)) (rowBound120 _rows)) rfl

theorem ban1515_n1517 (_rows : MixTight q) : hit1515 q → ¬ hit1517 q → False :=
  fun h1515 h1517 => Strict.close (Strict.combine (Strict.combine (up1515 h1515) (down1517 h1517)) (rowBound133 _rows)) rfl

theorem ban1515_n1516 (_rows : MixTight q) : hit1515 q → ¬ hit1516 q → False :=
  fun h1515 h1516 => Strict.close (Strict.combine (Strict.combine (up1515 h1515) (down1516 h1516)) (rowBound131 _rows)) rfl

theorem ban1515_n1357 (_rows : MixTight q) : hit1515 q → ¬ hit1357 q → False :=
  fun h1515 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1357 h1357)) (rowBound120 _rows)) (rowBound22 _rows)) rfl

theorem ban1515_n1356 (_rows : MixTight q) : hit1515 q → ¬ hit1356 q → False :=
  fun h1515 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1356 h1356)) (rowBound124 _rows)) (rowBound22 _rows)) rfl

theorem ban1516_n1355 (_rows : MixTight q) : hit1516 q → ¬ hit1355 q → False :=
  fun h1516 h1355 => Strict.close (Strict.combine (Strict.combine (up1516 h1516) (down1355 h1355)) (rowBound56 _rows)) rfl

theorem ban1516_1545_1564_1637 (_rows : MixTight q) : hit1516 q → hit1545 q → hit1564 q → hit1637 q → False :=
  fun h1516 h1545 h1564 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1564 h1564))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1517_n1356 (_rows : MixTight q) : hit1517 q → ¬ hit1356 q → False :=
  fun h1517 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1356 h1356)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1517_n1355 (_rows : MixTight q) : hit1517 q → ¬ hit1355 q → False :=
  fun h1517 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1355 h1355)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1518_n1519 (_rows : MixTight q) : hit1518 q → ¬ hit1519 q → False :=
  fun h1518 h1519 => Strict.close (Strict.combine (Strict.combine (up1518 h1518) (down1519 h1519)) (rowBound124 _rows)) rfl

theorem ban1518_n1357 (_rows : MixTight q) : hit1518 q → ¬ hit1357 q → False :=
  fun h1518 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down1357 h1357)) (rowBound124 _rows)) (rowBound22 _rows)) rfl

theorem ban1518_1545_1629 (_rows : MixTight q) : hit1518 q → hit1545 q → hit1629 q → False :=
  fun h1518 h1545 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1545 h1545))) (Strict.weak (up1629 h1629))) (rowBound124 _rows)) (rowBound117 _rows)) rfl

theorem ban1519_n1357 (_rows : MixTight q) : hit1519 q → ¬ hit1357 q → False :=
  fun h1519 h1357 => Strict.close (Strict.combine (Strict.combine (up1519 h1519) (down1357 h1357)) (rowBound22 _rows)) rfl

theorem ban1519_1544_1561_1645 (_rows : MixTight q) : hit1519 q → hit1544 q → hit1561 q → hit1645 q → False :=
  fun h1519 h1544 h1561 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1544 h1544))) (Strict.weak (up1561 h1561))) (Strict.weak (up1645 h1645))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1519_1545_1629 (_rows : MixTight q) : hit1519 q → hit1545 q → hit1629 q → False :=
  fun h1519 h1545 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1545 h1545))) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) rfl

theorem ban1519_1545_1637 (_rows : MixTight q) : hit1519 q → hit1545 q → hit1637 q → False :=
  fun h1519 h1545 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1545 h1545))) (Strict.weak (up1637 h1637))) (rowBound27 _rows)) rfl

theorem ban1519_1545_1640 (_rows : MixTight q) : hit1519 q → hit1545 q → hit1640 q → False :=
  fun h1519 h1545 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1545 h1545))) (Strict.weak (up1640 h1640))) (rowBound28 _rows)) rfl

theorem ban1519_1545_1645 (_rows : MixTight q) : hit1519 q → hit1545 q → hit1645 q → False :=
  fun h1519 h1545 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1545 h1545))) (Strict.weak (up1645 h1645))) (rowBound117 _rows)) rfl

theorem ban1519_1545_1648 (_rows : MixTight q) : hit1519 q → hit1545 q → hit1648 q → False :=
  fun h1519 h1545 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1545 h1545))) (Strict.weak (up1648 h1648))) rfl

theorem ban1519_1587_1669 (_rows : MixTight q) : hit1519 q → hit1587 q → hit1669 q → False :=
  fun h1519 h1587 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1587 h1587))) (Strict.weak (up1669 h1669))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound20 _rows)) rfl

theorem ban1519_1589_1669 (_rows : MixTight q) : hit1519 q → hit1589 q → hit1669 q → False :=
  fun h1519 h1589 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1589 h1589))) (Strict.weak (up1669 h1669))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound56 _rows)) rfl

theorem ban1519_1591_1669 (_rows : MixTight q) : hit1519 q → hit1591 q → hit1669 q → False :=
  fun h1519 h1591 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1591 h1591))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound18 _rows)) rfl

theorem ban1519_1592_1669 (_rows : MixTight q) : hit1519 q → hit1592 q → hit1669 q → False :=
  fun h1519 h1592 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1592 h1592))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound18 _rows)) rfl

theorem ban1519_1594 (_rows : MixTight q) : hit1519 q → hit1594 q → False :=
  fun h1519 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1594 h1594))) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1520_n1522 (_rows : MixTight q) : hit1520 q → ¬ hit1522 q → False :=
  fun h1520 h1522 => Strict.close (Strict.combine (Strict.combine (up1520 h1520) (down1522 h1522)) (rowBound121 _rows)) rfl

theorem ban1520_n1519 (_rows : MixTight q) : hit1520 q → ¬ hit1519 q → False :=
  fun h1520 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1519 h1519)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound18 _rows)) rfl

theorem ban1520_n1518 (_rows : MixTight q) : hit1520 q → ¬ hit1518 q → False :=
  fun h1520 h1518 => Strict.close (Strict.combine (Strict.combine (up1520 h1520) (down1518 h1518)) (rowBound27 _rows)) rfl

theorem ban1520_n1357 (_rows : MixTight q) : hit1520 q → ¬ hit1357 q → False :=
  fun h1520 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1357 h1357)) (rowBound124 _rows)) (rowBound24 _rows)) rfl

theorem ban1521_n1519 (_rows : MixTight q) : hit1521 q → ¬ hit1519 q → False :=
  fun h1521 h1519 => Strict.close (Strict.combine (Strict.combine (up1521 h1521) (down1519 h1519)) (rowBound24 _rows)) rfl

theorem ban1521_n1357 (_rows : MixTight q) : hit1521 q → ¬ hit1357 q → False :=
  fun h1521 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1357 h1357)) (rowBound24 _rows)) (rowBound22 _rows)) rfl

theorem ban1522_n1355 (_rows : MixTight q) : hit1522 q → ¬ hit1355 q → False :=
  fun h1522 h1355 => Strict.close (Strict.combine (Strict.combine (up1522 h1522) (down1355 h1355)) (rowBound24 _rows)) rfl

theorem ban1523_n1519 (_rows : MixTight q) : hit1523 q → ¬ hit1519 q → False :=
  fun h1523 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1519 h1519)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1523_n1357 (_rows : MixTight q) : hit1523 q → ¬ hit1357 q → False :=
  fun h1523 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1357 h1357)) (rowBound117 _rows)) (rowBound22 _rows)) (rowBound18 _rows)) rfl

theorem ban1524_n1519 (_rows : MixTight q) : hit1524 q → ¬ hit1519 q → False :=
  fun h1524 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down1519 h1519)) (rowBound115 _rows)) (rowBound18 _rows)) rfl

theorem ban1524_n1357 (_rows : MixTight q) : hit1524 q → ¬ hit1357 q → False :=
  fun h1524 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down1357 h1357)) (rowBound115 _rows)) (rowBound22 _rows)) (rowBound18 _rows)) rfl

theorem ban1525_n1527 (_rows : MixTight q) : hit1525 q → ¬ hit1527 q → False :=
  fun h1525 h1527 => Strict.close (Strict.combine (Strict.combine (up1525 h1525) (down1527 h1527)) (rowBound121 _rows)) rfl

theorem ban1525_n1526 (_rows : MixTight q) : hit1525 q → ¬ hit1526 q → False :=
  fun h1525 h1526 => Strict.close (Strict.combine (Strict.combine (up1525 h1525) (down1526 h1526)) (rowBound133 _rows)) rfl

theorem ban1525_n1519 (_rows : MixTight q) : hit1525 q → ¬ hit1519 q → False :=
  fun h1525 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down1519 h1519)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound18 _rows)) rfl

theorem ban1525_n1518 (_rows : MixTight q) : hit1525 q → ¬ hit1518 q → False :=
  fun h1525 h1518 => Strict.close (Strict.combine (Strict.combine (up1525 h1525) (down1518 h1518)) (rowBound28 _rows)) rfl

theorem ban1525_n1383 (_rows : MixTight q) : hit1525 q → ¬ hit1383 q → False :=
  fun h1525 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down1383 h1383)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1525_n1357 (_rows : MixTight q) : hit1525 q → ¬ hit1357 q → False :=
  fun h1525 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down1357 h1357)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound22 _rows)) (rowBound18 _rows)) rfl

theorem ban1526_n1519 (_rows : MixTight q) : hit1526 q → ¬ hit1519 q → False :=
  fun h1526 h1519 => Strict.close (Strict.combine (Strict.combine (up1526 h1526) (down1519 h1519)) (rowBound23 _rows)) rfl

theorem ban1526_n1383 (_rows : MixTight q) : hit1526 q → ¬ hit1383 q → False :=
  fun h1526 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1383 h1383)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban1526_1545_1629 (_rows : MixTight q) : hit1526 q → hit1545 q → hit1629 q → False :=
  fun h1526 h1545 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1545 h1545))) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) (rowBound23 _rows)) rfl

theorem ban1527_n1355 (_rows : MixTight q) : hit1527 q → ¬ hit1355 q → False :=
  fun h1527 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down1355 h1355)) (rowBound28 _rows)) (rowBound22 _rows)) rfl

theorem ban1528_n1519 (_rows : MixTight q) : hit1528 q → ¬ hit1519 q → False :=
  fun h1528 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1519 h1519)) (rowBound113 _rows)) (rowBound18 _rows)) rfl

theorem ban1528_n1383 (_rows : MixTight q) : hit1528 q → ¬ hit1383 q → False :=
  fun h1528 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1383 h1383)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1528_n1357 (_rows : MixTight q) : hit1528 q → ¬ hit1357 q → False :=
  fun h1528 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1357 h1357)) (rowBound113 _rows)) (rowBound22 _rows)) (rowBound18 _rows)) rfl

theorem ban1529_n1519 (_rows : MixTight q) : hit1529 q → ¬ hit1519 q → False :=
  fun h1529 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down1519 h1519)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound18 _rows)) rfl

theorem ban1529_n1518 (_rows : MixTight q) : hit1529 q → ¬ hit1518 q → False :=
  fun h1529 h1518 => Strict.close (Strict.combine (Strict.combine (up1529 h1529) (down1518 h1518)) (rowBound29 _rows)) rfl

theorem ban1529_n1395 (_rows : MixTight q) : hit1529 q → ¬ hit1395 q → False :=
  fun h1529 h1395 => Strict.close (Strict.combine (Strict.combine (up1529 h1529) (down1395 h1395)) (rowBound120 _rows)) rfl

theorem ban1529_n1357 (_rows : MixTight q) : hit1529 q → ¬ hit1357 q → False :=
  fun h1529 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down1357 h1357)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound22 _rows)) (rowBound18 _rows)) rfl

theorem ban1529_n1249 (_rows : MixTight q) : hit1529 q → ¬ hit1249 q → False :=
  fun h1529 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down1249 h1249)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1530_n1519 (_rows : MixTight q) : hit1530 q → ¬ hit1519 q → False :=
  fun h1530 h1519 => Strict.close (Strict.combine (Strict.combine (up1530 h1530) (down1519 h1519)) (rowBound122 _rows)) rfl

theorem ban1530_n1402 (_rows : MixTight q) : hit1530 q → ¬ hit1402 q → False :=
  fun h1530 h1402 => Strict.close (Strict.combine (Strict.combine (up1530 h1530) (down1402 h1402)) (rowBound120 _rows)) rfl

theorem ban1530_n1357 (_rows : MixTight q) : hit1530 q → ¬ hit1357 q → False :=
  fun h1530 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (down1357 h1357)) (rowBound122 _rows)) (rowBound22 _rows)) rfl

theorem ban1530_1619 (_rows : MixTight q) : hit1530 q → hit1619 q → False :=
  fun h1530 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1619 h1619))) (rowBound131 _rows)) (rowBound22 _rows)) rfl

theorem ban1530_1629 (_rows : MixTight q) : hit1530 q → hit1629 q → False :=
  fun h1530 h1629 => Strict.close (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1629 h1629))) (rowBound119 _rows)) rfl

theorem ban1530_1635 (_rows : MixTight q) : hit1530 q → hit1635 q → False :=
  fun h1530 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1635 h1635))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound18 _rows)) rfl

theorem ban1537_n1178 (_rows : MixTight q) : hit1537 q → ¬ hit1178 q → False :=
  fun h1537 h1178 => Strict.close (Strict.combine (Strict.combine (up1537 h1537) (down1178 h1178)) (rowBound117 _rows)) rfl

theorem ban1537_1668 (_rows : MixTight q) : hit1537 q → hit1668 q → False :=
  fun h1537 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1668 h1668))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1537_1669 (_rows : MixTight q) : hit1537 q → hit1669 q → False :=
  fun h1537 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1669 h1669))) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1540_n1185 (_rows : MixTight q) : hit1540 q → ¬ hit1185 q → False :=
  fun h1540 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1185 h1185)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1540_n1183 (_rows : MixTight q) : hit1540 q → ¬ hit1183 q → False :=
  fun h1540 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1183 h1183)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1540_1573_1645 (_rows : MixTight q) : hit1540 q → hit1573 q → hit1645 q → False :=
  fun h1540 h1573 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1540 h1540))) (Strict.weak (up1573 h1573))) (Strict.weak (up1645 h1645))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1540_1629 (_rows : MixTight q) : hit1540 q → hit1629 q → False :=
  fun h1540 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) (rowBound27 _rows)) rfl

theorem ban1540_1637 (_rows : MixTight q) : hit1540 q → hit1637 q → False :=
  fun h1540 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1637 h1637))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1540_1640 (_rows : MixTight q) : hit1540 q → hit1640 q → False :=
  fun h1540 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1640 h1640))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban1542_n1192 (_rows : MixTight q) : hit1542 q → ¬ hit1192 q → False :=
  fun h1542 h1192 => Strict.close (Strict.combine (Strict.combine (up1542 h1542) (down1192 h1192)) (rowBound117 _rows)) rfl

theorem ban1542_n1191 (_rows : MixTight q) : hit1542 q → ¬ hit1191 q → False :=
  fun h1542 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1191 h1191)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1542_n1183 (_rows : MixTight q) : hit1542 q → ¬ hit1183 q → False :=
  fun h1542 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1183 h1183)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban1542_1573_1645 (_rows : MixTight q) : hit1542 q → hit1573 q → hit1645 q → False :=
  fun h1542 h1573 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1542 h1542))) (Strict.weak (up1573 h1573))) (Strict.weak (up1645 h1645))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban1542_1629 (_rows : MixTight q) : hit1542 q → hit1629 q → False :=
  fun h1542 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) (rowBound28 _rows)) rfl

theorem ban1542_1637 (_rows : MixTight q) : hit1542 q → hit1637 q → False :=
  fun h1542 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1637 h1637))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban1542_1640 (_rows : MixTight q) : hit1542 q → hit1640 q → False :=
  fun h1542 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1640 h1640))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban1544_n1195 (_rows : MixTight q) : hit1544 q → ¬ hit1195 q → False :=
  fun h1544 h1195 => Strict.close (Strict.combine (Strict.combine (up1544 h1544) (down1195 h1195)) (rowBound117 _rows)) rfl

theorem ban1544_1555_1629 (_rows : MixTight q) : hit1544 q → hit1555 q → hit1629 q → False :=
  fun h1544 h1555 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1555 h1555))) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) rfl

theorem ban1544_1561_1665 (_rows : MixTight q) : hit1544 q → hit1561 q → hit1665 q → False :=
  fun h1544 h1561 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1561 h1561))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1545_1547_1582_1629 (_rows : MixTight q) : hit1545 q → hit1547 q → hit1582 q → hit1629 q → False :=
  fun h1545 h1547 h1582 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1545 h1545))) (Strict.weak (up1547 h1547))) (Strict.weak (up1582 h1582))) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound20 _rows)) rfl

theorem ban1545_1551_1582_1647 (_rows : MixTight q) : hit1545 q → hit1551 q → hit1582 q → hit1647 q → False :=
  fun h1545 h1551 h1582 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1545 h1545))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1582 h1582))) (Strict.weak (up1647 h1647))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) rfl

theorem ban1545_1551_1655 (_rows : MixTight q) : hit1545 q → hit1551 q → hit1655 q → False :=
  fun h1545 h1551 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1551 h1551))) (Strict.weak (up1655 h1655))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) rfl

theorem ban1545_1558_1576_1645 (_rows : MixTight q) : hit1545 q → hit1558 q → hit1576 q → hit1645 q → False :=
  fun h1545 h1558 h1576 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1558 h1558))) (Strict.weak (up1576 h1576))) (Strict.weak (up1645 h1645))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban1545_1558_1582_1629 (_rows : MixTight q) : hit1545 q → hit1558 q → hit1582 q → hit1629 q → False :=
  fun h1545 h1558 h1582 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1545 h1545))) (Strict.weak (up1558 h1558))) (Strict.weak (up1582 h1582))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban1545_1558_1582_1640 (_rows : MixTight q) : hit1545 q → hit1558 q → hit1582 q → hit1640 q → False :=
  fun h1545 h1558 h1582 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1545 h1545))) (Strict.weak (up1558 h1558))) (Strict.weak (up1582 h1582))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban1545_1558_1634_1659 (_rows : MixTight q) : hit1545 q → hit1558 q → hit1634 q → hit1659 q → False :=
  fun h1545 h1558 h1634 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1558 h1558))) (Strict.weak (up1634 h1634))) (Strict.weak (up1659 h1659))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound18 _rows)) rfl

theorem ban1545_1561_1570_1645 (_rows : MixTight q) : hit1545 q → hit1561 q → hit1570 q → hit1645 q → False :=
  fun h1545 h1561 h1570 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1561 h1561))) (Strict.weak (up1570 h1570))) (Strict.weak (up1645 h1645))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1545_1561_1576_1629 (_rows : MixTight q) : hit1545 q → hit1561 q → hit1576 q → hit1629 q → False :=
  fun h1545 h1561 h1576 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1545 h1545))) (Strict.weak (up1561 h1561))) (Strict.weak (up1576 h1576))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) rfl

theorem ban1545_1561_1576_1648 (_rows : MixTight q) : hit1545 q → hit1561 q → hit1576 q → hit1648 q → False :=
  fun h1545 h1561 h1576 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1561 h1561))) (Strict.weak (up1576 h1576))) (Strict.weak (up1648 h1648))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) rfl

theorem ban1545_1561_1582_1623 (_rows : MixTight q) : hit1545 q → hit1561 q → hit1582 q → hit1623 q → False :=
  fun h1545 h1561 h1582 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1545 h1545))) (Strict.weak (up1561 h1561))) (Strict.weak (up1582 h1582))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1545_1564_1582_1610 (_rows : MixTight q) : hit1545 q → hit1564 q → hit1582 q → hit1610 q → False :=
  fun h1545 h1564 h1582 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1545 h1545))) (Strict.weak (up1564 h1564))) (Strict.weak (up1582 h1582))) (Strict.weak (up1610 h1610))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) rfl

theorem ban1545_1573 (_rows : MixTight q) : hit1545 q → hit1573 q → False :=
  fun h1545 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1573 h1573))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1545_1665 (_rows : MixTight q) : hit1545 q → hit1665 q → False :=
  fun h1545 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1665 h1665))) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound62 _rows)) rfl

theorem ban1545_1666 (_rows : MixTight q) : hit1545 q → hit1666 q → False :=
  fun h1545 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1666 h1666))) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound20 _rows)) rfl

theorem ban1545_1668 (_rows : MixTight q) : hit1545 q → hit1668 q → False :=
  fun h1545 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1668 h1668))) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1545_1669 (_rows : MixTight q) : hit1545 q → hit1669 q → False :=
  fun h1545 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1669 h1669))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1546_n1564 (_rows : MixTight q) : hit1546 q → ¬ hit1564 q → False :=
  fun h1546 h1564 => Strict.close (Strict.combine (Strict.combine (up1546 h1546) (down1564 h1564)) (rowBound124 _rows)) rfl

theorem ban1546_n1561 (_rows : MixTight q) : hit1546 q → ¬ hit1561 q → False :=
  fun h1546 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1546 h1546))) (down1561 h1561)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban1546_n1551 (_rows : MixTight q) : hit1546 q → ¬ hit1551 q → False :=
  fun h1546 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down1551 h1551)) (rowBound131 _rows)) (rowBound20 _rows)) rfl

theorem ban1546_n1519 (_rows : MixTight q) : hit1546 q → ¬ hit1519 q → False :=
  fun h1546 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down1519 h1519)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban1546_n1454 (_rows : MixTight q) : hit1546 q → ¬ hit1454 q → False :=
  fun h1546 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1546 h1546))) (down1454 h1454)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound19 _rows)) rfl

theorem ban1546_n1448 (_rows : MixTight q) : hit1546 q → ¬ hit1448 q → False :=
  fun h1546 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down1448 h1448)) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban1546_n1402 (_rows : MixTight q) : hit1546 q → ¬ hit1402 q → False :=
  fun h1546 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1546 h1546))) (down1402 h1402)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban1546_n1395 (_rows : MixTight q) : hit1546 q → ¬ hit1395 q → False :=
  fun h1546 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down1395 h1395)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban1546_n1383 (_rows : MixTight q) : hit1546 q → ¬ hit1383 q → False :=
  fun h1546 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down1383 h1383)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound20 _rows)) rfl

theorem ban1546_n1380 (_rows : MixTight q) : hit1546 q → ¬ hit1380 q → False :=
  fun h1546 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down1380 h1380)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1546_n1367 (_rows : MixTight q) : hit1546 q → ¬ hit1367 q → False :=
  fun h1546 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down1367 h1367)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban1546_n1366 (_rows : MixTight q) : hit1546 q → ¬ hit1366 q → False :=
  fun h1546 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down1366 h1366)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban1546_n1365 (_rows : MixTight q) : hit1546 q → ¬ hit1365 q → False :=
  fun h1546 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down1365 h1365)) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban1547_n1562 (_rows : MixTight q) : hit1547 q → ¬ hit1562 q → False :=
  fun h1547 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1547 h1547))) (down1562 h1562)) (rowBound117 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban1547_n1557 (_rows : MixTight q) : hit1547 q → ¬ hit1557 q → False :=
  fun h1547 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1557 h1557)) (rowBound115 _rows)) (rowBound20 _rows)) rfl

theorem ban1547_n1551 (_rows : MixTight q) : hit1547 q → ¬ hit1551 q → False :=
  fun h1547 h1551 => Strict.close (Strict.combine (Strict.combine (up1547 h1547) (down1551 h1551)) (rowBound20 _rows)) rfl

theorem ban1547_n1383 (_rows : MixTight q) : hit1547 q → ¬ hit1383 q → False :=
  fun h1547 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1383 h1383)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound20 _rows)) rfl

theorem ban1547_n1367 (_rows : MixTight q) : hit1547 q → ¬ hit1367 q → False :=
  fun h1547 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1367 h1367)) (rowBound117 _rows)) (rowBound20 _rows)) rfl

theorem ban1547_n1362 (_rows : MixTight q) : hit1547 q → ¬ hit1362 q → False :=
  fun h1547 h1362 => Strict.close (Strict.combine (Strict.combine (up1547 h1547) (down1362 h1362)) (rowBound117 _rows)) rfl

theorem ban1548_n1561 (_rows : MixTight q) : hit1548 q → ¬ hit1561 q → False :=
  fun h1548 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (down1561 h1561)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban1548_n1551 (_rows : MixTight q) : hit1548 q → ¬ hit1551 q → False :=
  fun h1548 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1551 h1551)) (rowBound129 _rows)) (rowBound20 _rows)) rfl

theorem ban1548_n1519 (_rows : MixTight q) : hit1548 q → ¬ hit1519 q → False :=
  fun h1548 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1519 h1519)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1548_n1454 (_rows : MixTight q) : hit1548 q → ¬ hit1454 q → False :=
  fun h1548 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (down1454 h1454)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound19 _rows)) rfl

theorem ban1548_n1448 (_rows : MixTight q) : hit1548 q → ¬ hit1448 q → False :=
  fun h1548 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1448 h1448)) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1548_n1402 (_rows : MixTight q) : hit1548 q → ¬ hit1402 q → False :=
  fun h1548 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (down1402 h1402)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban1548_n1395 (_rows : MixTight q) : hit1548 q → ¬ hit1395 q → False :=
  fun h1548 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1395 h1395)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1548_n1383 (_rows : MixTight q) : hit1548 q → ¬ hit1383 q → False :=
  fun h1548 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1383 h1383)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound20 _rows)) rfl

theorem ban1548_n1381 (_rows : MixTight q) : hit1548 q → ¬ hit1381 q → False :=
  fun h1548 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1381 h1381)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1548_n1367 (_rows : MixTight q) : hit1548 q → ¬ hit1367 q → False :=
  fun h1548 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1367 h1367)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1548_n1366 (_rows : MixTight q) : hit1548 q → ¬ hit1366 q → False :=
  fun h1548 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1366 h1366)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1548_n1365 (_rows : MixTight q) : hit1548 q → ¬ hit1365 q → False :=
  fun h1548 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1365 h1365)) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1549_n1551 (_rows : MixTight q) : hit1549 q → ¬ hit1551 q → False :=
  fun h1549 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1551 h1551)) (rowBound113 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban1549_n1519 (_rows : MixTight q) : hit1549 q → ¬ hit1519 q → False :=
  fun h1549 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1519 h1519)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban1549_n1459 (_rows : MixTight q) : hit1549 q → ¬ hit1459 q → False :=
  fun h1549 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (down1459 h1459)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) rfl

theorem ban1549_n1454 (_rows : MixTight q) : hit1549 q → ¬ hit1454 q → False :=
  fun h1549 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (down1454 h1454)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban1549_n1404 (_rows : MixTight q) : hit1549 q → ¬ hit1404 q → False :=
  fun h1549 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1404 h1404)) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban1549_n1402 (_rows : MixTight q) : hit1549 q → ¬ hit1402 q → False :=
  fun h1549 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (down1402 h1402)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban1549_n1395 (_rows : MixTight q) : hit1549 q → ¬ hit1395 q → False :=
  fun h1549 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1395 h1395)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban1549_n1394 (_rows : MixTight q) : hit1549 q → ¬ hit1394 q → False :=
  fun h1549 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1394 h1394)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1549_n1367 (_rows : MixTight q) : hit1549 q → ¬ hit1367 q → False :=
  fun h1549 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (down1367 h1367)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1549_n1366 (_rows : MixTight q) : hit1549 q → ¬ hit1366 q → False :=
  fun h1549 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (down1366 h1366)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban1549_n1365 (_rows : MixTight q) : hit1549 q → ¬ hit1365 q → False :=
  fun h1549 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1365 h1365)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban1549_n1364 (_rows : MixTight q) : hit1549 q → ¬ hit1364 q → False :=
  fun h1549 h1364 => Strict.close (Strict.combine (Strict.combine (up1549 h1549) (down1364 h1364)) (rowBound117 _rows)) rfl

theorem ban1549_n1105 (_rows : MixTight q) : hit1549 q → ¬ hit1105 q → False :=
  fun h1549 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (down1105 h1105)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) rfl

theorem ban1550_n1562 (_rows : MixTight q) : hit1550 q → ¬ hit1562 q → False :=
  fun h1550 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (down1562 h1562)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound19 _rows)) rfl

theorem ban1550_n1561 (_rows : MixTight q) : hit1550 q → ¬ hit1561 q → False :=
  fun h1550 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (down1561 h1561)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound19 _rows)) rfl

theorem ban1550_n1557 (_rows : MixTight q) : hit1550 q → ¬ hit1557 q → False :=
  fun h1550 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1557 h1557)) (rowBound124 _rows)) (rowBound115 _rows)) rfl

theorem ban1550_n1551 (_rows : MixTight q) : hit1550 q → ¬ hit1551 q → False :=
  fun h1550 h1551 => Strict.close (Strict.combine (Strict.combine (up1550 h1550) (down1551 h1551)) (rowBound124 _rows)) rfl

theorem ban1550_n1519 (_rows : MixTight q) : hit1550 q → ¬ hit1519 q → False :=
  fun h1550 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1519 h1519)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1550_n1454 (_rows : MixTight q) : hit1550 q → ¬ hit1454 q → False :=
  fun h1550 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (down1454 h1454)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound19 _rows)) rfl

theorem ban1550_n1448 (_rows : MixTight q) : hit1550 q → ¬ hit1448 q → False :=
  fun h1550 h1448 => Strict.close (Strict.combine (Strict.combine (up1550 h1550) (down1448 h1448)) (rowBound117 _rows)) rfl

theorem ban1550_n1402 (_rows : MixTight q) : hit1550 q → ¬ hit1402 q → False :=
  fun h1550 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (down1402 h1402)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound19 _rows)) rfl

theorem ban1550_n1395 (_rows : MixTight q) : hit1550 q → ¬ hit1395 q → False :=
  fun h1550 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1395 h1395)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1550_n1367 (_rows : MixTight q) : hit1550 q → ¬ hit1367 q → False :=
  fun h1550 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1367 h1367)) (rowBound124 _rows)) (rowBound117 _rows)) rfl

theorem ban1550_n1366 (_rows : MixTight q) : hit1550 q → ¬ hit1366 q → False :=
  fun h1550 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1366 h1366)) (rowBound133 _rows)) (rowBound117 _rows)) rfl

theorem ban1550_n1365 (_rows : MixTight q) : hit1550 q → ¬ hit1365 q → False :=
  fun h1550 h1365 => Strict.close (Strict.combine (Strict.combine (up1550 h1550) (down1365 h1365)) (rowBound117 _rows)) rfl

theorem ban1551_n1562 (_rows : MixTight q) : hit1551 q → ¬ hit1562 q → False :=
  fun h1551 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1551 h1551))) (down1562 h1562)) (rowBound117 _rows)) (rowBound19 _rows)) rfl

theorem ban1551_n1557 (_rows : MixTight q) : hit1551 q → ¬ hit1557 q → False :=
  fun h1551 h1557 => Strict.close (Strict.combine (Strict.combine (up1551 h1551) (down1557 h1557)) (rowBound115 _rows)) rfl

theorem ban1551_n1388 (_rows : MixTight q) : hit1551 q → ¬ hit1388 q → False :=
  fun h1551 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1551 h1551))) (down1388 h1388)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound19 _rows)) rfl

theorem ban1551_n1383 (_rows : MixTight q) : hit1551 q → ¬ hit1383 q → False :=
  fun h1551 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1383 h1383)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1551_n1367 (_rows : MixTight q) : hit1551 q → ¬ hit1367 q → False :=
  fun h1551 h1367 => Strict.close (Strict.combine (Strict.combine (up1551 h1551) (down1367 h1367)) (rowBound117 _rows)) rfl

theorem ban1552_n1402 (_rows : MixTight q) : hit1552 q → ¬ hit1402 q → False :=
  fun h1552 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1552 h1552))) (down1402 h1402)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban1552_n1395 (_rows : MixTight q) : hit1552 q → ¬ hit1395 q → False :=
  fun h1552 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down1395 h1395)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) rfl

theorem ban1552_n1372 (_rows : MixTight q) : hit1552 q → ¬ hit1372 q → False :=
  fun h1552 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1552 h1552))) (down1372 h1372)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1552_n1367 (_rows : MixTight q) : hit1552 q → ¬ hit1367 q → False :=
  fun h1552 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down1367 h1367)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) rfl

theorem ban1552_n1366 (_rows : MixTight q) : hit1552 q → ¬ hit1366 q → False :=
  fun h1552 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down1366 h1366)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) rfl

theorem ban1552_n1365 (_rows : MixTight q) : hit1552 q → ¬ hit1365 q → False :=
  fun h1552 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down1365 h1365)) (rowBound117 _rows)) (rowBound27 _rows)) rfl

theorem ban1553_n1557 (_rows : MixTight q) : hit1553 q → ¬ hit1557 q → False :=
  fun h1553 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1557 h1557)) (rowBound115 _rows)) (rowBound24 _rows)) rfl

theorem ban1553_n1551 (_rows : MixTight q) : hit1553 q → ¬ hit1551 q → False :=
  fun h1553 h1551 => Strict.close (Strict.combine (Strict.combine (up1553 h1553) (down1551 h1551)) (rowBound24 _rows)) rfl

theorem ban1553_n1383 (_rows : MixTight q) : hit1553 q → ¬ hit1383 q → False :=
  fun h1553 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1383 h1383)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound24 _rows)) rfl

theorem ban1553_n1377 (_rows : MixTight q) : hit1553 q → ¬ hit1377 q → False :=
  fun h1553 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1553 h1553))) (down1377 h1377)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) rfl

theorem ban1553_n1375 (_rows : MixTight q) : hit1553 q → ¬ hit1375 q → False :=
  fun h1553 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1375 h1375)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban1553_n1373 (_rows : MixTight q) : hit1553 q → ¬ hit1373 q → False :=
  fun h1553 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1373 h1373)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) rfl

theorem ban1553_n1369 (_rows : MixTight q) : hit1553 q → ¬ hit1369 q → False :=
  fun h1553 h1369 => Strict.close (Strict.combine (Strict.combine (up1553 h1553) (down1369 h1369)) (rowBound117 _rows)) rfl

theorem ban1553_n1367 (_rows : MixTight q) : hit1553 q → ¬ hit1367 q → False :=
  fun h1553 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1367 h1367)) (rowBound117 _rows)) (rowBound24 _rows)) rfl

theorem ban1553_n1366 (_rows : MixTight q) : hit1553 q → ¬ hit1366 q → False :=
  fun h1553 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1366 h1366)) (rowBound117 _rows)) (rowBound27 _rows)) rfl

theorem ban1554_n1557 (_rows : MixTight q) : hit1554 q → ¬ hit1557 q → False :=
  fun h1554 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1557 h1557)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound18 _rows)) rfl

theorem ban1554_n1551 (_rows : MixTight q) : hit1554 q → ¬ hit1551 q → False :=
  fun h1554 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1551 h1551)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1554_n1383 (_rows : MixTight q) : hit1554 q → ¬ hit1383 q → False :=
  fun h1554 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1383 h1383)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) rfl

theorem ban1554_n1373 (_rows : MixTight q) : hit1554 q → ¬ hit1373 q → False :=
  fun h1554 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1373 h1373)) (rowBound124 _rows)) (rowBound117 _rows)) rfl

theorem ban1554_n1372 (_rows : MixTight q) : hit1554 q → ¬ hit1372 q → False :=
  fun h1554 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1554 h1554))) (down1372 h1372)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1554_n1371 (_rows : MixTight q) : hit1554 q → ¬ hit1371 q → False :=
  fun h1554 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1371 h1371)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1554_n1370 (_rows : MixTight q) : hit1554 q → ¬ hit1370 q → False :=
  fun h1554 h1370 => Strict.close (Strict.combine (Strict.combine (up1554 h1554) (down1370 h1370)) (rowBound117 _rows)) rfl

theorem ban1554_n1367 (_rows : MixTight q) : hit1554 q → ¬ hit1367 q → False :=
  fun h1554 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1367 h1367)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1554_n1183 (_rows : MixTight q) : hit1554 q → ¬ hit1183 q → False :=
  fun h1554 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1183 h1183)) (rowBound117 _rows)) (rowBound19 _rows)) rfl

theorem ban1555_n1561 (_rows : MixTight q) : hit1555 q → ¬ hit1561 q → False :=
  fun h1555 h1561 => Strict.close (Strict.combine (Strict.combine (up1555 h1555) (down1561 h1561)) (rowBound27 _rows)) rfl

theorem ban1555_n1559 (_rows : MixTight q) : hit1555 q → ¬ hit1559 q → False :=
  fun h1555 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1559 h1559)) (rowBound115 _rows)) (rowBound27 _rows)) rfl

theorem ban1555_n1402 (_rows : MixTight q) : hit1555 q → ¬ hit1402 q → False :=
  fun h1555 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1402 h1402)) (rowBound117 _rows)) (rowBound27 _rows)) rfl

theorem ban1555_n1385 (_rows : MixTight q) : hit1555 q → ¬ hit1385 q → False :=
  fun h1555 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1385 h1385)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound27 _rows)) rfl

theorem ban1555_n1377 (_rows : MixTight q) : hit1555 q → ¬ hit1377 q → False :=
  fun h1555 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1377 h1377)) (rowBound124 _rows)) (rowBound117 _rows)) rfl

theorem ban1555_n1376 (_rows : MixTight q) : hit1555 q → ¬ hit1376 q → False :=
  fun h1555 h1376 => Strict.close (Strict.combine (Strict.combine (up1555 h1555) (down1376 h1376)) (rowBound117 _rows)) rfl

theorem ban1555_n1374 (_rows : MixTight q) : hit1555 q → ¬ hit1374 q → False :=
  fun h1555 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1374 h1374)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1555_n1372 (_rows : MixTight q) : hit1555 q → ¬ hit1372 q → False :=
  fun h1555 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1372 h1372)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1555_1664 (_rows : MixTight q) : hit1555 q → hit1664 q → False :=
  fun h1555 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1664 h1664))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) rfl

theorem ban1556_n1551 (_rows : MixTight q) : hit1556 q → ¬ hit1551 q → False :=
  fun h1556 h1551 => Strict.close (Strict.combine (Strict.combine (up1556 h1556) (down1551 h1551)) (rowBound23 _rows)) rfl

theorem ban1556_n1390 (_rows : MixTight q) : hit1556 q → ¬ hit1390 q → False :=
  fun h1556 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1390 h1390)) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban1556_n1389 (_rows : MixTight q) : hit1556 q → ¬ hit1389 q → False :=
  fun h1556 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1556 h1556))) (down1389 h1389)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) rfl

theorem ban1556_n1387 (_rows : MixTight q) : hit1556 q → ¬ hit1387 q → False :=
  fun h1556 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1387 h1387)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban1556_n1383 (_rows : MixTight q) : hit1556 q → ¬ hit1383 q → False :=
  fun h1556 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (down1383 h1383)) (down1383 h1383)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1556_n1382 (_rows : MixTight q) : hit1556 q → ¬ hit1382 q → False :=
  fun h1556 h1382 => Strict.close (Strict.combine (Strict.combine (up1556 h1556) (down1382 h1382)) (rowBound117 _rows)) rfl

theorem ban1556_n1373 (_rows : MixTight q) : hit1556 q → ¬ hit1373 q → False :=
  fun h1556 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1373 h1373)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound22 _rows)) rfl

theorem ban1556_n1367 (_rows : MixTight q) : hit1556 q → ¬ hit1367 q → False :=
  fun h1556 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1367 h1367)) (rowBound117 _rows)) (rowBound23 _rows)) rfl

theorem ban1556_n1366 (_rows : MixTight q) : hit1556 q → ¬ hit1366 q → False :=
  fun h1556 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1366 h1366)) (rowBound117 _rows)) (rowBound28 _rows)) rfl

theorem ban1557_n1383 (_rows : MixTight q) : hit1557 q → ¬ hit1383 q → False :=
  fun h1557 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1383 h1383)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1558_n1561 (_rows : MixTight q) : hit1558 q → ¬ hit1561 q → False :=
  fun h1558 h1561 => Strict.close (Strict.combine (Strict.combine (up1558 h1558) (down1561 h1561)) (rowBound28 _rows)) rfl

theorem ban1558_n1557 (_rows : MixTight q) : hit1558 q → ¬ hit1557 q → False :=
  fun h1558 h1557 => Strict.close (Strict.combine (Strict.combine (up1558 h1558) (down1557 h1557)) (rowBound122 _rows)) rfl

theorem ban1558_n1402 (_rows : MixTight q) : hit1558 q → ¬ hit1402 q → False :=
  fun h1558 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1402 h1402)) (rowBound117 _rows)) (rowBound28 _rows)) rfl

theorem ban1558_n1389 (_rows : MixTight q) : hit1558 q → ¬ hit1389 q → False :=
  fun h1558 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1389 h1389)) (rowBound124 _rows)) (rowBound117 _rows)) rfl

theorem ban1558_n1385 (_rows : MixTight q) : hit1558 q → ¬ hit1385 q → False :=
  fun h1558 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1385 h1385)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1558_n1384 (_rows : MixTight q) : hit1558 q → ¬ hit1384 q → False :=
  fun h1558 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1384 h1384)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1558_n1383 (_rows : MixTight q) : hit1558 q → ¬ hit1383 q → False :=
  fun h1558 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1383 h1383)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1558_n1372 (_rows : MixTight q) : hit1558 q → ¬ hit1372 q → False :=
  fun h1558 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1372 h1372)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban1558_1655 (_rows : MixTight q) : hit1558 q → hit1655 q → False :=
  fun h1558 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1655 h1655))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1559_n1388 (_rows : MixTight q) : hit1559 q → ¬ hit1388 q → False :=
  fun h1559 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1388 h1388)) (rowBound124 _rows)) (rowBound117 _rows)) rfl

theorem ban1559_n1385 (_rows : MixTight q) : hit1559 q → ¬ hit1385 q → False :=
  fun h1559 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1385 h1385)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1560_n1562 (_rows : MixTight q) : hit1560 q → ¬ hit1562 q → False :=
  fun h1560 h1562 => Strict.close (Strict.combine (Strict.combine (up1560 h1560) (down1562 h1562)) (rowBound28 _rows)) rfl

theorem ban1560_n1397 (_rows : MixTight q) : hit1560 q → ¬ hit1397 q → False :=
  fun h1560 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1397 h1397)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) rfl

theorem ban1560_n1389 (_rows : MixTight q) : hit1560 q → ¬ hit1389 q → False :=
  fun h1560 h1389 => Strict.close (Strict.combine (Strict.combine (up1560 h1560) (down1389 h1389)) (rowBound117 _rows)) rfl

theorem ban1560_n1386 (_rows : MixTight q) : hit1560 q → ¬ hit1386 q → False :=
  fun h1560 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1386 h1386)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1561_n1562 (_rows : MixTight q) : hit1561 q → ¬ hit1562 q → False :=
  fun h1561 h1562 => Strict.close (Strict.combine (Strict.combine (up1561 h1561) (down1562 h1562)) (rowBound124 _rows)) rfl

theorem ban1561_n1559 (_rows : MixTight q) : hit1561 q → ¬ hit1559 q → False :=
  fun h1561 h1559 => Strict.close (Strict.combine (Strict.combine (up1561 h1561) (down1559 h1559)) (rowBound115 _rows)) rfl

theorem ban1561_n1402 (_rows : MixTight q) : hit1561 q → ¬ hit1402 q → False :=
  fun h1561 h1402 => Strict.close (Strict.combine (Strict.combine (up1561 h1561) (down1402 h1402)) (rowBound117 _rows)) rfl

theorem ban1561_n1397 (_rows : MixTight q) : hit1561 q → ¬ hit1397 q → False :=
  fun h1561 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1397 h1397)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1561_n1388 (_rows : MixTight q) : hit1561 q → ¬ hit1388 q → False :=
  fun h1561 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1388 h1388)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1561_n1385 (_rows : MixTight q) : hit1561 q → ¬ hit1385 q → False :=
  fun h1561 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1385 h1385)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1561_1571_1645 (_rows : MixTight q) : hit1561 q → hit1571 q → hit1645 q → False :=
  fun h1561 h1571 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1571 h1571))) (Strict.weak (up1645 h1645))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound19 _rows)) rfl

theorem ban1561_1629_1666 (_rows : MixTight q) : hit1561 q → hit1629 q → hit1666 q → False :=
  fun h1561 h1629 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1561 h1561))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1666 h1666))) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban1561_1643 (_rows : MixTight q) : hit1561 q → hit1643 q → False :=
  fun h1561 h1643 => Strict.close (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1643 h1643))) (rowBound117 _rows)) rfl

theorem ban1561_1644_1665 (_rows : MixTight q) : hit1561 q → hit1644 q → hit1665 q → False :=
  fun h1561 h1644 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1561 h1561))) (Strict.weak (up1644 h1644))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound19 _rows)) rfl

theorem ban1561_1647 (_rows : MixTight q) : hit1561 q → hit1647 q → False :=
  fun h1561 h1647 => Strict.close (Strict.combine (up1561 h1561) (Strict.weak (up1647 h1647))) rfl

theorem ban1561_1664 (_rows : MixTight q) : hit1561 q → hit1664 q → False :=
  fun h1561 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1664 h1664))) (rowBound124 _rows)) (rowBound117 _rows)) rfl

theorem ban1562_n1397 (_rows : MixTight q) : hit1562 q → ¬ hit1397 q → False :=
  fun h1562 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1397 h1397)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1562_n1388 (_rows : MixTight q) : hit1562 q → ¬ hit1388 q → False :=
  fun h1562 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1388 h1388)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1562_1629_1666 (_rows : MixTight q) : hit1562 q → hit1629 q → hit1666 q → False :=
  fun h1562 h1629 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1629 h1629))) (Strict.weak (up1666 h1666))) (rowBound66 _rows)) (rowBound19 _rows)) rfl

theorem ban1562_1644_1666 (_rows : MixTight q) : hit1562 q → hit1644 q → hit1666 q → False :=
  fun h1562 h1644 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (Strict.weak (up1644 h1644))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound19 _rows)) rfl

theorem ban1562_1664 (_rows : MixTight q) : hit1562 q → hit1664 q → False :=
  fun h1562 h1664 => Strict.close (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1664 h1664))) (rowBound117 _rows)) rfl

theorem ban1562_1668 (_rows : MixTight q) : hit1562 q → hit1668 q → False :=
  fun h1562 h1668 => Strict.close (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1668 h1668))) (rowBound119 _rows)) rfl

theorem ban1563_n1562 (_rows : MixTight q) : hit1563 q → ¬ hit1562 q → False :=
  fun h1563 h1562 => Strict.close (Strict.combine (Strict.combine (up1563 h1563) (down1562 h1562)) (rowBound125 _rows)) rfl

theorem ban1563_n1403 (_rows : MixTight q) : hit1563 q → ¬ hit1403 q → False :=
  fun h1563 h1403 => Strict.close (Strict.combine (Strict.combine (up1563 h1563) (down1403 h1403)) (rowBound117 _rows)) rfl

theorem ban1563_n1397 (_rows : MixTight q) : hit1563 q → ¬ hit1397 q → False :=
  fun h1563 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down1397 h1397)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1563_n1389 (_rows : MixTight q) : hit1563 q → ¬ hit1389 q → False :=
  fun h1563 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down1389 h1389)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1563_n1388 (_rows : MixTight q) : hit1563 q → ¬ hit1388 q → False :=
  fun h1563 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down1388 h1388)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1563_n1377 (_rows : MixTight q) : hit1563 q → ¬ hit1377 q → False :=
  fun h1563 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down1377 h1377)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban1563_1659 (_rows : MixTight q) : hit1563 q → hit1659 q → False :=
  fun h1563 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1659 h1659))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) rfl

theorem ban1563_1669 (_rows : MixTight q) : hit1563 q → hit1669 q → False :=
  fun h1563 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1669 h1669))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound28 _rows)) rfl

theorem ban1564_n1562 (_rows : MixTight q) : hit1564 q → ¬ hit1562 q → False :=
  fun h1564 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1564 h1564))) (down1562 h1562)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound19 _rows)) rfl

theorem ban1564_n1557 (_rows : MixTight q) : hit1564 q → ¬ hit1557 q → False :=
  fun h1564 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1557 h1557)) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban1564_n1551 (_rows : MixTight q) : hit1564 q → ¬ hit1551 q → False :=
  fun h1564 h1551 => Strict.close (Strict.combine (Strict.combine (up1564 h1564) (down1551 h1551)) (rowBound62 _rows)) rfl

theorem ban1564_n1405 (_rows : MixTight q) : hit1564 q → ¬ hit1405 q → False :=
  fun h1564 h1405 => Strict.close (Strict.combine (Strict.combine (up1564 h1564) (down1405 h1405)) (rowBound117 _rows)) rfl

theorem ban1564_n1383 (_rows : MixTight q) : hit1564 q → ¬ hit1383 q → False :=
  fun h1564 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1383 h1383)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban1564_n1367 (_rows : MixTight q) : hit1564 q → ¬ hit1367 q → False :=
  fun h1564 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1367 h1367)) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban1565_n1562 (_rows : MixTight q) : hit1565 q → ¬ hit1562 q → False :=
  fun h1565 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (down1562 h1562)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound19 _rows)) rfl

theorem ban1565_n1557 (_rows : MixTight q) : hit1565 q → ¬ hit1557 q → False :=
  fun h1565 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1557 h1557)) (rowBound115 _rows)) (rowBound66 _rows)) rfl

theorem ban1565_n1551 (_rows : MixTight q) : hit1565 q → ¬ hit1551 q → False :=
  fun h1565 h1551 => Strict.close (Strict.combine (Strict.combine (up1565 h1565) (down1551 h1551)) (rowBound66 _rows)) rfl

theorem ban1565_n1383 (_rows : MixTight q) : hit1565 q → ¬ hit1383 q → False :=
  fun h1565 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1383 h1383)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound66 _rows)) rfl

theorem ban1565_n1367 (_rows : MixTight q) : hit1565 q → ¬ hit1367 q → False :=
  fun h1565 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1367 h1367)) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1566_n1573 (_rows : MixTight q) : hit1566 q → ¬ hit1573 q → False :=
  fun h1566 h1573 => Strict.close (Strict.combine (Strict.combine (up1566 h1566) (down1573 h1573)) (rowBound20 _rows)) rfl

theorem ban1566_n1481 (_rows : MixTight q) : hit1566 q → ¬ hit1481 q → False :=
  fun h1566 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1481 h1481)) (rowBound117 _rows)) (rowBound20 _rows)) rfl

theorem ban1566_n1476 (_rows : MixTight q) : hit1566 q → ¬ hit1476 q → False :=
  fun h1566 h1476 => Strict.close (Strict.combine (Strict.combine (up1566 h1566) (down1476 h1476)) (rowBound117 _rows)) rfl

theorem ban1567_n1644 (_rows : MixTight q) : hit1567 q → ¬ hit1644 q → False :=
  fun h1567 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1567 h1567))) (down1644 h1644)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) rfl

theorem ban1567_n1629 (_rows : MixTight q) : hit1567 q → ¬ hit1629 q → False :=
  fun h1567 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1629 h1629)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban1567_n1585 (_rows : MixTight q) : hit1567 q → ¬ hit1585 q → False :=
  fun h1567 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1585 h1585)) (rowBound131 _rows)) (rowBound22 _rows)) rfl

theorem ban1567_n1582 (_rows : MixTight q) : hit1567 q → ¬ hit1582 q → False :=
  fun h1567 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1567 h1567))) (down1582 h1582)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban1567_n1578 (_rows : MixTight q) : hit1567 q → ¬ hit1578 q → False :=
  fun h1567 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1578 h1578)) (rowBound113 _rows)) (rowBound22 _rows)) rfl

theorem ban1567_n1576 (_rows : MixTight q) : hit1567 q → ¬ hit1576 q → False :=
  fun h1567 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1567 h1567))) (down1576 h1576)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban1567_n1573 (_rows : MixTight q) : hit1567 q → ¬ hit1573 q → False :=
  fun h1567 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1567 h1567))) (down1573 h1573)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1567_n1571 (_rows : MixTight q) : hit1567 q → ¬ hit1571 q → False :=
  fun h1567 h1571 => Strict.close (Strict.combine (Strict.combine (up1567 h1567) (down1571 h1571)) (rowBound21 _rows)) rfl

theorem ban1567_n1570 (_rows : MixTight q) : hit1567 q → ¬ hit1570 q → False :=
  fun h1567 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1567 h1567))) (down1570 h1570)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban1567_n1519 (_rows : MixTight q) : hit1567 q → ¬ hit1519 q → False :=
  fun h1567 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1519 h1519)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban1567_n1517 (_rows : MixTight q) : hit1567 q → ¬ hit1517 q → False :=
  fun h1567 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1567 h1567))) (down1517 h1517)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban1567_n1497 (_rows : MixTight q) : hit1567 q → ¬ hit1497 q → False :=
  fun h1567 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1567 h1567))) (down1497 h1497)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban1567_n1485 (_rows : MixTight q) : hit1567 q → ¬ hit1485 q → False :=
  fun h1567 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1485 h1485)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound22 _rows)) rfl

theorem ban1567_n1481 (_rows : MixTight q) : hit1567 q → ¬ hit1481 q → False :=
  fun h1567 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1567 h1567))) (down1481 h1481)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1567_n1480 (_rows : MixTight q) : hit1567 q → ¬ hit1480 q → False :=
  fun h1567 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1480 h1480)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban1567_n1479 (_rows : MixTight q) : hit1567 q → ¬ hit1479 q → False :=
  fun h1567 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1567 h1567))) (down1479 h1479)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban1567_n1478 (_rows : MixTight q) : hit1567 q → ¬ hit1478 q → False :=
  fun h1567 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1567 h1567))) (down1478 h1478)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban1567_n1461 (_rows : MixTight q) : hit1567 q → ¬ hit1461 q → False :=
  fun h1567 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1461 h1461)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban1567_n1459 (_rows : MixTight q) : hit1567 q → ¬ hit1459 q → False :=
  fun h1567 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1567 h1567))) (down1459 h1459)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) rfl

theorem ban1567_n1357 (_rows : MixTight q) : hit1567 q → ¬ hit1357 q → False :=
  fun h1567 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1357 h1357)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1567_n1355 (_rows : MixTight q) : hit1567 q → ¬ hit1355 q → False :=
  fun h1567 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1567 h1567))) (down1355 h1355)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban1567_n1177 (_rows : MixTight q) : hit1567 q → ¬ hit1177 q → False :=
  fun h1567 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1177 h1177)) (rowBound117 _rows)) (rowBound19 _rows)) rfl

theorem ban1568_n1582 (_rows : MixTight q) : hit1568 q → ¬ hit1582 q → False :=
  fun h1568 h1582 => Strict.close (Strict.combine (Strict.combine (up1568 h1568) (down1582 h1582)) (rowBound115 _rows)) rfl

theorem ban1568_n1576 (_rows : MixTight q) : hit1568 q → ¬ hit1576 q → False :=
  fun h1568 h1576 => Strict.close (Strict.combine (Strict.combine (up1568 h1568) (down1576 h1576)) (rowBound113 _rows)) rfl

theorem ban1568_n1573 (_rows : MixTight q) : hit1568 q → ¬ hit1573 q → False :=
  fun h1568 h1573 => Strict.close (Strict.combine (Strict.combine (up1568 h1568) (down1573 h1573)) (rowBound120 _rows)) rfl

theorem ban1568_n1570 (_rows : MixTight q) : hit1568 q → ¬ hit1570 q → False :=
  fun h1568 h1570 => Strict.close (Strict.combine (Strict.combine (up1568 h1568) (down1570 h1570)) (rowBound131 _rows)) rfl

theorem ban1568_n1569 (_rows : MixTight q) : hit1568 q → ¬ hit1569 q → False :=
  fun h1568 h1569 => Strict.close (Strict.combine (Strict.combine (up1568 h1568) (down1569 h1569)) (rowBound129 _rows)) rfl

theorem ban1568_n1481 (_rows : MixTight q) : hit1568 q → ¬ hit1481 q → False :=
  fun h1568 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1481 h1481)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1568_n1479 (_rows : MixTight q) : hit1568 q → ¬ hit1479 q → False :=
  fun h1568 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1479 h1479)) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban1568_n1478 (_rows : MixTight q) : hit1568 q → ¬ hit1478 q → False :=
  fun h1568 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1478 h1478)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban1568_n1356 (_rows : MixTight q) : hit1568 q → ¬ hit1356 q → False :=
  fun h1568 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1356 h1356)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban1568_n1355 (_rows : MixTight q) : hit1568 q → ¬ hit1355 q → False :=
  fun h1568 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1355 h1355)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban1569_n1478 (_rows : MixTight q) : hit1569 q → ¬ hit1478 q → False :=
  fun h1569 h1478 => Strict.close (Strict.combine (Strict.combine (up1569 h1569) (down1478 h1478)) (rowBound117 _rows)) rfl

theorem ban1570_n1479 (_rows : MixTight q) : hit1570 q → ¬ hit1479 q → False :=
  fun h1570 h1479 => Strict.close (Strict.combine (Strict.combine (up1570 h1570) (down1479 h1479)) (rowBound117 _rows)) rfl

theorem ban1571_n1573 (_rows : MixTight q) : hit1571 q → ¬ hit1573 q → False :=
  fun h1571 h1573 => Strict.close (Strict.combine (Strict.combine (up1571 h1571) (down1573 h1573)) (rowBound124 _rows)) rfl

theorem ban1571_n1519 (_rows : MixTight q) : hit1571 q → ¬ hit1519 q → False :=
  fun h1571 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down1519 h1519)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1571_n1500 (_rows : MixTight q) : hit1571 q → ¬ hit1500 q → False :=
  fun h1571 h1500 => Strict.close (Strict.combine (Strict.combine (up1571 h1571) (down1500 h1500)) (rowBound117 _rows)) rfl

theorem ban1571_n1481 (_rows : MixTight q) : hit1571 q → ¬ hit1481 q → False :=
  fun h1571 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down1481 h1481)) (rowBound124 _rows)) (rowBound117 _rows)) rfl

theorem ban1571_n1480 (_rows : MixTight q) : hit1571 q → ¬ hit1480 q → False :=
  fun h1571 h1480 => Strict.close (Strict.combine (Strict.combine (up1571 h1571) (down1480 h1480)) (rowBound117 _rows)) rfl

theorem ban1571_n1357 (_rows : MixTight q) : hit1571 q → ¬ hit1357 q → False :=
  fun h1571 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down1357 h1357)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban1571_n1355 (_rows : MixTight q) : hit1571 q → ¬ hit1355 q → False :=
  fun h1571 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1571 h1571))) (down1355 h1355)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) rfl

theorem ban1572_n1573 (_rows : MixTight q) : hit1572 q → ¬ hit1573 q → False :=
  fun h1572 h1573 => Strict.close (Strict.combine (Strict.combine (up1572 h1572) (down1573 h1573)) (rowBound22 _rows)) rfl

theorem ban1572_n1481 (_rows : MixTight q) : hit1572 q → ¬ hit1481 q → False :=
  fun h1572 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1481 h1481)) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban1573_n1481 (_rows : MixTight q) : hit1573 q → ¬ hit1481 q → False :=
  fun h1573 h1481 => Strict.close (Strict.combine (Strict.combine (up1573 h1573) (down1481 h1481)) (rowBound117 _rows)) rfl

theorem ban1573_1669 (_rows : MixTight q) : hit1573 q → hit1669 q → False :=
  fun h1573 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1669 h1669))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1574_n1577 (_rows : MixTight q) : hit1574 q → ¬ hit1577 q → False :=
  fun h1574 h1577 => Strict.close (Strict.combine (Strict.combine (up1574 h1574) (down1577 h1577)) (rowBound115 _rows)) rfl

theorem ban1574_n1576 (_rows : MixTight q) : hit1574 q → ¬ hit1576 q → False :=
  fun h1574 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1574 h1574))) (down1576 h1576)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban1574_n1573 (_rows : MixTight q) : hit1574 q → ¬ hit1573 q → False :=
  fun h1574 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1573 h1573)) (rowBound124 _rows)) (rowBound27 _rows)) rfl

theorem ban1574_n1522 (_rows : MixTight q) : hit1574 q → ¬ hit1522 q → False :=
  fun h1574 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1574 h1574))) (down1522 h1522)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban1574_n1519 (_rows : MixTight q) : hit1574 q → ¬ hit1519 q → False :=
  fun h1574 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1519 h1519)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) rfl

end Submission.Eleven.Twin.MixRearDoubleB
