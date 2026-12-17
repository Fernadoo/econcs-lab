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

theorem ban1365_1537_1647 (_rows : MixTight q) : hit1365 q → hit1537 q → hit1647 q → False :=
  fun h1365 h1537 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (Strict.weak (up1537 h1537))) (Strict.weak (up1647 h1647))) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban1365_1545_1582_1634 (_rows : MixTight q) : hit1365 q → hit1545 q → hit1582 q → hit1634 q → False :=
  fun h1365 h1545 h1582 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1582 h1582))) (Strict.weak (up1634 h1634))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound18 _rows)) rfl

theorem ban1365_1545_1647 (_rows : MixTight q) : hit1365 q → hit1545 q → hit1647 q → False :=
  fun h1365 h1545 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (Strict.weak (up1545 h1545))) (Strict.weak (up1647 h1647))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1365_1573_1648 (_rows : MixTight q) : hit1365 q → hit1573 q → hit1648 q → False :=
  fun h1365 h1573 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (Strict.weak (up1573 h1573))) (Strict.weak (up1648 h1648))) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban1365_1629 (_rows : MixTight q) : hit1365 q → hit1629 q → False :=
  fun h1365 h1629 => Strict.close (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1629 h1629))) (rowBound19 _rows)) rfl

theorem ban1366_n1388 (_rows : MixTight q) : hit1366 q → ¬ hit1388 q → False :=
  fun h1366 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (down1388 h1388)) (rowBound115 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) rfl

theorem ban1366_n1383 (_rows : MixTight q) : hit1366 q → ¬ hit1383 q → False :=
  fun h1366 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1383 h1383)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) rfl

theorem ban1366_n1367 (_rows : MixTight q) : hit1366 q → ¬ hit1367 q → False :=
  fun h1366 h1367 => Strict.close (Strict.combine (Strict.combine (up1366 h1366) (down1367 h1367)) (rowBound22 _rows)) rfl

theorem ban1366_1537_1648 (_rows : MixTight q) : hit1366 q → hit1537 q → hit1648 q → False :=
  fun h1366 h1537 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1537 h1537))) (Strict.weak (up1648 h1648))) (rowBound21 _rows)) rfl

theorem ban1366_1544 (_rows : MixTight q) : hit1366 q → hit1544 q → False :=
  fun h1366 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban1366_1545_1582_1648 (_rows : MixTight q) : hit1366 q → hit1545 q → hit1582 q → hit1648 q → False :=
  fun h1366 h1545 h1582 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1648 h1648))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1366_1545_1631 (_rows : MixTight q) : hit1366 q → hit1545 q → hit1631 q → False :=
  fun h1366 h1545 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1545 h1545))) (Strict.weak (up1631 h1631))) (rowBound117 _rows)) (rowBound24 _rows)) rfl

theorem ban1366_1545_1646 (_rows : MixTight q) : hit1366 q → hit1545 q → hit1646 q → False :=
  fun h1366 h1545 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1545 h1545))) (Strict.weak (up1646 h1646))) (rowBound21 _rows)) rfl

theorem ban1367_n1397 (_rows : MixTight q) : hit1367 q → ¬ hit1397 q → False :=
  fun h1367 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1397 h1397)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1367_n1388 (_rows : MixTight q) : hit1367 q → ¬ hit1388 q → False :=
  fun h1367 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (down1388 h1388)) (rowBound115 _rows)) (rowBound19 _rows)) rfl

theorem ban1367_n1383 (_rows : MixTight q) : hit1367 q → ¬ hit1383 q → False :=
  fun h1367 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1383 h1383)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1367_1459_1663 (_rows : MixTight q) : hit1367 q → hit1459 q → hit1663 q → False :=
  fun h1367 h1459 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1459 h1459))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound22 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban1367_1478_1545_1629 (_rows : MixTight q) : hit1367 q → hit1478 q → hit1545 q → hit1629 q → False :=
  fun h1367 h1478 h1545 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban1367_1478_1545_1637 (_rows : MixTight q) : hit1367 q → hit1478 q → hit1545 q → hit1637 q → False :=
  fun h1367 h1478 h1545 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1637 h1637))) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound27 _rows)) rfl

theorem ban1367_1478_1545_1640 (_rows : MixTight q) : hit1367 q → hit1478 q → hit1545 q → hit1640 q → False :=
  fun h1367 h1478 h1545 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1640 h1640))) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound28 _rows)) rfl

theorem ban1367_1478_1545_1645 (_rows : MixTight q) : hit1367 q → hit1478 q → hit1545 q → hit1645 q → False :=
  fun h1367 h1478 h1545 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1645 h1645))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1367_1478_1545_1647 (_rows : MixTight q) : hit1367 q → hit1478 q → hit1545 q → hit1647 q → False :=
  fun h1367 h1478 h1545 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1647 h1647))) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban1367_1479_1545_1619 (_rows : MixTight q) : hit1367 q → hit1479 q → hit1545 q → hit1619 q → False :=
  fun h1367 h1479 h1545 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1619 h1619))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound22 _rows)) rfl

theorem ban1367_1479_1545_1620 (_rows : MixTight q) : hit1367 q → hit1479 q → hit1545 q → hit1620 q → False :=
  fun h1367 h1479 h1545 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1620 h1620))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1367_1479_1545_1629 (_rows : MixTight q) : hit1367 q → hit1479 q → hit1545 q → hit1629 q → False :=
  fun h1367 h1479 h1545 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1367_1479_1545_1637 (_rows : MixTight q) : hit1367 q → hit1479 q → hit1545 q → hit1637 q → False :=
  fun h1367 h1479 h1545 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1637 h1637))) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound27 _rows)) rfl

theorem ban1367_1479_1545_1645 (_rows : MixTight q) : hit1367 q → hit1479 q → hit1545 q → hit1645 q → False :=
  fun h1367 h1479 h1545 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1645 h1645))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1367_1479_1545_1647 (_rows : MixTight q) : hit1367 q → hit1479 q → hit1545 q → hit1647 q → False :=
  fun h1367 h1479 h1545 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1647 h1647))) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1367_1479_1545_1648 (_rows : MixTight q) : hit1367 q → hit1479 q → hit1545 q → hit1648 q → False :=
  fun h1367 h1479 h1545 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1648 h1648))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1367_1495_1545_1634 (_rows : MixTight q) : hit1367 q → hit1495 q → hit1545 q → hit1634 q → False :=
  fun h1367 h1495 h1545 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1495 h1495))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1634 h1634))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound18 _rows)) rfl

theorem ban1367_1495_1545_1644 (_rows : MixTight q) : hit1367 q → hit1495 q → hit1545 q → hit1644 q → False :=
  fun h1367 h1495 h1545 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1495 h1495))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1644 h1644))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban1367_1496_1545_1614 (_rows : MixTight q) : hit1367 q → hit1496 q → hit1545 q → hit1614 q → False :=
  fun h1367 h1496 h1545 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1496 h1496))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1614 h1614))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban1367_1496_1545_1615 (_rows : MixTight q) : hit1367 q → hit1496 q → hit1545 q → hit1615 q → False :=
  fun h1367 h1496 h1545 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1496 h1496))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1615 h1615))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1367_1496_1545_1634 (_rows : MixTight q) : hit1367 q → hit1496 q → hit1545 q → hit1634 q → False :=
  fun h1367 h1496 h1545 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1496 h1496))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1634 h1634))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound18 _rows)) rfl

theorem ban1367_1496_1545_1640 (_rows : MixTight q) : hit1367 q → hit1496 q → hit1545 q → hit1640 q → False :=
  fun h1367 h1496 h1545 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1496 h1496))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1640 h1640))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound66 _rows)) (rowBound18 _rows)) rfl

theorem ban1367_1496_1545_1644 (_rows : MixTight q) : hit1367 q → hit1496 q → hit1545 q → hit1644 q → False :=
  fun h1367 h1496 h1545 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1496 h1496))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1644 h1644))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1367_1516_1545_1629 (_rows : MixTight q) : hit1367 q → hit1516 q → hit1545 q → hit1629 q → False :=
  fun h1367 h1516 h1545 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1516 h1516))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1367_1516_1545_1643 (_rows : MixTight q) : hit1367 q → hit1516 q → hit1545 q → hit1643 q → False :=
  fun h1367 h1516 h1545 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1516 h1516))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1367_1516_1545_1645 (_rows : MixTight q) : hit1367 q → hit1516 q → hit1545 q → hit1645 q → False :=
  fun h1367 h1516 h1545 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1516 h1516))) (Strict.weak (up1545 h1545))) (Strict.weak (up1645 h1645))) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1367_1518_1545_1647 (_rows : MixTight q) : hit1367 q → hit1518 q → hit1545 q → hit1647 q → False :=
  fun h1367 h1518 h1545 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1518 h1518))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (rowBound121 _rows)) rfl

theorem ban1367_1519_1545_1643 (_rows : MixTight q) : hit1367 q → hit1519 q → hit1545 q → hit1643 q → False :=
  fun h1367 h1519 h1545 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1519 h1519))) (Strict.weak (up1545 h1545))) (Strict.weak (up1643 h1643))) (rowBound117 _rows)) rfl

theorem ban1367_1537_1635 (_rows : MixTight q) : hit1367 q → hit1537 q → hit1635 q → False :=
  fun h1367 h1537 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1537 h1537))) (Strict.weak (up1635 h1635))) (rowBound117 _rows)) (rowBound27 _rows)) rfl

theorem ban1367_1537_1642 (_rows : MixTight q) : hit1367 q → hit1537 q → hit1642 q → False :=
  fun h1367 h1537 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1537 h1537))) (Strict.weak (up1642 h1642))) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban1367_1542_1647 (_rows : MixTight q) : hit1367 q → hit1542 q → hit1647 q → False :=
  fun h1367 h1542 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1542 h1542))) (Strict.weak (up1647 h1647))) (rowBound28 _rows)) rfl

theorem ban1367_1544 (_rows : MixTight q) : hit1367 q → hit1544 q → False :=
  fun h1367 h1544 => Strict.close (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) rfl

theorem ban1367_1545_1569_1632 (_rows : MixTight q) : hit1367 q → hit1545 q → hit1569 q → hit1632 q → False :=
  fun h1367 h1545 h1569 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1569 h1569))) (Strict.weak (up1632 h1632))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound18 _rows)) rfl

theorem ban1367_1545_1569_1645 (_rows : MixTight q) : hit1367 q → hit1545 q → hit1569 q → hit1645 q → False :=
  fun h1367 h1545 h1569 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up1645 h1645))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1367_1545_1570_1615 (_rows : MixTight q) : hit1367 q → hit1545 q → hit1570 q → hit1615 q → False :=
  fun h1367 h1545 h1570 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1570 h1570))) (Strict.weak (up1615 h1615))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1367_1545_1570_1620 (_rows : MixTight q) : hit1367 q → hit1545 q → hit1570 q → hit1620 q → False :=
  fun h1367 h1545 h1570 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1570 h1570))) (Strict.weak (up1620 h1620))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1367_1545_1570_1645 (_rows : MixTight q) : hit1367 q → hit1545 q → hit1570 q → hit1645 q → False :=
  fun h1367 h1545 h1570 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1645 h1645))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1367_1545_1576_1629 (_rows : MixTight q) : hit1367 q → hit1545 q → hit1576 q → hit1629 q → False :=
  fun h1367 h1545 h1576 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) rfl

theorem ban1367_1545_1576_1645 (_rows : MixTight q) : hit1367 q → hit1545 q → hit1576 q → hit1645 q → False :=
  fun h1367 h1545 h1576 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1645 h1645))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1367_1545_1576_1647 (_rows : MixTight q) : hit1367 q → hit1545 q → hit1576 q → hit1647 q → False :=
  fun h1367 h1545 h1576 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (Strict.weak (up1647 h1647))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) rfl

theorem ban1367_1545_1576_1648 (_rows : MixTight q) : hit1367 q → hit1545 q → hit1576 q → hit1648 q → False :=
  fun h1367 h1545 h1576 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1648 h1648))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1367_1545_1582_1623 (_rows : MixTight q) : hit1367 q → hit1545 q → hit1582 q → hit1623 q → False :=
  fun h1367 h1545 h1582 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1582 h1582))) (Strict.weak (up1623 h1623))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound52 _rows)) (rowBound28 _rows)) rfl

theorem ban1367_1545_1582_1629 (_rows : MixTight q) : hit1367 q → hit1545 q → hit1582 q → hit1629 q → False :=
  fun h1367 h1545 h1582 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1582 h1582))) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) rfl

theorem ban1367_1545_1582_1643 (_rows : MixTight q) : hit1367 q → hit1545 q → hit1582 q → hit1643 q → False :=
  fun h1367 h1545 h1582 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1582 h1582))) (Strict.weak (up1643 h1643))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) rfl

theorem ban1367_1545_1582_1645 (_rows : MixTight q) : hit1367 q → hit1545 q → hit1582 q → hit1645 q → False :=
  fun h1367 h1545 h1582 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1645 h1645))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban1367_1545_1582_1648 (_rows : MixTight q) : hit1367 q → hit1545 q → hit1582 q → hit1648 q → False :=
  fun h1367 h1545 h1582 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1648 h1648))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban1367_1545_1631 (_rows : MixTight q) : hit1367 q → hit1545 q → hit1631 q → False :=
  fun h1367 h1545 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1545 h1545))) (Strict.weak (up1631 h1631))) (rowBound117 _rows)) (rowBound27 _rows)) rfl

theorem ban1368_n1561 (_rows : MixTight q) : hit1368 q → ¬ hit1561 q → False :=
  fun h1368 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (down1561 h1561)) (rowBound115 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1368_n1557 (_rows : MixTight q) : hit1368 q → ¬ hit1557 q → False :=
  fun h1368 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1557 h1557)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound18 _rows)) rfl

theorem ban1368_n1551 (_rows : MixTight q) : hit1368 q → ¬ hit1551 q → False :=
  fun h1368 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1551 h1551)) (rowBound115 _rows)) (rowBound18 _rows)) rfl

theorem ban1368_n1519 (_rows : MixTight q) : hit1368 q → ¬ hit1519 q → False :=
  fun h1368 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1519 h1519)) (rowBound121 _rows)) (rowBound27 _rows)) rfl

theorem ban1368_n1454 (_rows : MixTight q) : hit1368 q → ¬ hit1454 q → False :=
  fun h1368 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (down1454 h1454)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban1368_n1448 (_rows : MixTight q) : hit1368 q → ¬ hit1448 q → False :=
  fun h1368 h1448 => Strict.close (Strict.combine (Strict.combine (up1368 h1368) (down1448 h1448)) (rowBound27 _rows)) rfl

theorem ban1368_n1402 (_rows : MixTight q) : hit1368 q → ¬ hit1402 q → False :=
  fun h1368 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (down1402 h1402)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1368_n1395 (_rows : MixTight q) : hit1368 q → ¬ hit1395 q → False :=
  fun h1368 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1395 h1395)) (rowBound117 _rows)) (rowBound27 _rows)) rfl

theorem ban1368_n1383 (_rows : MixTight q) : hit1368 q → ¬ hit1383 q → False :=
  fun h1368 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1383 h1383)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound18 _rows)) rfl

theorem ban1368_n1375 (_rows : MixTight q) : hit1368 q → ¬ hit1375 q → False :=
  fun h1368 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1375 h1375)) (rowBound124 _rows)) (rowBound117 _rows)) rfl

theorem ban1368_n1373 (_rows : MixTight q) : hit1368 q → ¬ hit1373 q → False :=
  fun h1368 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1373 h1373)) (rowBound124 _rows)) (rowBound115 _rows)) rfl

theorem ban1368_n1372 (_rows : MixTight q) : hit1368 q → ¬ hit1372 q → False :=
  fun h1368 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (down1372 h1372)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban1368_n1371 (_rows : MixTight q) : hit1368 q → ¬ hit1371 q → False :=
  fun h1368 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1371 h1371)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1368_n1370 (_rows : MixTight q) : hit1368 q → ¬ hit1370 q → False :=
  fun h1368 h1370 => Strict.close (Strict.combine (Strict.combine (up1368 h1368) (down1370 h1370)) (rowBound115 _rows)) rfl

theorem ban1368_n1367 (_rows : MixTight q) : hit1368 q → ¬ hit1367 q → False :=
  fun h1368 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1367 h1367)) (rowBound124 _rows)) (rowBound27 _rows)) rfl

theorem ban1368_n1366 (_rows : MixTight q) : hit1368 q → ¬ hit1366 q → False :=
  fun h1368 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1366 h1366)) (rowBound133 _rows)) (rowBound27 _rows)) rfl

theorem ban1368_n1365 (_rows : MixTight q) : hit1368 q → ¬ hit1365 q → False :=
  fun h1368 h1365 => Strict.close (Strict.combine (Strict.combine (up1368 h1368) (down1365 h1365)) (rowBound27 _rows)) rfl

theorem ban1369_n1383 (_rows : MixTight q) : hit1369 q → ¬ hit1383 q → False :=
  fun h1369 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1383 h1383)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound24 _rows)) rfl

theorem ban1369_n1378 (_rows : MixTight q) : hit1369 q → ¬ hit1378 q → False :=
  fun h1369 h1378 => Strict.close (Strict.combine (Strict.combine (up1369 h1369) (down1378 h1378)) (rowBound22 _rows)) rfl

theorem ban1369_n1377 (_rows : MixTight q) : hit1369 q → ¬ hit1377 q → False :=
  fun h1369 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (down1377 h1377)) (rowBound24 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) rfl

theorem ban1369_n1375 (_rows : MixTight q) : hit1369 q → ¬ hit1375 q → False :=
  fun h1369 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1375 h1375)) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban1369_n1373 (_rows : MixTight q) : hit1369 q → ¬ hit1373 q → False :=
  fun h1369 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1373 h1373)) (rowBound115 _rows)) (rowBound22 _rows)) rfl

theorem ban1369_n1367 (_rows : MixTight q) : hit1369 q → ¬ hit1367 q → False :=
  fun h1369 h1367 => Strict.close (Strict.combine (Strict.combine (up1369 h1369) (down1367 h1367)) (rowBound24 _rows)) rfl

theorem ban1369_n1366 (_rows : MixTight q) : hit1369 q → ¬ hit1366 q → False :=
  fun h1369 h1366 => Strict.close (Strict.combine (Strict.combine (up1369 h1369) (down1366 h1366)) (rowBound27 _rows)) rfl

theorem ban1369_1545_1646 (_rows : MixTight q) : hit1369 q → hit1545 q → hit1646 q → False :=
  fun h1369 h1545 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1545 h1545))) (Strict.weak (up1646 h1646))) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban1370_n1557 (_rows : MixTight q) : hit1370 q → ¬ hit1557 q → False :=
  fun h1370 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1557 h1557)) (rowBound115 _rows)) (rowBound18 _rows)) rfl

theorem ban1370_n1551 (_rows : MixTight q) : hit1370 q → ¬ hit1551 q → False :=
  fun h1370 h1551 => Strict.close (Strict.combine (Strict.combine (up1370 h1370) (down1551 h1551)) (rowBound18 _rows)) rfl

theorem ban1370_n1383 (_rows : MixTight q) : hit1370 q → ¬ hit1383 q → False :=
  fun h1370 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1383 h1383)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound18 _rows)) rfl

theorem ban1370_n1373 (_rows : MixTight q) : hit1370 q → ¬ hit1373 q → False :=
  fun h1370 h1373 => Strict.close (Strict.combine (Strict.combine (up1370 h1370) (down1373 h1373)) (rowBound124 _rows)) rfl

theorem ban1370_n1372 (_rows : MixTight q) : hit1370 q → ¬ hit1372 q → False :=
  fun h1370 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (down1372 h1372)) (rowBound117 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1370_n1371 (_rows : MixTight q) : hit1370 q → ¬ hit1371 q → False :=
  fun h1370 h1371 => Strict.close (Strict.combine (Strict.combine (up1370 h1370) (down1371 h1371)) (rowBound117 _rows)) rfl

theorem ban1370_n1367 (_rows : MixTight q) : hit1370 q → ¬ hit1367 q → False :=
  fun h1370 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1367 h1367)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1370_n1183 (_rows : MixTight q) : hit1370 q → ¬ hit1183 q → False :=
  fun h1370 h1183 => Strict.close (Strict.combine (Strict.combine (up1370 h1370) (down1183 h1183)) (rowBound19 _rows)) rfl

theorem ban1370_1478_1545_1610 (_rows : MixTight q) : hit1370 q → hit1478 q → hit1545 q → hit1610 q → False :=
  fun h1370 h1478 h1545 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1610 h1610))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1371_n1383 (_rows : MixTight q) : hit1371 q → ¬ hit1383 q → False :=
  fun h1371 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1383 h1383)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound18 _rows)) rfl

theorem ban1371_n1367 (_rows : MixTight q) : hit1371 q → ¬ hit1367 q → False :=
  fun h1371 h1367 => Strict.close (Strict.combine (Strict.combine (up1371 h1371) (down1367 h1367)) (rowBound18 _rows)) rfl

theorem ban1371_1478_1545_1610 (_rows : MixTight q) : hit1371 q → hit1478 q → hit1545 q → hit1610 q → False :=
  fun h1371 h1478 h1545 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1610 h1610))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1371_1545_1576_1629 (_rows : MixTight q) : hit1371 q → hit1545 q → hit1576 q → hit1629 q → False :=
  fun h1371 h1545 h1576 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) (rowBound18 _rows)) rfl

theorem ban1371_1545_1628 (_rows : MixTight q) : hit1371 q → hit1545 q → hit1628 q → False :=
  fun h1371 h1545 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1545 h1545))) (Strict.weak (up1628 h1628))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban1372_n1562 (_rows : MixTight q) : hit1372 q → ¬ hit1562 q → False :=
  fun h1372 h1562 => Strict.close (Strict.combine (Strict.combine (up1372 h1372) (down1562 h1562)) (rowBound18 _rows)) rfl

theorem ban1372_n1397 (_rows : MixTight q) : hit1372 q → ¬ hit1397 q → False :=
  fun h1372 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1397 h1397)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1372_n1388 (_rows : MixTight q) : hit1372 q → ¬ hit1388 q → False :=
  fun h1372 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1388 h1388)) (rowBound124 _rows)) (rowBound27 _rows)) rfl

theorem ban1372_n1385 (_rows : MixTight q) : hit1372 q → ¬ hit1385 q → False :=
  fun h1372 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1385 h1385)) (rowBound117 _rows)) (rowBound27 _rows)) rfl

theorem ban1372_1466_1544_1663 (_rows : MixTight q) : hit1372 q → hit1466 q → hit1544 q → hit1663 q → False :=
  fun h1372 h1466 h1544 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1466 h1466))) (Strict.weak (up1544 h1544))) (Strict.weak (up1663 h1663))) (rowBound117 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound18 _rows)) rfl

theorem ban1372_1495_1545_1629 (_rows : MixTight q) : hit1372 q → hit1495 q → hit1545 q → hit1629 q → False :=
  fun h1372 h1495 h1545 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1495 h1495))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound18 _rows)) rfl

theorem ban1372_1495_1545_1637 (_rows : MixTight q) : hit1372 q → hit1495 q → hit1545 q → hit1637 q → False :=
  fun h1372 h1495 h1545 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1495 h1495))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound18 _rows)) rfl

theorem ban1372_1496_1545_1637 (_rows : MixTight q) : hit1372 q → hit1496 q → hit1545 q → hit1637 q → False :=
  fun h1372 h1496 h1545 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1496 h1496))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound18 _rows)) rfl

theorem ban1372_1496_1545_1648 (_rows : MixTight q) : hit1372 q → hit1496 q → hit1545 q → hit1648 q → False :=
  fun h1372 h1496 h1545 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1496 h1496))) (Strict.weak (up1545 h1545))) (Strict.weak (up1648 h1648))) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound18 _rows)) rfl

theorem ban1372_1508_1645 (_rows : MixTight q) : hit1372 q → hit1508 q → hit1645 q → False :=
  fun h1372 h1508 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1508 h1508))) (Strict.weak (up1645 h1645))) (rowBound28 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1372_1545_1576_1663 (_rows : MixTight q) : hit1372 q → hit1545 q → hit1576 q → hit1663 q → False :=
  fun h1372 h1545 h1576 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (Strict.weak (up1663 h1663))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound18 _rows)) rfl

theorem ban1372_1545_1582_1663 (_rows : MixTight q) : hit1372 q → hit1545 q → hit1582 q → hit1663 q → False :=
  fun h1372 h1545 h1582 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1545 h1545))) (Strict.weak (up1582 h1582))) (Strict.weak (up1663 h1663))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound23 _rows)) (rowBound18 _rows)) rfl

theorem ban1372_1545_1637_1659 (_rows : MixTight q) : hit1372 q → hit1545 q → hit1637 q → hit1659 q → False :=
  fun h1372 h1545 h1637 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1545 h1545))) (Strict.weak (up1637 h1637))) (Strict.weak (up1659 h1659))) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound18 _rows)) rfl

theorem ban1372_1545_1653 (_rows : MixTight q) : hit1372 q → hit1545 q → hit1653 q → False :=
  fun h1372 h1545 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1545 h1545))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) (rowBound18 _rows)) rfl

theorem ban1372_1664 (_rows : MixTight q) : hit1372 q → hit1664 q → False :=
  fun h1372 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1664 h1664))) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1372_1668 (_rows : MixTight q) : hit1372 q → hit1668 q → False :=
  fun h1372 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1668 h1668))) (rowBound119 _rows)) (rowBound18 _rows)) rfl

theorem ban1372_1669 (_rows : MixTight q) : hit1372 q → hit1669 q → False :=
  fun h1372 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1669 h1669))) (rowBound121 _rows)) (rowBound18 _rows)) rfl

theorem ban1373_n1388 (_rows : MixTight q) : hit1373 q → ¬ hit1388 q → False :=
  fun h1373 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1388 h1388)) (rowBound123 _rows)) (rowBound27 _rows)) rfl

theorem ban1373_n1383 (_rows : MixTight q) : hit1373 q → ¬ hit1383 q → False :=
  fun h1373 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1383 h1383)) (rowBound117 _rows)) (rowBound27 _rows)) rfl

theorem ban1373_1495_1545_1629 (_rows : MixTight q) : hit1373 q → hit1495 q → hit1545 q → hit1629 q → False :=
  fun h1373 h1495 h1545 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1495 h1495))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound18 _rows)) rfl

theorem ban1373_1495_1669 (_rows : MixTight q) : hit1373 q → hit1495 q → hit1669 q → False :=
  fun h1373 h1495 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (Strict.weak (up1495 h1495))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound62 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1373_1496_1545_1615 (_rows : MixTight q) : hit1373 q → hit1496 q → hit1545 q → hit1615 q → False :=
  fun h1373 h1496 h1545 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1496 h1496))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1615 h1615))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1373_1496_1545_1629 (_rows : MixTight q) : hit1373 q → hit1496 q → hit1545 q → hit1629 q → False :=
  fun h1373 h1496 h1545 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1496 h1496))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound18 _rows)) rfl

theorem ban1373_1510_1669 (_rows : MixTight q) : hit1373 q → hit1510 q → hit1669 q → False :=
  fun h1373 h1510 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (Strict.weak (up1510 h1510))) (Strict.weak (up1669 h1669))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1373_1516_1669 (_rows : MixTight q) : hit1373 q → hit1516 q → hit1669 q → False :=
  fun h1373 h1516 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (Strict.weak (up1516 h1516))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (rowBound123 _rows)) (rowBound66 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1373_1519_1545_1664 (_rows : MixTight q) : hit1373 q → hit1519 q → hit1545 q → hit1664 q → False :=
  fun h1373 h1519 h1545 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1519 h1519))) (Strict.weak (up1545 h1545))) (Strict.weak (up1664 h1664))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1373_1519_1669 (_rows : MixTight q) : hit1373 q → hit1519 q → hit1669 q → False :=
  fun h1373 h1519 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1519 h1519))) (Strict.weak (up1669 h1669))) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1373_1537_1663 (_rows : MixTight q) : hit1373 q → hit1537 q → hit1663 q → False :=
  fun h1373 h1537 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1537 h1537))) (Strict.weak (up1663 h1663))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) (rowBound18 _rows)) rfl

theorem ban1373_1540_1664 (_rows : MixTight q) : hit1373 q → hit1540 q → hit1664 q → False :=
  fun h1373 h1540 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1540 h1540))) (Strict.weak (up1664 h1664))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) (rowBound18 _rows)) rfl

theorem ban1373_1542_1664 (_rows : MixTight q) : hit1373 q → hit1542 q → hit1664 q → False :=
  fun h1373 h1542 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1542 h1542))) (Strict.weak (up1664 h1664))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound18 _rows)) rfl

theorem ban1373_1576_1669 (_rows : MixTight q) : hit1373 q → hit1576 q → hit1669 q → False :=
  fun h1373 h1576 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1576 h1576))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound27 _rows)) (rowBound18 _rows)) rfl

theorem ban1373_1582_1669 (_rows : MixTight q) : hit1373 q → hit1582 q → hit1669 q → False :=
  fun h1373 h1582 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1582 h1582))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound28 _rows)) (rowBound18 _rows)) rfl

theorem ban1373_1655_1669 (_rows : MixTight q) : hit1373 q → hit1655 q → hit1669 q → False :=
  fun h1373 h1655 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1655 h1655))) (Strict.weak (up1669 h1669))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound27 _rows)) (rowBound18 _rows)) rfl

theorem ban1373_1659_1669 (_rows : MixTight q) : hit1373 q → hit1659 q → hit1669 q → False :=
  fun h1373 h1659 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1659 h1659))) (Strict.weak (up1669 h1669))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound28 _rows)) (rowBound18 _rows)) rfl

theorem ban1374_n1397 (_rows : MixTight q) : hit1374 q → ¬ hit1397 q → False :=
  fun h1374 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1397 h1397)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound18 _rows)) rfl

theorem ban1374_n1388 (_rows : MixTight q) : hit1374 q → ¬ hit1388 q → False :=
  fun h1374 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1388 h1388)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound18 _rows)) rfl

theorem ban1374_n1385 (_rows : MixTight q) : hit1374 q → ¬ hit1385 q → False :=
  fun h1374 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1385 h1385)) (rowBound115 _rows)) (rowBound27 _rows)) rfl

theorem ban1374_1426_1544 (_rows : MixTight q) : hit1374 q → hit1426 q → hit1544 q → False :=
  fun h1374 h1426 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1426 h1426))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound18 _rows)) rfl

theorem ban1374_1426_1643 (_rows : MixTight q) : hit1374 q → hit1426 q → hit1643 q → False :=
  fun h1374 h1426 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1426 h1426))) (Strict.weak (up1643 h1643))) (rowBound62 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1374_1429_1544 (_rows : MixTight q) : hit1374 q → hit1429 q → hit1544 q → False :=
  fun h1374 h1429 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1429 h1429))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1374_1429_1643 (_rows : MixTight q) : hit1374 q → hit1429 q → hit1643 q → False :=
  fun h1374 h1429 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1429 h1429))) (Strict.weak (up1643 h1643))) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1374_1430_1544 (_rows : MixTight q) : hit1374 q → hit1430 q → hit1544 q → False :=
  fun h1374 h1430 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1430 h1430))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1374_1478_1545_1629 (_rows : MixTight q) : hit1374 q → hit1478 q → hit1545 q → hit1629 q → False :=
  fun h1374 h1478 h1545 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound27 _rows)) rfl

theorem ban1374_1479_1545_1629 (_rows : MixTight q) : hit1374 q → hit1479 q → hit1545 q → hit1629 q → False :=
  fun h1374 h1479 h1545 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound27 _rows)) rfl

theorem ban1374_1495_1545_1637 (_rows : MixTight q) : hit1374 q → hit1495 q → hit1545 q → hit1637 q → False :=
  fun h1374 h1495 h1545 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1495 h1495))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound18 _rows)) rfl

theorem ban1374_1496_1545_1629 (_rows : MixTight q) : hit1374 q → hit1496 q → hit1545 q → hit1629 q → False :=
  fun h1374 h1496 h1545 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1496 h1496))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) (rowBound20 _rows)) rfl

theorem ban1374_1496_1545_1637 (_rows : MixTight q) : hit1374 q → hit1496 q → hit1545 q → hit1637 q → False :=
  fun h1374 h1496 h1545 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1496 h1496))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound115 _rows)) (rowBound66 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound18 _rows)) rfl

theorem ban1374_1505_1545_1644 (_rows : MixTight q) : hit1374 q → hit1505 q → hit1545 q → hit1644 q → False :=
  fun h1374 h1505 h1545 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1505 h1505))) (Strict.weak (up1545 h1545))) (Strict.weak (up1644 h1644))) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound18 _rows)) rfl

theorem ban1374_1506_1545_1644 (_rows : MixTight q) : hit1374 q → hit1506 q → hit1545 q → hit1644 q → False :=
  fun h1374 h1506 h1545 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1506 h1506))) (Strict.weak (up1545 h1545))) (Strict.weak (up1644 h1644))) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound18 _rows)) rfl

theorem ban1374_1516_1545_1629 (_rows : MixTight q) : hit1374 q → hit1516 q → hit1545 q → hit1629 q → False :=
  fun h1374 h1516 h1545 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1516 h1516))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound27 _rows)) rfl

theorem ban1374_1537_1663 (_rows : MixTight q) : hit1374 q → hit1537 q → hit1663 q → False :=
  fun h1374 h1537 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1537 h1537))) (Strict.weak (up1663 h1663))) (rowBound122 _rows)) (rowBound24 _rows)) rfl

theorem ban1374_1544_1629 (_rows : MixTight q) : hit1374 q → hit1544 q → hit1629 q → False :=
  fun h1374 h1544 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1544 h1544))) (Strict.weak (up1629 h1629))) (rowBound27 _rows)) rfl

theorem ban1374_1544_1668 (_rows : MixTight q) : hit1374 q → hit1544 q → hit1668 q → False :=
  fun h1374 h1544 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1544 h1544))) (Strict.weak (up1668 h1668))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound18 _rows)) rfl

theorem ban1374_1545_1570_1629 (_rows : MixTight q) : hit1374 q → hit1545 q → hit1570 q → hit1629 q → False :=
  fun h1374 h1545 h1570 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1570 h1570))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound27 _rows)) rfl

theorem ban1374_1545_1576_1645 (_rows : MixTight q) : hit1374 q → hit1545 q → hit1576 q → hit1645 q → False :=
  fun h1374 h1545 h1576 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (Strict.weak (up1645 h1645))) (rowBound117 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1374_1545_1582_1629 (_rows : MixTight q) : hit1374 q → hit1545 q → hit1582 q → hit1629 q → False :=
  fun h1374 h1545 h1582 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1582 h1582))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban1374_1576_1663 (_rows : MixTight q) : hit1374 q → hit1576 q → hit1663 q → False :=
  fun h1374 h1576 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1576 h1576))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound115 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1374_1594 (_rows : MixTight q) : hit1374 q → hit1594 q → False :=
  fun h1374 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1594 h1594))) (rowBound121 _rows)) (rowBound27 _rows)) rfl

theorem ban1374_1659 (_rows : MixTight q) : hit1374 q → hit1659 q → False :=
  fun h1374 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1659 h1659))) (rowBound119 _rows)) (rowBound18 _rows)) rfl

theorem ban1374_1660 (_rows : MixTight q) : hit1374 q → hit1660 q → False :=
  fun h1374 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1660 h1660))) (rowBound121 _rows)) (rowBound18 _rows)) rfl

theorem ban1374_1664 (_rows : MixTight q) : hit1374 q → hit1664 q → False :=
  fun h1374 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1664 h1664))) (rowBound115 _rows)) (rowBound18 _rows)) rfl

theorem ban1375_n1397 (_rows : MixTight q) : hit1375 q → ¬ hit1397 q → False :=
  fun h1375 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1397 h1397)) (rowBound123 _rows)) (rowBound27 _rows)) rfl

theorem ban1375_n1383 (_rows : MixTight q) : hit1375 q → ¬ hit1383 q → False :=
  fun h1375 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1383 h1383)) (rowBound115 _rows)) (rowBound27 _rows)) rfl

theorem ban1375_1478_1545_1629 (_rows : MixTight q) : hit1375 q → hit1478 q → hit1545 q → hit1629 q → False :=
  fun h1375 h1478 h1545 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound27 _rows)) rfl

theorem ban1375_1479_1545_1629 (_rows : MixTight q) : hit1375 q → hit1479 q → hit1545 q → hit1629 q → False :=
  fun h1375 h1479 h1545 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound27 _rows)) rfl

theorem ban1375_1495_1545_1644 (_rows : MixTight q) : hit1375 q → hit1495 q → hit1545 q → hit1644 q → False :=
  fun h1375 h1495 h1545 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1495 h1495))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1644 h1644))) (rowBound62 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1375_1496_1545_1644 (_rows : MixTight q) : hit1375 q → hit1496 q → hit1545 q → hit1644 q → False :=
  fun h1375 h1496 h1545 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1496 h1496))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1644 h1644))) (rowBound66 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1375_1496_1545_1647 (_rows : MixTight q) : hit1375 q → hit1496 q → hit1545 q → hit1647 q → False :=
  fun h1375 h1496 h1545 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1496 h1496))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1647 h1647))) (rowBound115 _rows)) (rowBound66 _rows)) (rowBound27 _rows)) (rowBound18 _rows)) rfl

theorem ban1375_1519_1545_1643 (_rows : MixTight q) : hit1375 q → hit1519 q → hit1545 q → hit1643 q → False :=
  fun h1375 h1519 h1545 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1519 h1519))) (Strict.weak (up1545 h1545))) (Strict.weak (up1643 h1643))) (rowBound27 _rows)) rfl

theorem ban1375_1537_1635 (_rows : MixTight q) : hit1375 q → hit1537 q → hit1635 q → False :=
  fun h1375 h1537 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1537 h1537))) (Strict.weak (up1635 h1635))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1375_1537_1664 (_rows : MixTight q) : hit1375 q → hit1537 q → hit1664 q → False :=
  fun h1375 h1537 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1537 h1537))) (Strict.weak (up1664 h1664))) (rowBound120 _rows)) (rowBound27 _rows)) rfl

theorem ban1375_1544 (_rows : MixTight q) : hit1375 q → hit1544 q → False :=
  fun h1375 h1544 => Strict.close (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1544 h1544))) (rowBound27 _rows)) rfl

theorem ban1375_1545_1570_1648 (_rows : MixTight q) : hit1375 q → hit1545 q → hit1570 q → hit1648 q → False :=
  fun h1375 h1545 h1570 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1648 h1648))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1375_1545_1576_1629 (_rows : MixTight q) : hit1375 q → hit1545 q → hit1576 q → hit1629 q → False :=
  fun h1375 h1545 h1576 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1375_1545_1576_1645 (_rows : MixTight q) : hit1375 q → hit1545 q → hit1576 q → hit1645 q → False :=
  fun h1375 h1545 h1576 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1645 h1645))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1375_1545_1576_1647 (_rows : MixTight q) : hit1375 q → hit1545 q → hit1576 q → hit1647 q → False :=
  fun h1375 h1545 h1576 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (Strict.weak (up1647 h1647))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1375_1545_1631 (_rows : MixTight q) : hit1375 q → hit1545 q → hit1631 q → False :=
  fun h1375 h1545 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1545 h1545))) (Strict.weak (up1631 h1631))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1375_1545_1664 (_rows : MixTight q) : hit1375 q → hit1545 q → hit1664 q → False :=
  fun h1375 h1545 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1545 h1545))) (Strict.weak (up1664 h1664))) (rowBound118 _rows)) (rowBound27 _rows)) rfl

theorem ban1376_n1562 (_rows : MixTight q) : hit1376 q → ¬ hit1562 q → False :=
  fun h1376 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1562 h1562)) (rowBound115 _rows)) (rowBound18 _rows)) rfl

theorem ban1376_n1402 (_rows : MixTight q) : hit1376 q → ¬ hit1402 q → False :=
  fun h1376 h1402 => Strict.close (Strict.combine (Strict.combine (up1376 h1376) (down1402 h1402)) (rowBound27 _rows)) rfl

theorem ban1376_n1385 (_rows : MixTight q) : hit1376 q → ¬ hit1385 q → False :=
  fun h1376 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1385 h1385)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound27 _rows)) rfl

theorem ban1376_n1377 (_rows : MixTight q) : hit1376 q → ¬ hit1377 q → False :=
  fun h1376 h1377 => Strict.close (Strict.combine (Strict.combine (up1376 h1376) (down1377 h1377)) (rowBound124 _rows)) rfl

theorem ban1376_n1374 (_rows : MixTight q) : hit1376 q → ¬ hit1374 q → False :=
  fun h1376 h1374 => Strict.close (Strict.combine (Strict.combine (up1376 h1376) (down1374 h1374)) (rowBound117 _rows)) rfl

theorem ban1376_n1372 (_rows : MixTight q) : hit1376 q → ¬ hit1372 q → False :=
  fun h1376 h1372 => Strict.close (Strict.combine (Strict.combine (up1376 h1376) (down1372 h1372)) (rowBound115 _rows)) rfl

theorem ban1376_1427_1544 (_rows : MixTight q) : hit1376 q → hit1427 q → hit1544 q → False :=
  fun h1376 h1427 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1427 h1427))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound18 _rows)) rfl

theorem ban1376_1429_1544 (_rows : MixTight q) : hit1376 q → hit1429 q → hit1544 q → False :=
  fun h1376 h1429 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1429 h1429))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1376_1545_1634_1655 (_rows : MixTight q) : hit1376 q → hit1545 q → hit1634 q → hit1655 q → False :=
  fun h1376 h1545 h1634 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1545 h1545))) (Strict.weak (up1634 h1634))) (Strict.weak (up1655 h1655))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound18 _rows)) rfl

theorem ban1377_n1397 (_rows : MixTight q) : hit1377 q → ¬ hit1397 q → False :=
  fun h1377 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1397 h1397)) (rowBound117 _rows)) (rowBound27 _rows)) rfl

theorem ban1377_1426_1544 (_rows : MixTight q) : hit1377 q → hit1426 q → hit1544 q → False :=
  fun h1377 h1426 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1426 h1426))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound18 _rows)) rfl

theorem ban1377_1429_1545_1582_1643 (_rows : MixTight q) : hit1377 q → hit1429 q → hit1545 q → hit1582 q → hit1643 q → False :=
  fun h1377 h1429 h1545 h1582 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1429 h1429))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1582 h1582))) (Strict.weak (up1643 h1643))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound18 _rows)) rfl

theorem ban1377_1495_1545_1637 (_rows : MixTight q) : hit1377 q → hit1495 q → hit1545 q → hit1637 q → False :=
  fun h1377 h1495 h1545 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1495 h1495))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound62 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1377_1496_1545_1637 (_rows : MixTight q) : hit1377 q → hit1496 q → hit1545 q → hit1637 q → False :=
  fun h1377 h1496 h1545 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1496 h1496))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound66 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1377_1516_1663 (_rows : MixTight q) : hit1377 q → hit1516 q → hit1663 q → False :=
  fun h1377 h1516 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1516 h1516))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound123 _rows)) (rowBound66 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1377_1664 (_rows : MixTight q) : hit1377 q → hit1664 q → False :=
  fun h1377 h1664 => Strict.close (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1664 h1664))) (rowBound27 _rows)) rfl

theorem ban1378_n1383 (_rows : MixTight q) : hit1378 q → ¬ hit1383 q → False :=
  fun h1378 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1383 h1383)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound27 _rows)) rfl

theorem ban1378_n1377 (_rows : MixTight q) : hit1378 q → ¬ hit1377 q → False :=
  fun h1378 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (down1377 h1377)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban1378_n1375 (_rows : MixTight q) : hit1378 q → ¬ hit1375 q → False :=
  fun h1378 h1375 => Strict.close (Strict.combine (Strict.combine (up1378 h1378) (down1375 h1375)) (rowBound117 _rows)) rfl

theorem ban1378_n1373 (_rows : MixTight q) : hit1378 q → ¬ hit1373 q → False :=
  fun h1378 h1373 => Strict.close (Strict.combine (Strict.combine (up1378 h1378) (down1373 h1373)) (rowBound115 _rows)) rfl

theorem ban1378_n1367 (_rows : MixTight q) : hit1378 q → ¬ hit1367 q → False :=
  fun h1378 h1367 => Strict.close (Strict.combine (Strict.combine (up1378 h1378) (down1367 h1367)) (rowBound27 _rows)) rfl

theorem ban1379_n1551 (_rows : MixTight q) : hit1379 q → ¬ hit1551 q → False :=
  fun h1379 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1551 h1551)) (rowBound113 _rows)) (rowBound18 _rows)) rfl

theorem ban1379_n1519 (_rows : MixTight q) : hit1379 q → ¬ hit1519 q → False :=
  fun h1379 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1519 h1519)) (rowBound121 _rows)) (rowBound28 _rows)) rfl

theorem ban1379_n1454 (_rows : MixTight q) : hit1379 q → ¬ hit1454 q → False :=
  fun h1379 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (down1454 h1454)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound19 _rows)) rfl

theorem ban1379_n1448 (_rows : MixTight q) : hit1379 q → ¬ hit1448 q → False :=
  fun h1379 h1448 => Strict.close (Strict.combine (Strict.combine (up1379 h1379) (down1448 h1448)) (rowBound28 _rows)) rfl

theorem ban1379_n1430 (_rows : MixTight q) : hit1379 q → ¬ hit1430 q → False :=
  fun h1379 h1430 => Strict.close (Strict.combine (Strict.combine (up1379 h1379) (down1430 h1430)) (rowBound122 _rows)) rfl

theorem ban1379_n1402 (_rows : MixTight q) : hit1379 q → ¬ hit1402 q → False :=
  fun h1379 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1402 h1402)) (rowBound123 _rows)) (rowBound28 _rows)) rfl

theorem ban1379_n1395 (_rows : MixTight q) : hit1379 q → ¬ hit1395 q → False :=
  fun h1379 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1395 h1395)) (rowBound117 _rows)) (rowBound28 _rows)) rfl

theorem ban1379_n1389 (_rows : MixTight q) : hit1379 q → ¬ hit1389 q → False :=
  fun h1379 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (down1389 h1389)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1379_n1373 (_rows : MixTight q) : hit1379 q → ¬ hit1373 q → False :=
  fun h1379 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1373 h1373)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1379_n1372 (_rows : MixTight q) : hit1379 q → ¬ hit1372 q → False :=
  fun h1379 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (down1372 h1372)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1379_n1371 (_rows : MixTight q) : hit1379 q → ¬ hit1371 q → False :=
  fun h1379 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1371 h1371)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban1379_n1370 (_rows : MixTight q) : hit1379 q → ¬ hit1370 q → False :=
  fun h1379 h1370 => Strict.close (Strict.combine (Strict.combine (up1379 h1379) (down1370 h1370)) (rowBound113 _rows)) rfl

theorem ban1379_n1367 (_rows : MixTight q) : hit1379 q → ¬ hit1367 q → False :=
  fun h1379 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1367 h1367)) (rowBound124 _rows)) (rowBound28 _rows)) rfl

theorem ban1379_n1366 (_rows : MixTight q) : hit1379 q → ¬ hit1366 q → False :=
  fun h1379 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1366 h1366)) (rowBound133 _rows)) (rowBound28 _rows)) rfl

theorem ban1379_n1365 (_rows : MixTight q) : hit1379 q → ¬ hit1365 q → False :=
  fun h1379 h1365 => Strict.close (Strict.combine (Strict.combine (up1379 h1379) (down1365 h1365)) (rowBound28 _rows)) rfl

theorem ban1379_n1192 (_rows : MixTight q) : hit1379 q → ¬ hit1192 q → False :=
  fun h1379 h1192 => Strict.close (Strict.combine (Strict.combine (up1379 h1379) (down1192 h1192)) (rowBound19 _rows)) rfl

theorem ban1380_n1383 (_rows : MixTight q) : hit1380 q → ¬ hit1383 q → False :=
  fun h1380 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1383 h1383)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) rfl

theorem ban1380_1537_1648 (_rows : MixTight q) : hit1380 q → hit1537 q → hit1648 q → False :=
  fun h1380 h1537 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1537 h1537))) (Strict.weak (up1648 h1648))) (rowBound62 _rows)) (rowBound28 _rows)) rfl

theorem ban1380_1545_1628 (_rows : MixTight q) : hit1380 q → hit1545 q → hit1628 q → False :=
  fun h1380 h1545 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1545 h1545))) (Strict.weak (up1628 h1628))) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound28 _rows)) rfl

theorem ban1380_1545_1631 (_rows : MixTight q) : hit1380 q → hit1545 q → hit1631 q → False :=
  fun h1380 h1545 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1545 h1545))) (Strict.weak (up1631 h1631))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound18 _rows)) rfl

theorem ban1380_1545_1655 (_rows : MixTight q) : hit1380 q → hit1545 q → hit1655 q → False :=
  fun h1380 h1545 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1545 h1545))) (Strict.weak (up1655 h1655))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound18 _rows)) rfl

theorem ban1381_n1385 (_rows : MixTight q) : hit1381 q → ¬ hit1385 q → False :=
  fun h1381 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1385 h1385)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1381_n1383 (_rows : MixTight q) : hit1381 q → ¬ hit1383 q → False :=
  fun h1381 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1383 h1383)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) rfl

theorem ban1381_1537_1645 (_rows : MixTight q) : hit1381 q → hit1537 q → hit1645 q → False :=
  fun h1381 h1537 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1537 h1537))) (Strict.weak (up1645 h1645))) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound28 _rows)) rfl

theorem ban1381_1545_1576_1645 (_rows : MixTight q) : hit1381 q → hit1545 q → hit1576 q → hit1645 q → False :=
  fun h1381 h1545 h1576 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1381 h1381))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1645 h1645))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1381_1545_1655 (_rows : MixTight q) : hit1381 q → hit1545 q → hit1655 q → False :=
  fun h1381 h1545 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1545 h1545))) (Strict.weak (up1655 h1655))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound18 _rows)) rfl

theorem ban1382_n1390 (_rows : MixTight q) : hit1382 q → ¬ hit1390 q → False :=
  fun h1382 h1390 => Strict.close (Strict.combine (Strict.combine (up1382 h1382) (down1390 h1390)) (rowBound22 _rows)) rfl

theorem ban1382_n1389 (_rows : MixTight q) : hit1382 q → ¬ hit1389 q → False :=
  fun h1382 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1389 h1389)) (rowBound123 _rows)) (rowBound22 _rows)) rfl

theorem ban1382_n1387 (_rows : MixTight q) : hit1382 q → ¬ hit1387 q → False :=
  fun h1382 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1387 h1387)) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban1382_n1373 (_rows : MixTight q) : hit1382 q → ¬ hit1373 q → False :=
  fun h1382 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1373 h1373)) (rowBound113 _rows)) (rowBound22 _rows)) rfl

theorem ban1382_n1367 (_rows : MixTight q) : hit1382 q → ¬ hit1367 q → False :=
  fun h1382 h1367 => Strict.close (Strict.combine (Strict.combine (up1382 h1382) (down1367 h1367)) (rowBound23 _rows)) rfl

theorem ban1382_n1366 (_rows : MixTight q) : hit1382 q → ¬ hit1366 q → False :=
  fun h1382 h1366 => Strict.close (Strict.combine (Strict.combine (up1382 h1382) (down1366 h1366)) (rowBound28 _rows)) rfl

theorem ban1382_1452_1545_1647 (_rows : MixTight q) : hit1382 q → hit1452 q → hit1545 q → hit1647 q → False :=
  fun h1382 h1452 h1545 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1452 h1452))) (Strict.weak (up1545 h1545))) (Strict.weak (up1647 h1647))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound22 _rows)) (rowBound18 _rows)) rfl

theorem ban1383_1495_1545_1637 (_rows : MixTight q) : hit1383 q → hit1495 q → hit1545 q → hit1637 q → False :=
  fun h1383 h1495 h1545 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1495 h1495))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1637 h1637))) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound18 _rows)) rfl

theorem ban1383_1496_1545_1637 (_rows : MixTight q) : hit1383 q → hit1496 q → hit1545 q → hit1637 q → False :=
  fun h1383 h1496 h1545 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1496 h1496))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1637 h1637))) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound18 _rows)) rfl

theorem ban1383_1545_1655 (_rows : MixTight q) : hit1383 q → hit1545 q → hit1655 q → False :=
  fun h1383 h1545 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1545 h1545))) (Strict.weak (up1655 h1655))) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1384_n1397 (_rows : MixTight q) : hit1384 q → ¬ hit1397 q → False :=
  fun h1384 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1397 h1397)) (rowBound124 _rows)) (rowBound28 _rows)) rfl

theorem ban1384_n1386 (_rows : MixTight q) : hit1384 q → ¬ hit1386 q → False :=
  fun h1384 h1386 => Strict.close (Strict.combine (Strict.combine (up1384 h1384) (down1386 h1386)) (rowBound124 _rows)) rfl

theorem ban1384_n1385 (_rows : MixTight q) : hit1384 q → ¬ hit1385 q → False :=
  fun h1384 h1385 => Strict.close (Strict.combine (Strict.combine (up1384 h1384) (down1385 h1385)) (rowBound125 _rows)) rfl

theorem ban1384_n1383 (_rows : MixTight q) : hit1384 q → ¬ hit1383 q → False :=
  fun h1384 h1383 => Strict.close (Strict.combine (Strict.combine (up1384 h1384) (down1383 h1383)) (rowBound122 _rows)) rfl

theorem ban1384_1478_1545_1629 (_rows : MixTight q) : hit1384 q → hit1478 q → hit1545 q → hit1629 q → False :=
  fun h1384 h1478 h1545 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound28 _rows)) rfl

theorem ban1384_1478_1545_1645 (_rows : MixTight q) : hit1384 q → hit1478 q → hit1545 q → hit1645 q → False :=
  fun h1384 h1478 h1545 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1645 h1645))) (rowBound62 _rows)) (rowBound28 _rows)) rfl

theorem ban1384_1479_1545_1645 (_rows : MixTight q) : hit1384 q → hit1479 q → hit1545 q → hit1645 q → False :=
  fun h1384 h1479 h1545 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (Strict.weak (up1645 h1645))) (rowBound66 _rows)) (rowBound28 _rows)) rfl

theorem ban1384_1480_1635 (_rows : MixTight q) : hit1384 q → hit1480 q → hit1635 q → False :=
  fun h1384 h1480 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1480 h1480))) (Strict.weak (up1635 h1635))) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1384_1495_1545_1629 (_rows : MixTight q) : hit1384 q → hit1495 q → hit1545 q → hit1629 q → False :=
  fun h1384 h1495 h1545 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1495 h1495))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound18 _rows)) rfl

theorem ban1384_1496_1537_1619_1645 (_rows : MixTight q) : hit1384 q → hit1496 q → hit1537 q → hit1619 q → hit1645 q → False :=
  fun h1384 h1496 h1537 h1619 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1496 h1496))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1619 h1619))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban1384_1496_1545_1629 (_rows : MixTight q) : hit1384 q → hit1496 q → hit1545 q → hit1629 q → False :=
  fun h1384 h1496 h1545 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1496 h1496))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound20 _rows)) rfl

theorem ban1384_1504_1544 (_rows : MixTight q) : hit1384 q → hit1504 q → hit1544 q → False :=
  fun h1384 h1504 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1504 h1504))) (Strict.weak (up1544 h1544))) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound18 _rows)) rfl

theorem ban1384_1544_1573_1645 (_rows : MixTight q) : hit1384 q → hit1544 q → hit1573 q → hit1645 q → False :=
  fun h1384 h1544 h1573 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1573 h1573))) (Strict.weak (up1645 h1645))) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban1384_1544_1629 (_rows : MixTight q) : hit1384 q → hit1544 q → hit1629 q → False :=
  fun h1384 h1544 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1544 h1544))) (Strict.weak (up1629 h1629))) (rowBound28 _rows)) rfl

theorem ban1384_1544_1668 (_rows : MixTight q) : hit1384 q → hit1544 q → hit1668 q → False :=
  fun h1384 h1544 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1544 h1544))) (Strict.weak (up1668 h1668))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound18 _rows)) rfl

theorem ban1384_1545_1569_1645 (_rows : MixTight q) : hit1384 q → hit1545 q → hit1569 q → hit1645 q → False :=
  fun h1384 h1545 h1569 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1545 h1545))) (Strict.weak (up1569 h1569))) (Strict.weak (up1645 h1645))) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound28 _rows)) rfl

theorem ban1384_1545_1570_1629 (_rows : MixTight q) : hit1384 q → hit1545 q → hit1570 q → hit1629 q → False :=
  fun h1384 h1545 h1570 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1570 h1570))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound28 _rows)) rfl

theorem ban1384_1583_1663 (_rows : MixTight q) : hit1384 q → hit1583 q → hit1663 q → False :=
  fun h1384 h1583 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1583 h1583))) (Strict.weak (up1663 h1663))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) rfl

theorem ban1384_1590 (_rows : MixTight q) : hit1384 q → hit1590 q → False :=
  fun h1384 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1590 h1590))) (rowBound119 _rows)) (rowBound28 _rows)) rfl

theorem ban1384_1594 (_rows : MixTight q) : hit1384 q → hit1594 q → False :=
  fun h1384 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1594 h1594))) (rowBound121 _rows)) (rowBound28 _rows)) rfl

theorem ban1384_1664 (_rows : MixTight q) : hit1384 q → hit1664 q → False :=
  fun h1384 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1664 h1664))) (rowBound113 _rows)) (rowBound18 _rows)) rfl

theorem ban1385_1496_1545_1592 (_rows : MixTight q) : hit1385 q → hit1496 q → hit1545 q → hit1592 q → False :=
  fun h1385 h1496 h1545 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1496 h1496))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound27 _rows)) (rowBound18 _rows)) rfl

theorem ban1386_n1397 (_rows : MixTight q) : hit1386 q → ¬ hit1397 q → False :=
  fun h1386 h1397 => Strict.close (Strict.combine (Strict.combine (up1386 h1386) (down1397 h1397)) (rowBound28 _rows)) rfl

theorem ban1386_n1388 (_rows : MixTight q) : hit1386 q → ¬ hit1388 q → False :=
  fun h1386 h1388 => Strict.close (Strict.combine (Strict.combine (up1386 h1386) (down1388 h1388)) (rowBound29 _rows)) rfl

theorem ban1386_1609 (_rows : MixTight q) : hit1386 q → hit1609 q → False :=
  fun h1386 h1609 => Strict.close (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1609 h1609))) (rowBound28 _rows)) rfl

theorem ban1387_n1397 (_rows : MixTight q) : hit1387 q → ¬ hit1397 q → False :=
  fun h1387 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1397 h1397)) (rowBound123 _rows)) (rowBound28 _rows)) rfl

theorem ban1387_n1388 (_rows : MixTight q) : hit1387 q → ¬ hit1388 q → False :=
  fun h1387 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1388 h1388)) (rowBound123 _rows)) (rowBound29 _rows)) rfl

theorem ban1387_n1386 (_rows : MixTight q) : hit1387 q → ¬ hit1386 q → False :=
  fun h1387 h1386 => Strict.close (Strict.combine (Strict.combine (up1387 h1387) (down1386 h1386)) (rowBound123 _rows)) rfl

theorem ban1387_n1383 (_rows : MixTight q) : hit1387 q → ¬ hit1383 q → False :=
  fun h1387 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1383 h1383)) (rowBound115 _rows)) (rowBound28 _rows)) rfl

theorem ban1387_1478_1545_1629 (_rows : MixTight q) : hit1387 q → hit1478 q → hit1545 q → hit1629 q → False :=
  fun h1387 h1478 h1545 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound28 _rows)) rfl

theorem ban1387_1479_1545_1643 (_rows : MixTight q) : hit1387 q → hit1479 q → hit1545 q → hit1643 q → False :=
  fun h1387 h1479 h1545 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1387 h1387))) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1643 h1643))) (rowBound66 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban1387_1479_1545_1648 (_rows : MixTight q) : hit1387 q → hit1479 q → hit1545 q → hit1648 q → False :=
  fun h1387 h1479 h1545 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1387 h1387))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1648 h1648))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban1387_1495_1545_1644 (_rows : MixTight q) : hit1387 q → hit1495 q → hit1545 q → hit1644 q → False :=
  fun h1387 h1495 h1545 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1387 h1387))) (Strict.weak (up1495 h1495))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1644 h1644))) (rowBound62 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban1387_1495_1545_1647 (_rows : MixTight q) : hit1387 q → hit1495 q → hit1545 q → hit1647 q → False :=
  fun h1387 h1495 h1545 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1387 h1387))) (Strict.weak (up1495 h1495))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1647 h1647))) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound28 _rows)) (rowBound18 _rows)) rfl

theorem ban1387_1496_1545_1643 (_rows : MixTight q) : hit1387 q → hit1496 q → hit1545 q → hit1643 q → False :=
  fun h1387 h1496 h1545 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1387 h1387))) (Strict.weak (up1496 h1496))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1643 h1643))) (rowBound124 _rows)) (rowBound66 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban1387_1496_1545_1644 (_rows : MixTight q) : hit1387 q → hit1496 q → hit1545 q → hit1644 q → False :=
  fun h1387 h1496 h1545 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1387 h1387))) (Strict.weak (up1496 h1496))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1644 h1644))) (rowBound66 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban1387_1537_1663 (_rows : MixTight q) : hit1387 q → hit1537 q → hit1663 q → False :=
  fun h1387 h1537 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1537 h1537))) (Strict.weak (up1663 h1663))) (rowBound124 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban1387_1537_1664 (_rows : MixTight q) : hit1387 q → hit1537 q → hit1664 q → False :=
  fun h1387 h1537 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1537 h1537))) (Strict.weak (up1664 h1664))) (rowBound120 _rows)) (rowBound28 _rows)) rfl

theorem ban1387_1544 (_rows : MixTight q) : hit1387 q → hit1544 q → False :=
  fun h1387 h1544 => Strict.close (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1544 h1544))) (rowBound28 _rows)) rfl

theorem ban1387_1545_1570_1643 (_rows : MixTight q) : hit1387 q → hit1545 q → hit1570 q → hit1643 q → False :=
  fun h1387 h1545 h1570 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1387 h1387))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1570 h1570))) (Strict.weak (up1643 h1643))) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban1387_1545_1582_1629 (_rows : MixTight q) : hit1387 q → hit1545 q → hit1582 q → hit1629 q → False :=
  fun h1387 h1545 h1582 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1582 h1582))) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban1387_1545_1582_1645 (_rows : MixTight q) : hit1387 q → hit1545 q → hit1582 q → hit1645 q → False :=
  fun h1387 h1545 h1582 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1387 h1387))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1645 h1645))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban1387_1545_1659 (_rows : MixTight q) : hit1387 q → hit1545 q → hit1659 q → False :=
  fun h1387 h1545 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1545 h1545))) (Strict.weak (up1659 h1659))) (rowBound124 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban1387_1545_1664 (_rows : MixTight q) : hit1387 q → hit1545 q → hit1664 q → False :=
  fun h1387 h1545 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1545 h1545))) (Strict.weak (up1664 h1664))) (rowBound118 _rows)) (rowBound28 _rows)) rfl

theorem ban1389_n1397 (_rows : MixTight q) : hit1389 q → ¬ hit1397 q → False :=
  fun h1389 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1397 h1397)) (rowBound117 _rows)) (rowBound28 _rows)) rfl

theorem ban1389_n1386 (_rows : MixTight q) : hit1389 q → ¬ hit1386 q → False :=
  fun h1389 h1386 => Strict.close (Strict.combine (Strict.combine (up1389 h1389) (down1386 h1386)) (rowBound117 _rows)) rfl

theorem ban1389_1544_1668 (_rows : MixTight q) : hit1389 q → hit1544 q → hit1668 q → False :=
  fun h1389 h1544 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1544 h1544))) (Strict.weak (up1668 h1668))) (rowBound120 _rows)) (rowBound28 _rows)) rfl

theorem ban1389_1544_1669 (_rows : MixTight q) : hit1389 q → hit1544 q → hit1669 q → False :=
  fun h1389 h1544 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1544 h1544))) (Strict.weak (up1669 h1669))) (rowBound118 _rows)) (rowBound28 _rows)) rfl

theorem ban1389_1545_1582_1663 (_rows : MixTight q) : hit1389 q → hit1545 q → hit1582 q → hit1663 q → False :=
  fun h1389 h1545 h1582 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1545 h1545))) (Strict.weak (up1582 h1582))) (Strict.weak (up1663 h1663))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) rfl

theorem ban1389_1545_1637_1659 (_rows : MixTight q) : hit1389 q → hit1545 q → hit1637 q → hit1659 q → False :=
  fun h1389 h1545 h1637 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1545 h1545))) (Strict.weak (up1637 h1637))) (Strict.weak (up1659 h1659))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban1389_1664 (_rows : MixTight q) : hit1389 q → hit1664 q → False :=
  fun h1389 h1664 => Strict.close (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1664 h1664))) (rowBound28 _rows)) rfl

theorem ban1390_n1389 (_rows : MixTight q) : hit1390 q → ¬ hit1389 q → False :=
  fun h1390 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (down1389 h1389)) (rowBound28 _rows)) (rowBound19 _rows)) rfl

theorem ban1390_n1387 (_rows : MixTight q) : hit1390 q → ¬ hit1387 q → False :=
  fun h1390 h1387 => Strict.close (Strict.combine (Strict.combine (up1390 h1390) (down1387 h1387)) (rowBound117 _rows)) rfl

theorem ban1390_n1383 (_rows : MixTight q) : hit1390 q → ¬ hit1383 q → False :=
  fun h1390 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1383 h1383)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1390_n1373 (_rows : MixTight q) : hit1390 q → ¬ hit1373 q → False :=
  fun h1390 h1373 => Strict.close (Strict.combine (Strict.combine (up1390 h1390) (down1373 h1373)) (rowBound113 _rows)) rfl

theorem ban1390_n1367 (_rows : MixTight q) : hit1390 q → ¬ hit1367 q → False :=
  fun h1390 h1367 => Strict.close (Strict.combine (Strict.combine (up1390 h1390) (down1367 h1367)) (rowBound28 _rows)) rfl

theorem ban1391_n1440 (_rows : MixTight q) : hit1391 q → ¬ hit1440 q → False :=
  fun h1391 h1440 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (down1440 h1440)) (rowBound122 _rows)) rfl

theorem ban1392_n1395 (_rows : MixTight q) : hit1392 q → ¬ hit1395 q → False :=
  fun h1392 h1395 => Strict.close (Strict.combine (Strict.combine (up1392 h1392) (down1395 h1395)) (rowBound62 _rows)) rfl

theorem ban1392_n1383 (_rows : MixTight q) : hit1392 q → ¬ hit1383 q → False :=
  fun h1392 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1383 h1383)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound20 _rows)) rfl

theorem ban1393_n1395 (_rows : MixTight q) : hit1393 q → ¬ hit1395 q → False :=
  fun h1393 h1395 => Strict.close (Strict.combine (Strict.combine (up1393 h1393) (down1395 h1395)) (rowBound66 _rows)) rfl

theorem ban1393_n1383 (_rows : MixTight q) : hit1393 q → ¬ hit1383 q → False :=
  fun h1393 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1383 h1383)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound66 _rows)) rfl

theorem ban1394_n1397 (_rows : MixTight q) : hit1394 q → ¬ hit1397 q → False :=
  fun h1394 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1397 h1397)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound22 _rows)) rfl

theorem ban1394_n1395 (_rows : MixTight q) : hit1394 q → ¬ hit1395 q → False :=
  fun h1394 h1395 => Strict.close (Strict.combine (Strict.combine (up1394 h1394) (down1395 h1395)) (rowBound21 _rows)) rfl

theorem ban1394_n1387 (_rows : MixTight q) : hit1394 q → ¬ hit1387 q → False :=
  fun h1394 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1387 h1387)) (rowBound115 _rows)) (rowBound22 _rows)) rfl

theorem ban1394_n1375 (_rows : MixTight q) : hit1394 q → ¬ hit1375 q → False :=
  fun h1394 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1375 h1375)) (rowBound113 _rows)) (rowBound22 _rows)) rfl

theorem ban1394_n1367 (_rows : MixTight q) : hit1394 q → ¬ hit1367 q → False :=
  fun h1394 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1367 h1367)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban1394_n1366 (_rows : MixTight q) : hit1394 q → ¬ hit1366 q → False :=
  fun h1394 h1366 => Strict.close (Strict.combine (Strict.combine (up1394 h1394) (down1366 h1366)) (rowBound29 _rows)) rfl

theorem ban1395_n1397 (_rows : MixTight q) : hit1395 q → ¬ hit1397 q → False :=
  fun h1395 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1397 h1397)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1395_n1385 (_rows : MixTight q) : hit1395 q → ¬ hit1385 q → False :=
  fun h1395 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1385 h1385)) (rowBound123 _rows)) (rowBound115 _rows)) rfl

theorem ban1395_n1383 (_rows : MixTight q) : hit1395 q → ¬ hit1383 q → False :=
  fun h1395 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1383 h1383)) (rowBound124 _rows)) (rowBound115 _rows)) rfl

theorem ban1395_1478_1545_1637 (_rows : MixTight q) : hit1395 q → hit1478 q → hit1545 q → hit1637 q → False :=
  fun h1395 h1478 h1545 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1637 h1637))) (rowBound131 _rows)) (rowBound27 _rows)) (rowBound20 _rows)) rfl

theorem ban1395_1478_1545_1648 (_rows : MixTight q) : hit1395 q → hit1478 q → hit1545 q → hit1648 q → False :=
  fun h1395 h1478 h1545 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1648 h1648))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1395_1479_1545_1637 (_rows : MixTight q) : hit1395 q → hit1479 q → hit1545 q → hit1637 q → False :=
  fun h1395 h1479 h1545 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1637 h1637))) (rowBound129 _rows)) (rowBound27 _rows)) (rowBound20 _rows)) rfl

theorem ban1395_1479_1545_1644 (_rows : MixTight q) : hit1395 q → hit1479 q → hit1545 q → hit1644 q → False :=
  fun h1395 h1479 h1545 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1644 h1644))) (rowBound129 _rows)) (rowBound20 _rows)) rfl

theorem ban1395_1485_1545_1647 (_rows : MixTight q) : hit1395 q → hit1485 q → hit1545 q → hit1647 q → False :=
  fun h1395 h1485 h1545 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1485 h1485))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1647 h1647))) (rowBound121 _rows)) (rowBound18 _rows)) rfl

theorem ban1395_1519_1545_1644 (_rows : MixTight q) : hit1395 q → hit1519 q → hit1545 q → hit1644 q → False :=
  fun h1395 h1519 h1545 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1519 h1519))) (Strict.weak (up1545 h1545))) (Strict.weak (up1644 h1644))) rfl

theorem ban1395_1537_1626 (_rows : MixTight q) : hit1395 q → hit1537 q → hit1626 q → False :=
  fun h1395 h1537 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1537 h1537))) (Strict.weak (up1626 h1626))) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1395_1537_1629 (_rows : MixTight q) : hit1395 q → hit1537 q → hit1629 q → False :=
  fun h1395 h1537 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1537 h1537))) (Strict.weak (up1629 h1629))) (rowBound119 _rows)) rfl

theorem ban1395_1537_1635 (_rows : MixTight q) : hit1395 q → hit1537 q → hit1635 q → False :=
  fun h1395 h1537 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1537 h1537))) (Strict.weak (up1635 h1635))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound18 _rows)) rfl

theorem ban1395_1537_1643 (_rows : MixTight q) : hit1395 q → hit1537 q → hit1643 q → False :=
  fun h1395 h1537 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1537 h1537))) (Strict.weak (up1643 h1643))) (rowBound120 _rows)) rfl

theorem ban1395_1537_1645 (_rows : MixTight q) : hit1395 q → hit1537 q → hit1645 q → False :=
  fun h1395 h1537 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1645 h1645))) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1395_1537_1648 (_rows : MixTight q) : hit1395 q → hit1537 q → hit1648 q → False :=
  fun h1395 h1537 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1537 h1537))) (Strict.weak (up1648 h1648))) (rowBound29 _rows)) rfl

theorem ban1395_1542_1644 (_rows : MixTight q) : hit1395 q → hit1542 q → hit1644 q → False :=
  fun h1395 h1542 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1542 h1542))) (Strict.weak (up1644 h1644))) (rowBound28 _rows)) rfl

theorem ban1395_1544 (_rows : MixTight q) : hit1395 q → hit1544 q → False :=
  fun h1395 h1544 => Strict.close (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1544 h1544))) (rowBound124 _rows)) rfl

theorem ban1395_1545_1576_1644 (_rows : MixTight q) : hit1395 q → hit1545 q → hit1576 q → hit1644 q → False :=
  fun h1395 h1545 h1576 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (Strict.weak (up1644 h1644))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound18 _rows)) rfl

theorem ban1395_1545_1576_1648 (_rows : MixTight q) : hit1395 q → hit1545 q → hit1576 q → hit1648 q → False :=
  fun h1395 h1545 h1576 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1648 h1648))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1395_1545_1582_1640 (_rows : MixTight q) : hit1395 q → hit1545 q → hit1582 q → hit1640 q → False :=
  fun h1395 h1545 h1582 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1582 h1582))) (Strict.weak (up1640 h1640))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound28 _rows)) (rowBound18 _rows)) rfl

theorem ban1395_1545_1582_1644 (_rows : MixTight q) : hit1395 q → hit1545 q → hit1582 q → hit1644 q → False :=
  fun h1395 h1545 h1582 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1582 h1582))) (Strict.weak (up1644 h1644))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) rfl

theorem ban1395_1545_1614 (_rows : MixTight q) : hit1395 q → hit1545 q → hit1614 q → False :=
  fun h1395 h1545 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1545 h1545))) (Strict.weak (up1614 h1614))) (rowBound131 _rows)) (rowBound22 _rows)) rfl

theorem ban1395_1545_1628 (_rows : MixTight q) : hit1395 q → hit1545 q → hit1628 q → False :=
  fun h1395 h1545 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1628 h1628))) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1395_1545_1629 (_rows : MixTight q) : hit1395 q → hit1545 q → hit1629 q → False :=
  fun h1395 h1545 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1545 h1545))) (Strict.weak (up1629 h1629))) (rowBound121 _rows)) rfl

theorem ban1395_1545_1643 (_rows : MixTight q) : hit1395 q → hit1545 q → hit1643 q → False :=
  fun h1395 h1545 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1545 h1545))) (Strict.weak (up1643 h1643))) (rowBound118 _rows)) rfl

theorem ban1395_1545_1646 (_rows : MixTight q) : hit1395 q → hit1545 q → hit1646 q → False :=
  fun h1395 h1545 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1545 h1545))) (Strict.weak (up1646 h1646))) (rowBound29 _rows)) rfl

theorem ban1395_1587 (_rows : MixTight q) : hit1395 q → hit1587 q → False :=
  fun h1395 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1587 h1587))) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban1396_n1402 (_rows : MixTight q) : hit1396 q → ¬ hit1402 q → False :=
  fun h1396 h1402 => Strict.close (Strict.combine (Strict.combine (up1396 h1396) (down1402 h1402)) (rowBound29 _rows)) rfl

theorem ban1396_n1384 (_rows : MixTight q) : hit1396 q → ¬ hit1384 q → False :=
  fun h1396 h1384 => Strict.close (Strict.combine (Strict.combine (up1396 h1396) (down1384 h1384)) (rowBound115 _rows)) rfl

theorem ban1396_n1383 (_rows : MixTight q) : hit1396 q → ¬ hit1383 q → False :=
  fun h1396 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1383 h1383)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban1396_n1374 (_rows : MixTight q) : hit1396 q → ¬ hit1374 q → False :=
  fun h1396 h1374 => Strict.close (Strict.combine (Strict.combine (up1396 h1396) (down1374 h1374)) (rowBound113 _rows)) rfl

theorem ban1396_1544 (_rows : MixTight q) : hit1396 q → hit1544 q → False :=
  fun h1396 h1544 => Strict.close (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1544 h1544))) (rowBound122 _rows)) rfl

theorem ban1396_1545_1582_1629 (_rows : MixTight q) : hit1396 q → hit1545 q → hit1582 q → hit1629 q → False :=
  fun h1396 h1545 h1582 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1582 h1582))) (Strict.weak (up1629 h1629))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) rfl

theorem ban1397_1609 (_rows : MixTight q) : hit1397 q → hit1609 q → False :=
  fun h1397 h1609 => Strict.close (Strict.combine (up1397 h1397) (Strict.weak (up1609 h1609))) rfl

theorem ban1398_n1561 (_rows : MixTight q) : hit1398 q → ¬ hit1561 q → False :=
  fun h1398 h1561 => Strict.close (Strict.combine (Strict.combine (up1398 h1398) (down1561 h1561)) (rowBound29 _rows)) rfl

theorem ban1398_n1559 (_rows : MixTight q) : hit1398 q → ¬ hit1559 q → False :=
  fun h1398 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1559 h1559)) (rowBound115 _rows)) (rowBound29 _rows)) rfl

theorem ban1398_n1403 (_rows : MixTight q) : hit1398 q → ¬ hit1403 q → False :=
  fun h1398 h1403 => Strict.close (Strict.combine (Strict.combine (up1398 h1398) (down1403 h1403)) (rowBound124 _rows)) rfl

theorem ban1398_n1402 (_rows : MixTight q) : hit1398 q → ¬ hit1402 q → False :=
  fun h1398 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1402 h1402)) (rowBound117 _rows)) (rowBound29 _rows)) rfl

theorem ban1398_n1401 (_rows : MixTight q) : hit1398 q → ¬ hit1401 q → False :=
  fun h1398 h1401 => Strict.close (Strict.combine (Strict.combine (up1398 h1398) (down1401 h1401)) (rowBound133 _rows)) rfl

theorem ban1398_n1400 (_rows : MixTight q) : hit1398 q → ¬ hit1400 q → False :=
  fun h1398 h1400 => Strict.close (Strict.combine (Strict.combine (up1398 h1398) (down1400 h1400)) (rowBound131 _rows)) rfl

theorem ban1398_n1399 (_rows : MixTight q) : hit1398 q → ¬ hit1399 q → False :=
  fun h1398 h1399 => Strict.close (Strict.combine (Strict.combine (up1398 h1398) (down1399 h1399)) (rowBound129 _rows)) rfl

theorem ban1398_n1389 (_rows : MixTight q) : hit1398 q → ¬ hit1389 q → False :=
  fun h1398 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1389 h1389)) (rowBound124 _rows)) (rowBound115 _rows)) rfl

theorem ban1398_n1384 (_rows : MixTight q) : hit1398 q → ¬ hit1384 q → False :=
  fun h1398 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1384 h1384)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1398_n1376 (_rows : MixTight q) : hit1398 q → ¬ hit1376 q → False :=
  fun h1398 h1376 => Strict.close (Strict.combine (Strict.combine (up1398 h1398) (down1376 h1376)) (rowBound113 _rows)) rfl

theorem ban1398_n1374 (_rows : MixTight q) : hit1398 q → ¬ hit1374 q → False :=
  fun h1398 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1374 h1374)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban1398_n1372 (_rows : MixTight q) : hit1398 q → ¬ hit1372 q → False :=
  fun h1398 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1372 h1372)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1398_n1367 (_rows : MixTight q) : hit1398 q → ¬ hit1367 q → False :=
  fun h1398 h1367 => Strict.close (Strict.combine (Strict.combine (up1398 h1398) (down1367 h1367)) (rowBound122 _rows)) rfl

theorem ban1398_1500_1537_1646 (_rows : MixTight q) : hit1398 q → hit1500 q → hit1537 q → hit1646 q → False :=
  fun h1398 h1500 h1537 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1537 h1537))) (Strict.weak (up1646 h1646))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1398_1500_1644 (_rows : MixTight q) : hit1398 q → hit1500 q → hit1644 q → False :=
  fun h1398 h1500 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1644 h1644))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound19 _rows)) rfl

theorem ban1398_1544 (_rows : MixTight q) : hit1398 q → hit1544 q → False :=
  fun h1398 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1544 h1544))) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1399_n1402 (_rows : MixTight q) : hit1399 q → ¬ hit1402 q → False :=
  fun h1399 h1402 => Strict.close (Strict.combine (Strict.combine (up1399 h1399) (down1402 h1402)) (rowBound62 _rows)) rfl

theorem ban1399_1478_1545_1637 (_rows : MixTight q) : hit1399 q → hit1478 q → hit1545 q → hit1637 q → False :=
  fun h1399 h1478 h1545 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1399_1495_1545_1637 (_rows : MixTight q) : hit1399 q → hit1495 q → hit1545 q → hit1637 q → False :=
  fun h1399 h1495 h1545 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1495 h1495))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound124 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1399_1496_1545_1610_1615 (_rows : MixTight q) : hit1399 q → hit1496 q → hit1545 q → hit1610 q → hit1615 q → False :=
  fun h1399 h1496 h1545 h1610 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1496 h1496))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1610 h1610))) (Strict.weak (up1615 h1615))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1399_1544_1668 (_rows : MixTight q) : hit1399 q → hit1544 q → hit1668 q → False :=
  fun h1399 h1544 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1544 h1544))) (Strict.weak (up1668 h1668))) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound20 _rows)) rfl

theorem ban1399_1545_1576_1629 (_rows : MixTight q) : hit1399 q → hit1545 q → hit1576 q → hit1629 q → False :=
  fun h1399 h1545 h1576 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound27 _rows)) rfl

theorem ban1399_1545_1576_1637 (_rows : MixTight q) : hit1399 q → hit1545 q → hit1576 q → hit1637 q → False :=
  fun h1399 h1545 h1576 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1399_1545_1576_1640 (_rows : MixTight q) : hit1399 q → hit1545 q → hit1576 q → hit1640 q → False :=
  fun h1399 h1545 h1576 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban1399_1545_1576_1645 (_rows : MixTight q) : hit1399 q → hit1545 q → hit1576 q → hit1645 q → False :=
  fun h1399 h1545 h1576 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (Strict.weak (up1645 h1645))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound27 _rows)) rfl

theorem ban1399_1545_1582_1629 (_rows : MixTight q) : hit1399 q → hit1545 q → hit1582 q → hit1629 q → False :=
  fun h1399 h1545 h1582 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1582 h1582))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound28 _rows)) rfl

theorem ban1399_1545_1582_1637 (_rows : MixTight q) : hit1399 q → hit1545 q → hit1582 q → hit1637 q → False :=
  fun h1399 h1545 h1582 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1582 h1582))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1399_1545_1582_1640 (_rows : MixTight q) : hit1399 q → hit1545 q → hit1582 q → hit1640 q → False :=
  fun h1399 h1545 h1582 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1582 h1582))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban1399_1545_1610_1655 (_rows : MixTight q) : hit1399 q → hit1545 q → hit1610 q → hit1655 q → False :=
  fun h1399 h1545 h1610 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1545 h1545))) (Strict.weak (up1610 h1610))) (Strict.weak (up1655 h1655))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) rfl

theorem ban1399_1545_1610_1659 (_rows : MixTight q) : hit1399 q → hit1545 q → hit1610 q → hit1659 q → False :=
  fun h1399 h1545 h1610 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1545 h1545))) (Strict.weak (up1610 h1610))) (Strict.weak (up1659 h1659))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound18 _rows)) rfl

theorem ban1399_1545_1634_1659 (_rows : MixTight q) : hit1399 q → hit1545 q → hit1634 q → hit1659 q → False :=
  fun h1399 h1545 h1634 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1545 h1545))) (Strict.weak (up1634 h1634))) (Strict.weak (up1659 h1659))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound28 _rows)) (rowBound18 _rows)) rfl

theorem ban1400_n1402 (_rows : MixTight q) : hit1400 q → ¬ hit1402 q → False :=
  fun h1400 h1402 => Strict.close (Strict.combine (Strict.combine (up1400 h1400) (down1402 h1402)) (rowBound66 _rows)) rfl

theorem ban1400_1426_1544 (_rows : MixTight q) : hit1400 q → hit1426 q → hit1544 q → False :=
  fun h1400 h1426 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1426 h1426))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound20 _rows)) rfl

theorem ban1400_1478_1545_1637 (_rows : MixTight q) : hit1400 q → hit1478 q → hit1545 q → hit1637 q → False :=
  fun h1400 h1478 h1545 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1400_1479_1545_1615 (_rows : MixTight q) : hit1400 q → hit1479 q → hit1545 q → hit1615 q → False :=
  fun h1400 h1479 h1545 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1400_1545_1576_1648 (_rows : MixTight q) : hit1400 q → hit1545 q → hit1576 q → hit1648 q → False :=
  fun h1400 h1545 h1576 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (Strict.weak (up1648 h1648))) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound27 _rows)) rfl

theorem ban1400_1545_1582_1640 (_rows : MixTight q) : hit1400 q → hit1545 q → hit1582 q → hit1640 q → False :=
  fun h1400 h1545 h1582 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1582 h1582))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban1400_1545_1634_1659 (_rows : MixTight q) : hit1400 q → hit1545 q → hit1634 q → hit1659 q → False :=
  fun h1400 h1545 h1634 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1545 h1545))) (Strict.weak (up1634 h1634))) (Strict.weak (up1659 h1659))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound28 _rows)) (rowBound18 _rows)) rfl

theorem ban1400_1620 (_rows : MixTight q) : hit1400 q → hit1620 q → False :=
  fun h1400 h1620 => Strict.close (Strict.combine (up1400 h1400) (Strict.weak (up1620 h1620))) rfl

theorem ban1400_1645_1655 (_rows : MixTight q) : hit1400 q → hit1645 q → hit1655 q → False :=
  fun h1400 h1645 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (rowBound121 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban1401_n1403 (_rows : MixTight q) : hit1401 q → ¬ hit1403 q → False :=
  fun h1401 h1403 => Strict.close (Strict.combine (Strict.combine (up1401 h1401) (down1403 h1403)) (rowBound22 _rows)) rfl

theorem ban1401_n1402 (_rows : MixTight q) : hit1401 q → ¬ hit1402 q → False :=
  fun h1401 h1402 => Strict.close (Strict.combine (Strict.combine (up1401 h1401) (down1402 h1402)) (rowBound21 _rows)) rfl

theorem ban1401_n1389 (_rows : MixTight q) : hit1401 q → ¬ hit1389 q → False :=
  fun h1401 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1389 h1389)) (rowBound115 _rows)) (rowBound22 _rows)) rfl

theorem ban1401_n1385 (_rows : MixTight q) : hit1401 q → ¬ hit1385 q → False :=
  fun h1401 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1385 h1385)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban1401_n1377 (_rows : MixTight q) : hit1401 q → ¬ hit1377 q → False :=
  fun h1401 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1377 h1377)) (rowBound113 _rows)) (rowBound22 _rows)) rfl

theorem ban1401_1500_1544 (_rows : MixTight q) : hit1401 q → hit1500 q → hit1544 q → False :=
  fun h1401 h1500 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1500 h1500))) (Strict.weak (up1544 h1544))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban1401_1505_1545_1644 (_rows : MixTight q) : hit1401 q → hit1505 q → hit1545 q → hit1644 q → False :=
  fun h1401 h1505 h1545 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1505 h1505))) (Strict.weak (up1545 h1545))) (Strict.weak (up1644 h1644))) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound23 _rows)) rfl

theorem ban1401_1506_1545_1644 (_rows : MixTight q) : hit1401 q → hit1506 q → hit1545 q → hit1644 q → False :=
  fun h1401 h1506 h1545 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1506 h1506))) (Strict.weak (up1545 h1545))) (Strict.weak (up1644 h1644))) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) rfl

theorem ban1401_1655 (_rows : MixTight q) : hit1401 q → hit1655 q → False :=
  fun h1401 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1655 h1655))) (rowBound119 _rows)) (rowBound24 _rows)) rfl

theorem ban1402_n1397 (_rows : MixTight q) : hit1402 q → ¬ hit1397 q → False :=
  fun h1402 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1397 h1397)) (rowBound124 _rows)) (rowBound117 _rows)) rfl

theorem ban1402_n1388 (_rows : MixTight q) : hit1402 q → ¬ hit1388 q → False :=
  fun h1402 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1388 h1388)) (rowBound124 _rows)) (rowBound115 _rows)) rfl

theorem ban1402_n1385 (_rows : MixTight q) : hit1402 q → ¬ hit1385 q → False :=
  fun h1402 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1385 h1385)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1402_1478_1544_1645 (_rows : MixTight q) : hit1402 q → hit1478 q → hit1544 q → hit1645 q → False :=
  fun h1402 h1478 h1544 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1478 h1478))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban1402_1478_1545_1629 (_rows : MixTight q) : hit1402 q → hit1478 q → hit1545 q → hit1629 q → False :=
  fun h1402 h1478 h1545 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban1402_1478_1545_1645 (_rows : MixTight q) : hit1402 q → hit1478 q → hit1545 q → hit1645 q → False :=
  fun h1402 h1478 h1545 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1645 h1645))) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban1402_1479_1545_1629 (_rows : MixTight q) : hit1402 q → hit1479 q → hit1545 q → hit1629 q → False :=
  fun h1402 h1479 h1545 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1402_1479_1545_1645 (_rows : MixTight q) : hit1402 q → hit1479 q → hit1545 q → hit1645 q → False :=
  fun h1402 h1479 h1545 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (Strict.weak (up1645 h1645))) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1402_1480_1642 (_rows : MixTight q) : hit1402 q → hit1480 q → hit1642 q → False :=
  fun h1402 h1480 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1480 h1480))) (Strict.weak (up1642 h1642))) (rowBound22 _rows)) (rowBound19 _rows)) rfl

theorem ban1402_1481_1544_1648 (_rows : MixTight q) : hit1402 q → hit1481 q → hit1544 q → hit1648 q → False :=
  fun h1402 h1481 h1544 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1402 h1402))) (Strict.weak (up1481 h1481))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1648 h1648))) (rowBound117 _rows)) rfl

theorem ban1402_1495_1545_1648 (_rows : MixTight q) : hit1402 q → hit1495 q → hit1545 q → hit1648 q → False :=
  fun h1402 h1495 h1545 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1495 h1495))) (Strict.weak (up1545 h1545))) (Strict.weak (up1648 h1648))) (rowBound131 _rows)) (rowBound20 _rows)) rfl

theorem ban1402_1495_1645 (_rows : MixTight q) : hit1402 q → hit1495 q → hit1645 q → False :=
  fun h1402 h1495 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1402 h1402))) (Strict.weak (up1495 h1495))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound62 _rows)) (rowBound19 _rows)) rfl

theorem ban1402_1496_1545_1619 (_rows : MixTight q) : hit1402 q → hit1496 q → hit1545 q → hit1619 q → False :=
  fun h1402 h1496 h1545 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1496 h1496))) (Strict.weak (up1545 h1545))) (Strict.weak (up1619 h1619))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban1402_1496_1545_1629 (_rows : MixTight q) : hit1402 q → hit1496 q → hit1545 q → hit1629 q → False :=
  fun h1402 h1496 h1545 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1496 h1496))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) rfl

theorem ban1402_1496_1545_1640 (_rows : MixTight q) : hit1402 q → hit1496 q → hit1545 q → hit1640 q → False :=
  fun h1402 h1496 h1545 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1496 h1496))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (rowBound129 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound20 _rows)) rfl

theorem ban1402_1496_1545_1648 (_rows : MixTight q) : hit1402 q → hit1496 q → hit1545 q → hit1648 q → False :=
  fun h1402 h1496 h1545 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1496 h1496))) (Strict.weak (up1545 h1545))) (Strict.weak (up1648 h1648))) (rowBound129 _rows)) (rowBound20 _rows)) rfl

theorem ban1402_1500_1645 (_rows : MixTight q) : hit1402 q → hit1500 q → hit1645 q → False :=
  fun h1402 h1500 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1500 h1500))) (Strict.weak (up1645 h1645))) (rowBound19 _rows)) rfl

theorem ban1402_1516_1545_1629 (_rows : MixTight q) : hit1402 q → hit1516 q → hit1545 q → hit1629 q → False :=
  fun h1402 h1516 h1545 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1516 h1516))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1402_1516_1545_1645 (_rows : MixTight q) : hit1402 q → hit1516 q → hit1545 q → hit1645 q → False :=
  fun h1402 h1516 h1545 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1402 h1402))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1545 h1545))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1402_1517_1544_1645 (_rows : MixTight q) : hit1402 q → hit1517 q → hit1544 q → hit1645 q → False :=
  fun h1402 h1517 h1544 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1402 h1402))) (Strict.weak (up1517 h1517))) (Strict.weak (up1544 h1544))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban1402_1522_1545_1629 (_rows : MixTight q) : hit1402 q → hit1522 q → hit1545 q → hit1629 q → False :=
  fun h1402 h1522 h1545 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1522 h1522))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) rfl

theorem ban1402_1540_1631_1645 (_rows : MixTight q) : hit1402 q → hit1540 q → hit1631 q → hit1645 q → False :=
  fun h1402 h1540 h1631 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1540 h1540))) (Strict.weak (up1631 h1631))) (Strict.weak (up1645 h1645))) (rowBound117 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1402_1544_1566_1645 (_rows : MixTight q) : hit1402 q → hit1544 q → hit1566 q → hit1645 q → False :=
  fun h1402 h1544 h1566 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1402 h1402))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1566 h1566))) (Strict.weak (up1645 h1645))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) rfl

theorem ban1402_1544_1573_1645 (_rows : MixTight q) : hit1402 q → hit1544 q → hit1573 q → hit1645 q → False :=
  fun h1402 h1544 h1573 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1402 h1402))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1573 h1573))) (Strict.weak (up1645 h1645))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1402_1544_1576_1648 (_rows : MixTight q) : hit1402 q → hit1544 q → hit1576 q → hit1648 q → False :=
  fun h1402 h1544 h1576 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1576 h1576))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (rowBound117 _rows)) (rowBound27 _rows)) rfl

theorem ban1402_1544_1582_1645 (_rows : MixTight q) : hit1402 q → hit1544 q → hit1582 q → hit1645 q → False :=
  fun h1402 h1544 h1582 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1582 h1582))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) rfl

theorem ban1402_1544_1584_1645 (_rows : MixTight q) : hit1402 q → hit1544 q → hit1584 q → hit1645 q → False :=
  fun h1402 h1544 h1584 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1402 h1402))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1584 h1584))) (Strict.weak (up1645 h1645))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban1402_1544_1585_1645 (_rows : MixTight q) : hit1402 q → hit1544 q → hit1585 q → hit1645 q → False :=
  fun h1402 h1544 h1585 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1402 h1402))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1585 h1585))) (Strict.weak (up1645 h1645))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1402_1544_1629 (_rows : MixTight q) : hit1402 q → hit1544 q → hit1629 q → False :=
  fun h1402 h1544 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1544 h1544))) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) rfl

theorem ban1402_1544_1637 (_rows : MixTight q) : hit1402 q → hit1544 q → hit1637 q → False :=
  fun h1402 h1544 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1544 h1544))) (Strict.weak (up1637 h1637))) (rowBound27 _rows)) rfl

theorem ban1402_1544_1640 (_rows : MixTight q) : hit1402 q → hit1544 q → hit1640 q → False :=
  fun h1402 h1544 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1544 h1544))) (Strict.weak (up1640 h1640))) (rowBound28 _rows)) rfl

theorem ban1402_1544_1665 (_rows : MixTight q) : hit1402 q → hit1544 q → hit1665 q → False :=
  fun h1402 h1544 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1544 h1544))) (Strict.weak (up1665 h1665))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound20 _rows)) rfl

theorem ban1402_1544_1666 (_rows : MixTight q) : hit1402 q → hit1544 q → hit1666 q → False :=
  fun h1402 h1544 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1544 h1544))) (Strict.weak (up1666 h1666))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound20 _rows)) rfl

theorem ban1402_1544_1668 (_rows : MixTight q) : hit1402 q → hit1544 q → hit1668 q → False :=
  fun h1402 h1544 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1544 h1544))) (Strict.weak (up1668 h1668))) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1402_1544_1669 (_rows : MixTight q) : hit1402 q → hit1544 q → hit1669 q → False :=
  fun h1402 h1544 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1544 h1544))) (Strict.weak (up1669 h1669))) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban1402_1545_1569_1640 (_rows : MixTight q) : hit1402 q → hit1545 q → hit1569 q → hit1640 q → False :=
  fun h1402 h1545 h1569 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1569 h1569))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban1402_1545_1570_1629 (_rows : MixTight q) : hit1402 q → hit1545 q → hit1570 q → hit1629 q → False :=
  fun h1402 h1545 h1570 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1570 h1570))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1402_1545_1570_1640 (_rows : MixTight q) : hit1402 q → hit1545 q → hit1570 q → hit1640 q → False :=
  fun h1402 h1545 h1570 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1570 h1570))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban1402_1545_1576_1629 (_rows : MixTight q) : hit1402 q → hit1545 q → hit1576 q → hit1629 q → False :=
  fun h1402 h1545 h1576 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) rfl

theorem ban1402_1545_1582_1622 (_rows : MixTight q) : hit1402 q → hit1545 q → hit1582 q → hit1622 q → False :=
  fun h1402 h1545 h1582 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1582 h1582))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1402_1545_1582_1645 (_rows : MixTight q) : hit1402 q → hit1545 q → hit1582 q → hit1645 q → False :=
  fun h1402 h1545 h1582 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1545 h1545))) (Strict.weak (up1582 h1582))) (Strict.weak (up1645 h1645))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) rfl

theorem ban1402_1643 (_rows : MixTight q) : hit1402 q → hit1643 q → False :=
  fun h1402 h1643 => Strict.close (Strict.combine (up1402 h1402) (Strict.weak (up1643 h1643))) rfl

theorem ban1403_n1562 (_rows : MixTight q) : hit1403 q → ¬ hit1562 q → False :=
  fun h1403 h1562 => Strict.close (Strict.combine (Strict.combine (up1403 h1403) (down1562 h1562)) (rowBound29 _rows)) rfl

theorem ban1403_n1389 (_rows : MixTight q) : hit1403 q → ¬ hit1389 q → False :=
  fun h1403 h1389 => Strict.close (Strict.combine (Strict.combine (up1403 h1403) (down1389 h1389)) (rowBound115 _rows)) rfl

theorem ban1403_n1388 (_rows : MixTight q) : hit1403 q → ¬ hit1388 q → False :=
  fun h1403 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1388 h1388)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound27 _rows)) rfl

theorem ban1403_n1377 (_rows : MixTight q) : hit1403 q → ¬ hit1377 q → False :=
  fun h1403 h1377 => Strict.close (Strict.combine (Strict.combine (up1403 h1403) (down1377 h1377)) (rowBound113 _rows)) rfl

theorem ban1403_1480_1635 (_rows : MixTight q) : hit1403 q → hit1480 q → hit1635 q → False :=
  fun h1403 h1480 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1480 h1480))) (Strict.weak (up1635 h1635))) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban1403_1494 (_rows : MixTight q) : hit1403 q → hit1494 q → False :=
  fun h1403 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1494 h1494))) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1403_1500_1544 (_rows : MixTight q) : hit1403 q → hit1500 q → hit1544 q → False :=
  fun h1403 h1500 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1500 h1500))) (Strict.weak (up1544 h1544))) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1403_1653 (_rows : MixTight q) : hit1403 q → hit1653 q → False :=
  fun h1403 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1653 h1653))) (rowBound119 _rows)) (rowBound21 _rows)) rfl

theorem ban1403_1659 (_rows : MixTight q) : hit1403 q → hit1659 q → False :=
  fun h1403 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1659 h1659))) (rowBound119 _rows)) (rowBound28 _rows)) rfl

theorem ban1403_1660 (_rows : MixTight q) : hit1403 q → hit1660 q → False :=
  fun h1403 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1660 h1660))) (rowBound121 _rows)) (rowBound28 _rows)) rfl

theorem ban1403_1663 (_rows : MixTight q) : hit1403 q → hit1663 q → False :=
  fun h1403 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1663 h1663))) (rowBound121 _rows)) (rowBound21 _rows)) rfl

theorem ban1404_n1563 (_rows : MixTight q) : hit1404 q → ¬ hit1563 q → False :=
  fun h1404 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (down1563 h1563)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban1404_n1551 (_rows : MixTight q) : hit1404 q → ¬ hit1551 q → False :=
  fun h1404 h1551 => Strict.close (Strict.combine (Strict.combine (up1404 h1404) (down1551 h1551)) (rowBound29 _rows)) rfl

theorem ban1404_n1475 (_rows : MixTight q) : hit1404 q → ¬ hit1475 q → False :=
  fun h1404 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (down1475 h1475)) (rowBound121 _rows)) (rowBound19 _rows)) rfl

theorem ban1404_n1461 (_rows : MixTight q) : hit1404 q → ¬ hit1461 q → False :=
  fun h1404 h1461 => Strict.close (Strict.combine (Strict.combine (up1404 h1404) (down1461 h1461)) (rowBound121 _rows)) rfl

theorem ban1404_n1403 (_rows : MixTight q) : hit1404 q → ¬ hit1403 q → False :=
  fun h1404 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (down1403 h1403)) (rowBound115 _rows)) (rowBound28 _rows)) (rowBound19 _rows)) rfl

theorem ban1404_n1389 (_rows : MixTight q) : hit1404 q → ¬ hit1389 q → False :=
  fun h1404 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (down1389 h1389)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound28 _rows)) (rowBound19 _rows)) rfl

theorem ban1404_n1387 (_rows : MixTight q) : hit1404 q → ¬ hit1387 q → False :=
  fun h1404 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1387 h1387)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1404_n1383 (_rows : MixTight q) : hit1404 q → ¬ hit1383 q → False :=
  fun h1404 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1383 h1383)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound27 _rows)) rfl

theorem ban1404_n1377 (_rows : MixTight q) : hit1404 q → ¬ hit1377 q → False :=
  fun h1404 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (down1377 h1377)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound19 _rows)) rfl

theorem ban1404_n1373 (_rows : MixTight q) : hit1404 q → ¬ hit1373 q → False :=
  fun h1404 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1373 h1373)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1404_n1367 (_rows : MixTight q) : hit1404 q → ¬ hit1367 q → False :=
  fun h1404 h1367 => Strict.close (Strict.combine (Strict.combine (up1404 h1404) (down1367 h1367)) (rowBound125 _rows)) rfl

theorem ban1404_n1104 (_rows : MixTight q) : hit1404 q → ¬ hit1104 q → False :=
  fun h1404 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (down1104 h1104)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound19 _rows)) rfl

theorem ban1404_n1099 (_rows : MixTight q) : hit1404 q → ¬ hit1099 q → False :=
  fun h1404 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (down1099 h1099)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound19 _rows)) rfl

theorem ban1405_n1383 (_rows : MixTight q) : hit1405 q → ¬ hit1383 q → False :=
  fun h1405 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1383 h1383)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban1405_n1367 (_rows : MixTight q) : hit1405 q → ¬ hit1367 q → False :=
  fun h1405 h1367 => Strict.close (Strict.combine (Strict.combine (up1405 h1405) (down1367 h1367)) (rowBound62 _rows)) rfl

theorem ban1406_n1383 (_rows : MixTight q) : hit1406 q → ¬ hit1383 q → False :=
  fun h1406 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1383 h1383)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound66 _rows)) rfl

theorem ban1406_n1367 (_rows : MixTight q) : hit1406 q → ¬ hit1367 q → False :=
  fun h1406 h1367 => Strict.close (Strict.combine (Strict.combine (up1406 h1406) (down1367 h1367)) (rowBound66 _rows)) rfl

theorem ban1406_1496_1545_1644 (_rows : MixTight q) : hit1406 q → hit1496 q → hit1545 q → hit1644 q → False :=
  fun h1406 h1496 h1545 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1496 h1496))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1644 h1644))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1406_1545_1576_1615 (_rows : MixTight q) : hit1406 q → hit1545 q → hit1576 q → hit1615 q → False :=
  fun h1406 h1545 h1576 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (Strict.weak (up1615 h1615))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) rfl

theorem ban1418_1545_1582 (_rows : MixTight q) : hit1418 q → hit1545 q → hit1582 q → False :=
  fun h1418 h1545 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1582 h1582))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1418_1545_1628 (_rows : MixTight q) : hit1418 q → hit1545 q → hit1628 q → False :=
  fun h1418 h1545 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1628 h1628))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) rfl

theorem ban1421_n1485 (_rows : MixTight q) : hit1421 q → ¬ hit1485 q → False :=
  fun h1421 h1485 => Strict.close (Strict.combine (Strict.combine (up1421 h1421) (down1485 h1485)) (rowBound121 _rows)) rfl

theorem ban1421_n1430 (_rows : MixTight q) : hit1421 q → ¬ hit1430 q → False :=
  fun h1421 h1430 => Strict.close (Strict.combine (Strict.combine (up1421 h1421) (down1430 h1430)) (rowBound27 _rows)) rfl

theorem ban1421_n1388 (_rows : MixTight q) : hit1421 q → ¬ hit1388 q → False :=
  fun h1421 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1388 h1388)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound27 _rows)) rfl

theorem ban1421_n1383 (_rows : MixTight q) : hit1421 q → ¬ hit1383 q → False :=
  fun h1421 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1383 h1383)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) rfl

theorem ban1421_n1373 (_rows : MixTight q) : hit1421 q → ¬ hit1373 q → False :=
  fun h1421 h1373 => Strict.close (Strict.combine (Strict.combine (up1421 h1421) (down1373 h1373)) (rowBound123 _rows)) rfl

theorem ban1421_1478_1545 (_rows : MixTight q) : hit1421 q → hit1478 q → hit1545 q → False :=
  fun h1421 h1478 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound18 _rows)) rfl

theorem ban1421_1479_1545 (_rows : MixTight q) : hit1421 q → hit1479 q → hit1545 q → False :=
  fun h1421 h1479 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound18 _rows)) rfl

theorem ban1421_1545_1569 (_rows : MixTight q) : hit1421 q → hit1545 q → hit1569 q → False :=
  fun h1421 h1545 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1569 h1569))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound18 _rows)) rfl

theorem ban1421_1545_1570 (_rows : MixTight q) : hit1421 q → hit1545 q → hit1570 q → False :=
  fun h1421 h1545 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1570 h1570))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound18 _rows)) rfl

theorem ban1421_1545_1582 (_rows : MixTight q) : hit1421 q → hit1545 q → hit1582 q → False :=
  fun h1421 h1545 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1582 h1582))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound18 _rows)) rfl

theorem ban1423_n1440 (_rows : MixTight q) : hit1423 q → ¬ hit1440 q → False :=
  fun h1423 h1440 => Strict.close (Strict.combine (Strict.combine (up1423 h1423) (down1440 h1440)) (rowBound27 _rows)) rfl

theorem ban1426_n1432 (_rows : MixTight q) : hit1426 q → ¬ hit1432 q → False :=
  fun h1426 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1432 h1432)) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban1426_n1430 (_rows : MixTight q) : hit1426 q → ¬ hit1430 q → False :=
  fun h1426 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1430 h1430)) (rowBound131 _rows)) (rowBound20 _rows)) rfl

theorem ban1426_n1429 (_rows : MixTight q) : hit1426 q → ¬ hit1429 q → False :=
  fun h1426 h1429 => Strict.close (Strict.combine (Strict.combine (up1426 h1426) (down1429 h1429)) (rowBound62 _rows)) rfl

theorem ban1426_n1385 (_rows : MixTight q) : hit1426 q → ¬ hit1385 q → False :=
  fun h1426 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1385 h1385)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban1426_n1383 (_rows : MixTight q) : hit1426 q → ¬ hit1383 q → False :=
  fun h1426 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1383 h1383)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) rfl

theorem ban1426_n1380 (_rows : MixTight q) : hit1426 q → ¬ hit1380 q → False :=
  fun h1426 h1380 => Strict.close (Strict.combine (Strict.combine (up1426 h1426) (down1380 h1380)) (rowBound123 _rows)) rfl

theorem ban1426_1475_1544 (_rows : MixTight q) : hit1426 q → hit1475 q → hit1544 q → False :=
  fun h1426 h1475 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1475 h1475))) (Strict.weak (up1544 h1544))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound28 _rows)) rfl

theorem ban1426_1479_1545 (_rows : MixTight q) : hit1426 q → hit1479 q → hit1545 q → False :=
  fun h1426 h1479 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound20 _rows)) rfl

theorem ban1426_1496_1545 (_rows : MixTight q) : hit1426 q → hit1496 q → hit1545 q → False :=
  fun h1426 h1496 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1496 h1496))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound20 _rows)) rfl

theorem ban1426_1516_1545_1629 (_rows : MixTight q) : hit1426 q → hit1516 q → hit1545 q → hit1629 q → False :=
  fun h1426 h1516 h1545 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1516 h1516))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1629 h1629))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound20 _rows)) rfl

theorem ban1426_1545_1563_1582_1644 (_rows : MixTight q) : hit1426 q → hit1545 q → hit1563 q → hit1582 q → hit1644 q → False :=
  fun h1426 h1545 h1563 h1582 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1563 h1563))) (Strict.weak (up1582 h1582))) (Strict.weak (up1644 h1644))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban1426_1545_1570 (_rows : MixTight q) : hit1426 q → hit1545 q → hit1570 q → False :=
  fun h1426 h1545 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1570 h1570))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban1426_1563_1647 (_rows : MixTight q) : hit1426 q → hit1563 q → hit1647 q → False :=
  fun h1426 h1563 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1563 h1563))) (Strict.weak (up1647 h1647))) (rowBound62 _rows)) (rowBound28 _rows)) (rowBound19 _rows)) rfl

theorem ban1426_1666 (_rows : MixTight q) : hit1426 q → hit1666 q → False :=
  fun h1426 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1666 h1666))) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1427_n1432 (_rows : MixTight q) : hit1427 q → ¬ hit1432 q → False :=
  fun h1427 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1432 h1432)) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1427_n1430 (_rows : MixTight q) : hit1427 q → ¬ hit1430 q → False :=
  fun h1427 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1430 h1430)) (rowBound129 _rows)) (rowBound20 _rows)) rfl

theorem ban1427_n1429 (_rows : MixTight q) : hit1427 q → ¬ hit1429 q → False :=
  fun h1427 h1429 => Strict.close (Strict.combine (Strict.combine (up1427 h1427) (down1429 h1429)) (rowBound66 _rows)) rfl

theorem ban1427_1478_1545 (_rows : MixTight q) : hit1427 q → hit1478 q → hit1545 q → False :=
  fun h1427 h1478 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound20 _rows)) rfl

theorem ban1429_n1432 (_rows : MixTight q) : hit1429 q → ¬ hit1432 q → False :=
  fun h1429 h1432 => Strict.close (Strict.combine (Strict.combine (up1429 h1429) (down1432 h1432)) (rowBound117 _rows)) rfl

theorem ban1429_n1430 (_rows : MixTight q) : hit1429 q → ¬ hit1430 q → False :=
  fun h1429 h1430 => Strict.close (Strict.combine (Strict.combine (up1429 h1429) (down1430 h1430)) (rowBound124 _rows)) rfl

theorem ban1429_n1388 (_rows : MixTight q) : hit1429 q → ¬ hit1388 q → False :=
  fun h1429 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1388 h1388)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1429_n1383 (_rows : MixTight q) : hit1429 q → ¬ hit1383 q → False :=
  fun h1429 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1383 h1383)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1429_1454_1637 (_rows : MixTight q) : hit1429 q → hit1454 q → hit1637 q → False :=
  fun h1429 h1454 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1429 h1429))) (Strict.weak (up1454 h1454))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1429_1469_1544_1663 (_rows : MixTight q) : hit1429 q → hit1469 q → hit1544 q → hit1663 q → False :=
  fun h1429 h1469 h1544 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1469 h1469))) (Strict.weak (up1544 h1544))) (Strict.weak (up1663 h1663))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) rfl

theorem ban1429_1471_1545 (_rows : MixTight q) : hit1429 q → hit1471 q → hit1545 q → False :=
  fun h1429 h1471 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1471 h1471))) (Strict.weak (up1545 h1545))) (rowBound119 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) rfl

theorem ban1429_1475_1544 (_rows : MixTight q) : hit1429 q → hit1475 q → hit1544 q → False :=
  fun h1429 h1475 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1475 h1475))) (Strict.weak (up1544 h1544))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) rfl

theorem ban1429_1497_1663 (_rows : MixTight q) : hit1429 q → hit1497 q → hit1663 q → False :=
  fun h1429 h1497 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1497 h1497))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1429_1537_1642 (_rows : MixTight q) : hit1429 q → hit1537 q → hit1642 q → False :=
  fun h1429 h1537 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1642 h1642))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound23 _rows)) rfl

theorem ban1429_1545_1576 (_rows : MixTight q) : hit1429 q → hit1545 q → hit1576 q → False :=
  fun h1429 h1545 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1429_1545_1655 (_rows : MixTight q) : hit1429 q → hit1545 q → hit1655 q → False :=
  fun h1429 h1545 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1545 h1545))) (Strict.weak (up1655 h1655))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1430_n1383 (_rows : MixTight q) : hit1430 q → ¬ hit1383 q → False :=
  fun h1430 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1383 h1383)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1430_1545_1576 (_rows : MixTight q) : hit1430 q → hit1545 q → hit1576 q → False :=
  fun h1430 h1545 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1432_n1383 (_rows : MixTight q) : hit1432 q → ¬ hit1383 q → False :=
  fun h1432 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1383 h1383)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1432_1472_1545_1644 (_rows : MixTight q) : hit1432 q → hit1472 q → hit1545 q → hit1644 q → False :=
  fun h1432 h1472 h1545 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (Strict.weak (up1472 h1472))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1644 h1644))) (rowBound113 _rows)) (rowBound28 _rows)) (rowBound18 _rows)) rfl

theorem ban1432_1545_1576 (_rows : MixTight q) : hit1432 q → hit1545 q → hit1576 q → False :=
  fun h1432 h1545 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1433_n1440 (_rows : MixTight q) : hit1433 q → ¬ hit1440 q → False :=
  fun h1433 h1440 => Strict.close (Strict.combine (Strict.combine (up1433 h1433) (down1440 h1440)) (rowBound28 _rows)) rfl

theorem ban1436_n1439 (_rows : MixTight q) : hit1436 q → ¬ hit1439 q → False :=
  fun h1436 h1439 => Strict.close (Strict.combine (Strict.combine (up1436 h1436) (down1439 h1439)) (rowBound62 _rows)) rfl

theorem ban1437_n1439 (_rows : MixTight q) : hit1437 q → ¬ hit1439 q → False :=
  fun h1437 h1439 => Strict.close (Strict.combine (Strict.combine (up1437 h1437) (down1439 h1439)) (rowBound66 _rows)) rfl

theorem ban1439_n1440 (_rows : MixTight q) : hit1439 q → ¬ hit1440 q → False :=
  fun h1439 h1440 => Strict.close (Strict.combine (Strict.combine (up1439 h1439) (down1440 h1440)) (rowBound124 _rows)) rfl

theorem ban1439_1537 (_rows : MixTight q) : hit1439 q → hit1537 q → False :=
  fun h1439 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1537 h1537))) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban1439_1545 (_rows : MixTight q) : hit1439 q → hit1545 q → False :=
  fun h1439 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1545 h1545))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1440_1537 (_rows : MixTight q) : hit1440 q → hit1537 q → False :=
  fun h1440 h1537 => Strict.close (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1537 h1537))) (rowBound119 _rows)) rfl

theorem ban1440_1544 (_rows : MixTight q) : hit1440 q → hit1544 q → False :=
  fun h1440 h1544 => Strict.close (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1544 h1544))) (rowBound123 _rows)) rfl

theorem ban1440_1545 (_rows : MixTight q) : hit1440 q → hit1545 q → False :=
  fun h1440 h1545 => Strict.close (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1545 h1545))) (rowBound121 _rows)) rfl

theorem ban1446_n1519 (_rows : MixTight q) : hit1446 q → ¬ hit1519 q → False :=
  fun h1446 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1519 h1519)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound20 _rows)) rfl

theorem ban1446_n1454 (_rows : MixTight q) : hit1446 q → ¬ hit1454 q → False :=
  fun h1446 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (down1454 h1454)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban1446_n1452 (_rows : MixTight q) : hit1446 q → ¬ hit1452 q → False :=
  fun h1446 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1452 h1452)) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban1446_n1448 (_rows : MixTight q) : hit1446 q → ¬ hit1448 q → False :=
  fun h1446 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1448 h1448)) (rowBound131 _rows)) (rowBound20 _rows)) rfl

theorem ban1446_n1402 (_rows : MixTight q) : hit1446 q → ¬ hit1402 q → False :=
  fun h1446 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1402 h1402)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound20 _rows)) rfl

theorem ban1446_n1395 (_rows : MixTight q) : hit1446 q → ¬ hit1395 q → False :=
  fun h1446 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1395 h1395)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) rfl

theorem ban1446_n1383 (_rows : MixTight q) : hit1446 q → ¬ hit1383 q → False :=
  fun h1446 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1383 h1383)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound20 _rows)) rfl

theorem ban1446_n1367 (_rows : MixTight q) : hit1446 q → ¬ hit1367 q → False :=
  fun h1446 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1367 h1367)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound20 _rows)) rfl

theorem ban1446_n1366 (_rows : MixTight q) : hit1446 q → ¬ hit1366 q → False :=
  fun h1446 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1366 h1366)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound20 _rows)) rfl

theorem ban1446_n1365 (_rows : MixTight q) : hit1446 q → ¬ hit1365 q → False :=
  fun h1446 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1365 h1365)) (rowBound131 _rows)) (rowBound20 _rows)) rfl

theorem ban1446_n1355 (_rows : MixTight q) : hit1446 q → ¬ hit1355 q → False :=
  fun h1446 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1355 h1355)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound52 _rows)) rfl

theorem ban1446_n1259 (_rows : MixTight q) : hit1446 q → ¬ hit1259 q → False :=
  fun h1446 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1259 h1259)) (rowBound117 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1446_n1163 (_rows : MixTight q) : hit1446 q → ¬ hit1163 q → False :=
  fun h1446 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1163 h1163)) (rowBound119 _rows)) (rowBound20 _rows)) rfl

theorem ban1447_n1519 (_rows : MixTight q) : hit1447 q → ¬ hit1519 q → False :=
  fun h1447 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1519 h1519)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound20 _rows)) rfl

theorem ban1447_n1454 (_rows : MixTight q) : hit1447 q → ¬ hit1454 q → False :=
  fun h1447 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1447 h1447))) (down1454 h1454)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban1447_n1452 (_rows : MixTight q) : hit1447 q → ¬ hit1452 q → False :=
  fun h1447 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1452 h1452)) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1447_n1448 (_rows : MixTight q) : hit1447 q → ¬ hit1448 q → False :=
  fun h1447 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1448 h1448)) (rowBound129 _rows)) (rowBound20 _rows)) rfl

theorem ban1447_n1402 (_rows : MixTight q) : hit1447 q → ¬ hit1402 q → False :=
  fun h1447 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1447 h1447))) (down1402 h1402)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound19 _rows)) rfl

theorem ban1447_n1395 (_rows : MixTight q) : hit1447 q → ¬ hit1395 q → False :=
  fun h1447 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1395 h1395)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1447_n1383 (_rows : MixTight q) : hit1447 q → ¬ hit1383 q → False :=
  fun h1447 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1383 h1383)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound20 _rows)) rfl

theorem ban1447_n1381 (_rows : MixTight q) : hit1447 q → ¬ hit1381 q → False :=
  fun h1447 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1381 h1381)) (rowBound124 _rows)) (rowBound115 _rows)) rfl

theorem ban1447_n1367 (_rows : MixTight q) : hit1447 q → ¬ hit1367 q → False :=
  fun h1447 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1367 h1367)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound20 _rows)) rfl

theorem ban1447_n1366 (_rows : MixTight q) : hit1447 q → ¬ hit1366 q → False :=
  fun h1447 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1366 h1366)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound20 _rows)) rfl

theorem ban1447_n1365 (_rows : MixTight q) : hit1447 q → ¬ hit1365 q → False :=
  fun h1447 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1365 h1365)) (rowBound129 _rows)) (rowBound20 _rows)) rfl

theorem ban1447_n1355 (_rows : MixTight q) : hit1447 q → ¬ hit1355 q → False :=
  fun h1447 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1355 h1355)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound56 _rows)) rfl

theorem ban1447_n1260 (_rows : MixTight q) : hit1447 q → ¬ hit1260 q → False :=
  fun h1447 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1260 h1260)) (rowBound117 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1448_n1519 (_rows : MixTight q) : hit1448 q → ¬ hit1519 q → False :=
  fun h1448 h1519 => Strict.close (Strict.combine (Strict.combine (up1448 h1448) (down1519 h1519)) (rowBound121 _rows)) rfl

theorem ban1448_n1454 (_rows : MixTight q) : hit1448 q → ¬ hit1454 q → False :=
  fun h1448 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (down1454 h1454)) (rowBound19 _rows)) rfl

theorem ban1448_n1402 (_rows : MixTight q) : hit1448 q → ¬ hit1402 q → False :=
  fun h1448 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (down1402 h1402)) (rowBound124 _rows)) (rowBound19 _rows)) rfl

theorem ban1448_n1395 (_rows : MixTight q) : hit1448 q → ¬ hit1395 q → False :=
  fun h1448 h1395 => Strict.close (Strict.combine (Strict.combine (up1448 h1448) (down1395 h1395)) (rowBound117 _rows)) rfl

theorem ban1448_n1383 (_rows : MixTight q) : hit1448 q → ¬ hit1383 q → False :=
  fun h1448 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1383 h1383)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1448_n1367 (_rows : MixTight q) : hit1448 q → ¬ hit1367 q → False :=
  fun h1448 h1367 => Strict.close (Strict.combine (Strict.combine (up1448 h1448) (down1367 h1367)) (rowBound124 _rows)) rfl

theorem ban1448_n1366 (_rows : MixTight q) : hit1448 q → ¬ hit1366 q → False :=
  fun h1448 h1366 => Strict.close (Strict.combine (Strict.combine (up1448 h1448) (down1366 h1366)) (rowBound133 _rows)) rfl

theorem ban1448_n1365 (_rows : MixTight q) : hit1448 q → ¬ hit1365 q → False :=
  fun h1448 h1365 => Strict.close (Strict.combine (up1448 h1448) (down1365 h1365)) rfl

theorem ban1448_n1357 (_rows : MixTight q) : hit1448 q → ¬ hit1357 q → False :=
  fun h1448 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1357 h1357)) (rowBound121 _rows)) (rowBound22 _rows)) rfl

theorem ban1448_n1148 (_rows : MixTight q) : hit1448 q → ¬ hit1148 q → False :=
  fun h1448 h1148 => Strict.close (Strict.combine (Strict.combine (up1448 h1448) (down1148 h1148)) (rowBound119 _rows)) rfl

theorem ban1449_n1561 (_rows : MixTight q) : hit1449 q → ¬ hit1561 q → False :=
  fun h1449 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (down1561 h1561)) (rowBound115 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1449_n1557 (_rows : MixTight q) : hit1449 q → ¬ hit1557 q → False :=
  fun h1449 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1557 h1557)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) (rowBound18 _rows)) rfl

theorem ban1449_n1551 (_rows : MixTight q) : hit1449 q → ¬ hit1551 q → False :=
  fun h1449 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1551 h1551)) (rowBound115 _rows)) (rowBound22 _rows)) (rowBound18 _rows)) rfl

theorem ban1449_n1519 (_rows : MixTight q) : hit1449 q → ¬ hit1519 q → False :=
  fun h1449 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1519 h1519)) (rowBound121 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban1449_n1454 (_rows : MixTight q) : hit1449 q → ¬ hit1454 q → False :=
  fun h1449 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (down1454 h1454)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) rfl

theorem ban1449_n1448 (_rows : MixTight q) : hit1449 q → ¬ hit1448 q → False :=
  fun h1449 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1448 h1448)) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban1449_n1402 (_rows : MixTight q) : hit1449 q → ¬ hit1402 q → False :=
  fun h1449 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (down1402 h1402)) (rowBound124 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) rfl

theorem ban1449_n1395 (_rows : MixTight q) : hit1449 q → ¬ hit1395 q → False :=
  fun h1449 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1395 h1395)) (rowBound117 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban1449_n1383 (_rows : MixTight q) : hit1449 q → ¬ hit1383 q → False :=
  fun h1449 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1383 h1383)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban1449_n1375 (_rows : MixTight q) : hit1449 q → ¬ hit1375 q → False :=
  fun h1449 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1375 h1375)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban1449_n1373 (_rows : MixTight q) : hit1449 q → ¬ hit1373 q → False :=
  fun h1449 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1373 h1373)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) rfl

theorem ban1449_n1372 (_rows : MixTight q) : hit1449 q → ¬ hit1372 q → False :=
  fun h1449 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (down1372 h1372)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) rfl

theorem ban1449_n1371 (_rows : MixTight q) : hit1449 q → ¬ hit1371 q → False :=
  fun h1449 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1371 h1371)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) rfl

theorem ban1449_n1370 (_rows : MixTight q) : hit1449 q → ¬ hit1370 q → False :=
  fun h1449 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1370 h1370)) (rowBound115 _rows)) (rowBound22 _rows)) rfl

theorem ban1449_n1367 (_rows : MixTight q) : hit1449 q → ¬ hit1367 q → False :=
  fun h1449 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1367 h1367)) (rowBound124 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban1449_n1366 (_rows : MixTight q) : hit1449 q → ¬ hit1366 q → False :=
  fun h1449 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1366 h1366)) (rowBound124 _rows)) (rowBound27 _rows)) rfl

theorem ban1449_n1365 (_rows : MixTight q) : hit1449 q → ¬ hit1365 q → False :=
  fun h1449 h1365 => Strict.close (Strict.combine (Strict.combine (up1449 h1449) (down1365 h1365)) (rowBound24 _rows)) rfl

theorem ban1449_n1357 (_rows : MixTight q) : hit1449 q → ¬ hit1357 q → False :=
  fun h1449 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1357 h1357)) (rowBound121 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) rfl

theorem ban1449_n1148 (_rows : MixTight q) : hit1449 q → ¬ hit1148 q → False :=
  fun h1449 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1148 h1148)) (rowBound119 _rows)) (rowBound24 _rows)) rfl

theorem ban1450_n1561 (_rows : MixTight q) : hit1450 q → ¬ hit1561 q → False :=
  fun h1450 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (down1561 h1561)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1450_n1557 (_rows : MixTight q) : hit1450 q → ¬ hit1557 q → False :=
  fun h1450 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1557 h1557)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound18 _rows)) rfl

theorem ban1450_n1551 (_rows : MixTight q) : hit1450 q → ¬ hit1551 q → False :=
  fun h1450 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1551 h1551)) (rowBound124 _rows)) (rowBound18 _rows)) rfl

theorem ban1450_n1519 (_rows : MixTight q) : hit1450 q → ¬ hit1519 q → False :=
  fun h1450 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1519 h1519)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1450_n1454 (_rows : MixTight q) : hit1450 q → ¬ hit1454 q → False :=
  fun h1450 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (down1454 h1454)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1450_n1448 (_rows : MixTight q) : hit1450 q → ¬ hit1448 q → False :=
  fun h1450 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1448 h1448)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1450_n1402 (_rows : MixTight q) : hit1450 q → ¬ hit1402 q → False :=
  fun h1450 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (down1402 h1402)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1450_n1395 (_rows : MixTight q) : hit1450 q → ¬ hit1395 q → False :=
  fun h1450 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1395 h1395)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1450_n1383 (_rows : MixTight q) : hit1450 q → ¬ hit1383 q → False :=
  fun h1450 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1383 h1383)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound18 _rows)) rfl

theorem ban1450_n1373 (_rows : MixTight q) : hit1450 q → ¬ hit1373 q → False :=
  fun h1450 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1373 h1373)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1450_n1372 (_rows : MixTight q) : hit1450 q → ¬ hit1372 q → False :=
  fun h1450 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (down1372 h1372)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1450_n1371 (_rows : MixTight q) : hit1450 q → ¬ hit1371 q → False :=
  fun h1450 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1371 h1371)) (rowBound124 _rows)) (rowBound117 _rows)) rfl

theorem ban1450_n1370 (_rows : MixTight q) : hit1450 q → ¬ hit1370 q → False :=
  fun h1450 h1370 => Strict.close (Strict.combine (Strict.combine (up1450 h1450) (down1370 h1370)) (rowBound124 _rows)) rfl

theorem ban1450_n1367 (_rows : MixTight q) : hit1450 q → ¬ hit1367 q → False :=
  fun h1450 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1367 h1367)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1450_n1366 (_rows : MixTight q) : hit1450 q → ¬ hit1366 q → False :=
  fun h1450 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1366 h1366)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1450_n1365 (_rows : MixTight q) : hit1450 q → ¬ hit1365 q → False :=
  fun h1450 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1365 h1365)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1450_n1357 (_rows : MixTight q) : hit1450 q → ¬ hit1357 q → False :=
  fun h1450 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1357 h1357)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) (rowBound18 _rows)) rfl

theorem ban1450_n1148 (_rows : MixTight q) : hit1450 q → ¬ hit1148 q → False :=
  fun h1450 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1148 h1148)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1451_n1561 (_rows : MixTight q) : hit1451 q → ¬ hit1561 q → False :=
  fun h1451 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1451 h1451))) (down1561 h1561)) (rowBound113 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1451_n1551 (_rows : MixTight q) : hit1451 q → ¬ hit1551 q → False :=
  fun h1451 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1551 h1551)) (rowBound113 _rows)) (rowBound22 _rows)) (rowBound18 _rows)) rfl

theorem ban1451_n1519 (_rows : MixTight q) : hit1451 q → ¬ hit1519 q → False :=
  fun h1451 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1519 h1519)) (rowBound121 _rows)) (rowBound23 _rows)) rfl

theorem ban1451_n1454 (_rows : MixTight q) : hit1451 q → ¬ hit1454 q → False :=
  fun h1451 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1451 h1451))) (down1454 h1454)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound19 _rows)) rfl

theorem ban1451_n1448 (_rows : MixTight q) : hit1451 q → ¬ hit1448 q → False :=
  fun h1451 h1448 => Strict.close (Strict.combine (Strict.combine (up1451 h1451) (down1448 h1448)) (rowBound23 _rows)) rfl

theorem ban1451_n1430 (_rows : MixTight q) : hit1451 q → ¬ hit1430 q → False :=
  fun h1451 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1430 h1430)) (rowBound122 _rows)) (rowBound22 _rows)) rfl

theorem ban1451_n1402 (_rows : MixTight q) : hit1451 q → ¬ hit1402 q → False :=
  fun h1451 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1402 h1402)) (rowBound123 _rows)) (rowBound23 _rows)) rfl

theorem ban1451_n1395 (_rows : MixTight q) : hit1451 q → ¬ hit1395 q → False :=
  fun h1451 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1395 h1395)) (rowBound117 _rows)) (rowBound23 _rows)) rfl

theorem ban1451_n1390 (_rows : MixTight q) : hit1451 q → ¬ hit1390 q → False :=
  fun h1451 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1390 h1390)) (rowBound124 _rows)) (rowBound22 _rows)) rfl

theorem ban1451_n1373 (_rows : MixTight q) : hit1451 q → ¬ hit1373 q → False :=
  fun h1451 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1373 h1373)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound22 _rows)) rfl

theorem ban1451_n1372 (_rows : MixTight q) : hit1451 q → ¬ hit1372 q → False :=
  fun h1451 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1451 h1451))) (down1372 h1372)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1451_n1370 (_rows : MixTight q) : hit1451 q → ¬ hit1370 q → False :=
  fun h1451 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1370 h1370)) (rowBound113 _rows)) (rowBound22 _rows)) rfl

theorem ban1451_n1367 (_rows : MixTight q) : hit1451 q → ¬ hit1367 q → False :=
  fun h1451 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1367 h1367)) (rowBound124 _rows)) (rowBound23 _rows)) rfl

theorem ban1451_n1366 (_rows : MixTight q) : hit1451 q → ¬ hit1366 q → False :=
  fun h1451 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1366 h1366)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound18 _rows)) rfl

end Submission.Eleven.Twin.MixRearDoubleB
