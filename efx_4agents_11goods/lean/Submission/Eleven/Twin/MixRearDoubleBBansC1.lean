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

theorem ban1099_1324_1354_1519 (_rows : MixTight q) : hit1099 q → hit1324 q → hit1354 q → hit1519 q → False :=
  fun h1099 h1324 h1354 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1324 h1324))) (Strict.weak (up1354 h1354))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1099_1337_1510 (_rows : MixTight q) : hit1099 q → hit1337 q → hit1510 q → False :=
  fun h1099 h1337 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1337 h1337))) (Strict.weak (up1510 h1510))) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1099_1353_1519 (_rows : MixTight q) : hit1099 q → hit1353 q → hit1519 q → False :=
  fun h1099 h1353 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1353 h1353))) (Strict.weak (up1519 h1519))) (rowBound115 _rows)) (rowBound29 _rows)) rfl

theorem ban1099_1367_1653 (_rows : MixTight q) : hit1099 q → hit1367 q → hit1653 q → False :=
  fun h1099 h1367 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban1099_1380_1653 (_rows : MixTight q) : hit1099 q → hit1380 q → hit1653 q → False :=
  fun h1099 h1380 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1380 h1380))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound123 _rows)) (rowBound62 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1099_1384_1653 (_rows : MixTight q) : hit1099 q → hit1384 q → hit1653 q → False :=
  fun h1099 h1384 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1384 h1384))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound113 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound18 _rows)) rfl

theorem ban1099_1389_1659 (_rows : MixTight q) : hit1099 q → hit1389 q → hit1659 q → False :=
  fun h1099 h1389 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1389 h1389))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban1099_1402_1659 (_rows : MixTight q) : hit1099 q → hit1402 q → hit1659 q → False :=
  fun h1099 h1402 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (Strict.weak (up1402 h1402))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound118 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban1099_1454_1544_1573 (_rows : MixTight q) : hit1099 q → hit1454 q → hit1544 q → hit1573 q → False :=
  fun h1099 h1454 h1544 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1454 h1454))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1099_1495 (_rows : MixTight q) : hit1099 q → hit1495 q → False :=
  fun h1099 h1495 => Strict.close (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1495 h1495))) (rowBound62 _rows)) rfl

theorem ban1099_1496 (_rows : MixTight q) : hit1099 q → hit1496 q → False :=
  fun h1099 h1496 => Strict.close (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1496 h1496))) (rowBound66 _rows)) rfl

theorem ban1099_1497 (_rows : MixTight q) : hit1099 q → hit1497 q → False :=
  fun h1099 h1497 => Strict.close (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1497 h1497))) (rowBound21 _rows)) rfl

theorem ban1099_1500 (_rows : MixTight q) : hit1099 q → hit1500 q → False :=
  fun h1099 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (rowBound19 _rows)) rfl

theorem ban1099_1510_1537 (_rows : MixTight q) : hit1099 q → hit1510 q → hit1537 q → False :=
  fun h1099 h1510 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1510 h1510))) (Strict.weak (up1537 h1537))) (rowBound122 _rows)) rfl

theorem ban1099_1510_1582 (_rows : MixTight q) : hit1099 q → hit1510 q → hit1582 q → False :=
  fun h1099 h1510 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (Strict.weak (up1582 h1582))) (rowBound113 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1099_1519_1653 (_rows : MixTight q) : hit1099 q → hit1519 q → hit1653 q → False :=
  fun h1099 h1519 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1519 h1519))) (Strict.weak (up1653 h1653))) (rowBound21 _rows)) rfl

theorem ban1099_1519_1659 (_rows : MixTight q) : hit1099 q → hit1519 q → hit1659 q → False :=
  fun h1099 h1519 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1519 h1519))) (Strict.weak (up1659 h1659))) (rowBound28 _rows)) rfl

theorem ban1099_1519_1664 (_rows : MixTight q) : hit1099 q → hit1519 q → hit1664 q → False :=
  fun h1099 h1519 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1664 h1664))) rfl

theorem ban1099_1561_1659 (_rows : MixTight q) : hit1099 q → hit1561 q → hit1659 q → False :=
  fun h1099 h1561 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (Strict.weak (up1561 h1561))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban1100_n1383 (_rows : MixTight q) : hit1100 q → ¬ hit1383 q → False :=
  fun h1100 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down1383 h1383)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban1100_n1214 (_rows : MixTight q) : hit1100 q → ¬ hit1214 q → False :=
  fun h1100 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (down1214 h1214)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1100_n1148 (_rows : MixTight q) : hit1100 q → ¬ hit1148 q → False :=
  fun h1100 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down1148 h1148)) (rowBound62 _rows)) (rowBound29 _rows)) rfl

theorem ban1100_1297_1496 (_rows : MixTight q) : hit1100 q → hit1297 q → hit1496 q → False :=
  fun h1100 h1297 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1297 h1297))) (Strict.weak (up1496 h1496))) (rowBound115 _rows)) (rowBound29 _rows)) (rowBound20 _rows)) rfl

theorem ban1100_1313_1479 (_rows : MixTight q) : hit1100 q → hit1313 q → hit1479 q → False :=
  fun h1100 h1313 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1313 h1313))) (Strict.weak (up1479 h1479))) (rowBound115 _rows)) (rowBound29 _rows)) (rowBound20 _rows)) rfl

theorem ban1100_1355_1545_1610 (_rows : MixTight q) : hit1100 q → hit1355 q → hit1545 q → hit1610 q → False :=
  fun h1100 h1355 h1545 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1355 h1355))) (Strict.weak (up1545 h1545))) (Strict.weak (up1610 h1610))) (rowBound133 _rows)) rfl

theorem ban1100_1365_1545_1610 (_rows : MixTight q) : hit1100 q → hit1365 q → hit1545 q → hit1610 q → False :=
  fun h1100 h1365 h1545 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1365 h1365))) (Strict.weak (up1545 h1545))) (Strict.weak (up1610 h1610))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1100_1478_1545 (_rows : MixTight q) : hit1100 q → hit1478 q → hit1545 q → False :=
  fun h1100 h1478 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (rowBound124 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1100_1506 (_rows : MixTight q) : hit1100 q → hit1506 q → False :=
  fun h1100 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1506 h1506))) (rowBound113 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1100_1516_1545 (_rows : MixTight q) : hit1100 q → hit1516 q → hit1545 q → False :=
  fun h1100 h1516 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1516 h1516))) (Strict.weak (up1545 h1545))) (rowBound122 _rows)) (rowBound20 _rows)) rfl

theorem ban1100_1519_1545_1644 (_rows : MixTight q) : hit1100 q → hit1519 q → hit1545 q → hit1644 q → False :=
  fun h1100 h1519 h1545 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1545 h1545))) (Strict.weak (up1644 h1644))) (rowBound62 _rows)) rfl

theorem ban1100_1537 (_rows : MixTight q) : hit1100 q → hit1537 q → False :=
  fun h1100 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1537 h1537))) (rowBound122 _rows)) (rowBound62 _rows)) rfl

theorem ban1100_1544 (_rows : MixTight q) : hit1100 q → hit1544 q → False :=
  fun h1100 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1544 h1544))) (rowBound118 _rows)) (rowBound62 _rows)) rfl

theorem ban1100_1570 (_rows : MixTight q) : hit1100 q → hit1570 q → False :=
  fun h1100 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (Strict.weak (up1570 h1570))) (rowBound62 _rows)) (rowBound29 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban1100_1573 (_rows : MixTight q) : hit1100 q → hit1573 q → False :=
  fun h1100 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1573 h1573))) (rowBound62 _rows)) (rowBound19 _rows)) rfl

theorem ban1100_1576 (_rows : MixTight q) : hit1100 q → hit1576 q → False :=
  fun h1100 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (Strict.weak (up1576 h1576))) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1100_1582 (_rows : MixTight q) : hit1100 q → hit1582 q → False :=
  fun h1100 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (Strict.weak (up1582 h1582))) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1101_n1383 (_rows : MixTight q) : hit1101 q → ¬ hit1383 q → False :=
  fun h1101 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1383 h1383)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound66 _rows)) rfl

theorem ban1101_n1148 (_rows : MixTight q) : hit1101 q → ¬ hit1148 q → False :=
  fun h1101 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1148 h1148)) (rowBound66 _rows)) (rowBound29 _rows)) rfl

theorem ban1101_1313_1570 (_rows : MixTight q) : hit1101 q → hit1313 q → hit1570 q → False :=
  fun h1101 h1313 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1313 h1313))) (Strict.weak (up1570 h1570))) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1101_1355_1545_1629 (_rows : MixTight q) : hit1101 q → hit1355 q → hit1545 q → hit1629 q → False :=
  fun h1101 h1355 h1545 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1355 h1355))) (Strict.weak (up1545 h1545))) (Strict.weak (up1629 h1629))) (rowBound133 _rows)) (rowBound66 _rows)) rfl

theorem ban1101_1478_1545 (_rows : MixTight q) : hit1101 q → hit1478 q → hit1545 q → False :=
  fun h1101 h1478 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (rowBound121 _rows)) (rowBound66 _rows)) (rowBound29 _rows)) (rowBound20 _rows)) rfl

theorem ban1101_1479_1545 (_rows : MixTight q) : hit1101 q → hit1479 q → hit1545 q → False :=
  fun h1101 h1479 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (rowBound124 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1101_1519_1545_1644 (_rows : MixTight q) : hit1101 q → hit1519 q → hit1545 q → hit1644 q → False :=
  fun h1101 h1519 h1545 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1545 h1545))) (Strict.weak (up1644 h1644))) (rowBound66 _rows)) rfl

theorem ban1101_1537 (_rows : MixTight q) : hit1101 q → hit1537 q → False :=
  fun h1101 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1537 h1537))) (rowBound122 _rows)) (rowBound66 _rows)) rfl

theorem ban1101_1544 (_rows : MixTight q) : hit1101 q → hit1544 q → False :=
  fun h1101 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1544 h1544))) (rowBound118 _rows)) (rowBound66 _rows)) rfl

theorem ban1101_1545_1664 (_rows : MixTight q) : hit1101 q → hit1545 q → hit1664 q → False :=
  fun h1101 h1545 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1545 h1545))) (Strict.weak (up1664 h1664))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound66 _rows)) rfl

theorem ban1101_1569 (_rows : MixTight q) : hit1101 q → hit1569 q → False :=
  fun h1101 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1569 h1569))) (rowBound66 _rows)) (rowBound29 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban1101_1573 (_rows : MixTight q) : hit1101 q → hit1573 q → False :=
  fun h1101 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1573 h1573))) (rowBound66 _rows)) (rowBound19 _rows)) rfl

theorem ban1101_1576 (_rows : MixTight q) : hit1101 q → hit1576 q → False :=
  fun h1101 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1576 h1576))) (rowBound115 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1101_1582 (_rows : MixTight q) : hit1101 q → hit1582 q → False :=
  fun h1101 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1582 h1582))) (rowBound113 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1102_n1214 (_rows : MixTight q) : hit1102 q → ¬ hit1214 q → False :=
  fun h1102 h1214 => Strict.close (Strict.combine (Strict.combine (up1102 h1102) (down1214 h1214)) (rowBound27 _rows)) rfl

theorem ban1102_n1213 (_rows : MixTight q) : hit1102 q → ¬ hit1213 q → False :=
  fun h1102 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1213 h1213)) (rowBound115 _rows)) (rowBound18 _rows)) rfl

theorem ban1102_1115_1478_1516_1545 (_rows : MixTight q) : hit1102 q → hit1115 q → hit1478 q → hit1516 q → hit1545 q → False :=
  fun h1102 h1115 h1478 h1516 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1115 h1115))) (Strict.weak (up1478 h1478))) (Strict.weak (up1516 h1516))) (Strict.weak (up1545 h1545))) (rowBound20 _rows)) rfl

theorem ban1102_1312_1580 (_rows : MixTight q) : hit1102 q → hit1312 q → hit1580 q → False :=
  fun h1102 h1312 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1312 h1312))) (Strict.weak (up1580 h1580))) (rowBound118 _rows)) (rowBound66 _rows)) rfl

theorem ban1102_1314_1544_1579 (_rows : MixTight q) : hit1102 q → hit1314 q → hit1544 q → hit1579 q → False :=
  fun h1102 h1314 h1544 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1314 h1314))) (Strict.weak (up1544 h1544))) (Strict.weak (up1579 h1579))) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound62 _rows)) (rowBound20 _rows)) rfl

theorem ban1102_1337_1385_1481 (_rows : MixTight q) : hit1102 q → hit1337 q → hit1385 q → hit1481 q → False :=
  fun h1102 h1337 h1385 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1385 h1385))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (rowBound115 _rows)) rfl

theorem ban1102_1337_1481_1519 (_rows : MixTight q) : hit1102 q → hit1337 q → hit1481 q → hit1519 q → False :=
  fun h1102 h1337 h1481 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1337 h1337))) (Strict.weak (up1481 h1481))) (Strict.weak (up1519 h1519))) (rowBound115 _rows)) rfl

theorem ban1102_1490_1544 (_rows : MixTight q) : hit1102 q → hit1490 q → hit1544 q → False :=
  fun h1102 h1490 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1490 h1490))) (Strict.weak (up1544 h1544))) (rowBound118 _rows)) (rowBound20 _rows)) rfl

theorem ban1102_1495_1563_1634 (_rows : MixTight q) : hit1102 q → hit1495 q → hit1563 q → hit1634 q → False :=
  fun h1102 h1495 h1563 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1102_1496_1573 (_rows : MixTight q) : hit1102 q → hit1496 q → hit1573 q → False :=
  fun h1102 h1496 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (Strict.weak (up1496 h1496))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (rowBound66 _rows)) (rowBound19 _rows)) rfl

theorem ban1102_1496_1579 (_rows : MixTight q) : hit1102 q → hit1496 q → hit1579 q → False :=
  fun h1102 h1496 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound66 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1102_1497 (_rows : MixTight q) : hit1102 q → hit1497 q → False :=
  fun h1102 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1497 h1497))) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban1102_1500_1544 (_rows : MixTight q) : hit1102 q → hit1500 q → hit1544 q → False :=
  fun h1102 h1500 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1544 h1544))) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1102_1519_1544_1629 (_rows : MixTight q) : hit1102 q → hit1519 q → hit1544 q → hit1629 q → False :=
  fun h1102 h1519 h1544 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1544 h1544))) (Strict.weak (up1629 h1629))) rfl

theorem ban1102_1569 (_rows : MixTight q) : hit1102 q → hit1569 q → False :=
  fun h1102 h1569 => Strict.close (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1569 h1569))) (rowBound62 _rows)) rfl

theorem ban1102_1570 (_rows : MixTight q) : hit1102 q → hit1570 q → False :=
  fun h1102 h1570 => Strict.close (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1570 h1570))) (rowBound66 _rows)) rfl

theorem ban1102_1576 (_rows : MixTight q) : hit1102 q → hit1576 q → False :=
  fun h1102 h1576 => Strict.close (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1576 h1576))) (rowBound27 _rows)) rfl

theorem ban1102_1582 (_rows : MixTight q) : hit1102 q → hit1582 q → False :=
  fun h1102 h1582 => Strict.close (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1582 h1582))) (rowBound28 _rows)) rfl

theorem ban1103_n1215 (_rows : MixTight q) : hit1103 q → ¬ hit1215 q → False :=
  fun h1103 h1215 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (down1215 h1215)) (rowBound27 _rows)) rfl

theorem ban1103_1139_1517_1544 (_rows : MixTight q) : hit1103 q → hit1139 q → hit1517 q → hit1544 q → False :=
  fun h1103 h1139 h1517 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1544 h1544))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1103_1192_1582 (_rows : MixTight q) : hit1103 q → hit1192 q → hit1582 q → False :=
  fun h1103 h1192 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1192 h1192))) (Strict.weak (up1582 h1582))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban1103_1254_1373_1582 (_rows : MixTight q) : hit1103 q → hit1254 q → hit1373 q → hit1582 q → False :=
  fun h1103 h1254 h1373 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1373 h1373))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound28 _rows)) rfl

theorem ban1103_1312_1402_1573 (_rows : MixTight q) : hit1103 q → hit1312 q → hit1402 q → hit1573 q → False :=
  fun h1103 h1312 h1402 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1103_1312_1454_1573 (_rows : MixTight q) : hit1103 q → hit1312 q → hit1454 q → hit1573 q → False :=
  fun h1103 h1312 h1454 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1454 h1454))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1103_1313_1383_1569 (_rows : MixTight q) : hit1103 q → hit1313 q → hit1383 q → hit1569 q → False :=
  fun h1103 h1313 h1383 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1383 h1383))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1103_1314_1544_1579 (_rows : MixTight q) : hit1103 q → hit1314 q → hit1544 q → hit1579 q → False :=
  fun h1103 h1314 h1544 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1314 h1314))) (Strict.weak (up1544 h1544))) (Strict.weak (up1579 h1579))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1103_1337_1454_1479 (_rows : MixTight q) : hit1103 q → hit1337 q → hit1454 q → hit1479 q → False :=
  fun h1103 h1337 h1454 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1337 h1337))) (Strict.weak (up1454 h1454))) (Strict.weak (up1479 h1479))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound20 _rows)) rfl

theorem ban1103_1337_1506 (_rows : MixTight q) : hit1103 q → hit1337 q → hit1506 q → False :=
  fun h1103 h1337 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1337 h1337))) (Strict.weak (up1506 h1506))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound66 _rows)) rfl

theorem ban1103_1338_1402_1478 (_rows : MixTight q) : hit1103 q → hit1338 q → hit1402 q → hit1478 q → False :=
  fun h1103 h1338 h1402 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1402 h1402))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1103_1376_1478_1545 (_rows : MixTight q) : hit1103 q → hit1376 q → hit1478 q → hit1545 q → False :=
  fun h1103 h1376 h1478 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (Strict.weak (up1376 h1376))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound27 _rows)) rfl

theorem ban1103_1402_1495_1544 (_rows : MixTight q) : hit1103 q → hit1402 q → hit1495 q → hit1544 q → False :=
  fun h1103 h1402 h1495 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1402 h1402))) (Strict.weak (up1495 h1495))) (Strict.weak (up1544 h1544))) (rowBound124 _rows)) (rowBound62 _rows)) rfl

theorem ban1103_1402_1510_1544 (_rows : MixTight q) : hit1103 q → hit1402 q → hit1510 q → hit1544 q → False :=
  fun h1103 h1402 h1510 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (Strict.weak (up1103 h1103))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1103_1402_1545_1582 (_rows : MixTight q) : hit1103 q → hit1402 q → hit1545 q → hit1582 q → False :=
  fun h1103 h1402 h1545 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (Strict.weak (up1402 h1402))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban1103_1402_1655 (_rows : MixTight q) : hit1103 q → hit1402 q → hit1655 q → False :=
  fun h1103 h1402 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1103_1454_1510_1544 (_rows : MixTight q) : hit1103 q → hit1454 q → hit1510 q → hit1544 q → False :=
  fun h1103 h1454 h1510 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1103_1454_1569 (_rows : MixTight q) : hit1103 q → hit1454 q → hit1569 q → False :=
  fun h1103 h1454 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (Strict.weak (up1454 h1454))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound19 _rows)) rfl

theorem ban1103_1495_1545 (_rows : MixTight q) : hit1103 q → hit1495 q → hit1545 q → False :=
  fun h1103 h1495 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1495 h1495))) (Strict.weak (up1545 h1545))) (rowBound118 _rows)) (rowBound62 _rows)) rfl

theorem ban1103_1496_1545 (_rows : MixTight q) : hit1103 q → hit1496 q → hit1545 q → False :=
  fun h1103 h1496 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1496 h1496))) (Strict.weak (up1545 h1545))) (rowBound118 _rows)) (rowBound66 _rows)) rfl

theorem ban1103_1519_1544 (_rows : MixTight q) : hit1103 q → hit1519 q → hit1544 q → False :=
  fun h1103 h1519 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1544 h1544))) rfl

theorem ban1103_1544_1561_1570 (_rows : MixTight q) : hit1103 q → hit1544 q → hit1561 q → hit1570 q → False :=
  fun h1103 h1544 h1561 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1544 h1544))) (Strict.weak (up1561 h1561))) (Strict.weak (up1570 h1570))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1104_n1216 (_rows : MixTight q) : hit1104 q → ¬ hit1216 q → False :=
  fun h1104 h1216 => Strict.close (Strict.combine (Strict.combine (up1104 h1104) (down1216 h1216)) (rowBound27 _rows)) rfl

theorem ban1104_n1093 (_rows : MixTight q) : hit1104 q → ¬ hit1093 q → False :=
  fun h1104 h1093 => Strict.close (Strict.combine (Strict.combine (up1104 h1104) (down1093 h1093)) (rowBound115 _rows)) rfl

theorem ban1104_n1088 (_rows : MixTight q) : hit1104 q → ¬ hit1088 q → False :=
  fun h1104 h1088 => Strict.close (Strict.combine (Strict.combine (up1104 h1104) (down1088 h1088)) (rowBound113 _rows)) rfl

theorem ban1104_1115_1478_1545 (_rows : MixTight q) : hit1104 q → hit1115 q → hit1478 q → hit1545 q → False :=
  fun h1104 h1115 h1478 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1115 h1115))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1104_1115_1519_1544 (_rows : MixTight q) : hit1104 q → hit1115 q → hit1519 q → hit1544 q → False :=
  fun h1104 h1115 h1519 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1115 h1115))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) rfl

theorem ban1104_1139_1355_1544 (_rows : MixTight q) : hit1104 q → hit1139 q → hit1355 q → hit1544 q → False :=
  fun h1104 h1139 h1355 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1139 h1139))) (Strict.weak (up1355 h1355))) (Strict.weak (up1544 h1544))) (rowBound133 _rows)) rfl

theorem ban1104_1139_1570 (_rows : MixTight q) : hit1104 q → hit1139 q → hit1570 q → False :=
  fun h1104 h1139 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1139 h1139))) (Strict.weak (up1570 h1570))) (rowBound66 _rows)) (rowBound19 _rows)) rfl

theorem ban1104_1139_1582 (_rows : MixTight q) : hit1104 q → hit1139 q → hit1582 q → False :=
  fun h1104 h1139 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1139 h1139))) (Strict.weak (up1582 h1582))) (rowBound28 _rows)) (rowBound19 _rows)) rfl

theorem ban1104_1324_1510 (_rows : MixTight q) : hit1104 q → hit1324 q → hit1510 q → False :=
  fun h1104 h1324 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1324 h1324))) (Strict.weak (up1510 h1510))) (rowBound115 _rows)) (rowBound29 _rows)) rfl

theorem ban1104_1429_1544 (_rows : MixTight q) : hit1104 q → hit1429 q → hit1544 q → False :=
  fun h1104 h1429 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1429 h1429))) (Strict.weak (up1544 h1544))) (rowBound121 _rows)) (rowBound28 _rows)) rfl

theorem ban1104_1454_1481_1544 (_rows : MixTight q) : hit1104 q → hit1454 q → hit1481 q → hit1544 q → False :=
  fun h1104 h1454 h1481 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1454 h1454))) (Strict.weak (up1481 h1481))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1104_1495_1544 (_rows : MixTight q) : hit1104 q → hit1495 q → hit1544 q → False :=
  fun h1104 h1495 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1495 h1495))) (Strict.weak (up1544 h1544))) (rowBound120 _rows)) (rowBound62 _rows)) rfl

theorem ban1104_1495_1545 (_rows : MixTight q) : hit1104 q → hit1495 q → hit1545 q → False :=
  fun h1104 h1495 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1495 h1495))) (Strict.weak (up1545 h1545))) (rowBound122 _rows)) (rowBound62 _rows)) rfl

theorem ban1104_1496_1544 (_rows : MixTight q) : hit1104 q → hit1496 q → hit1544 q → False :=
  fun h1104 h1496 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1496 h1496))) (Strict.weak (up1544 h1544))) (rowBound120 _rows)) (rowBound66 _rows)) rfl

theorem ban1104_1496_1545 (_rows : MixTight q) : hit1104 q → hit1496 q → hit1545 q → False :=
  fun h1104 h1496 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1496 h1496))) (Strict.weak (up1545 h1545))) (rowBound122 _rows)) (rowBound66 _rows)) rfl

theorem ban1104_1500_1537 (_rows : MixTight q) : hit1104 q → hit1500 q → hit1537 q → False :=
  fun h1104 h1500 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1537 h1537))) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1104_1506_1544 (_rows : MixTight q) : hit1104 q → hit1506 q → hit1544 q → False :=
  fun h1104 h1506 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1506 h1506))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound66 _rows)) (rowBound18 _rows)) rfl

theorem ban1104_1655 (_rows : MixTight q) : hit1104 q → hit1655 q → False :=
  fun h1104 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1655 h1655))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban1105_n1397 (_rows : MixTight q) : hit1105 q → ¬ hit1397 q → False :=
  fun h1105 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1397 h1397)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban1105_n1388 (_rows : MixTight q) : hit1105 q → ¬ hit1388 q → False :=
  fun h1105 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1388 h1388)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban1105_n1213 (_rows : MixTight q) : hit1105 q → ¬ hit1213 q → False :=
  fun h1105 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1213 h1213)) (rowBound119 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban1105_n1104 (_rows : MixTight q) : hit1105 q → ¬ hit1104 q → False :=
  fun h1105 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1104 h1104)) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban1105_n1099 (_rows : MixTight q) : hit1105 q → ¬ hit1099 q → False :=
  fun h1105 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1099 h1099)) (rowBound119 _rows)) (rowBound22 _rows)) rfl

theorem ban1105_n1088 (_rows : MixTight q) : hit1105 q → ¬ hit1088 q → False :=
  fun h1105 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1088 h1088)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound22 _rows)) rfl

theorem ban1105_n1086 (_rows : MixTight q) : hit1105 q → ¬ hit1086 q → False :=
  fun h1105 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1086 h1086)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound22 _rows)) rfl

theorem ban1105_1115_1195_1569 (_rows : MixTight q) : hit1105 q → hit1115 q → hit1195 q → hit1569 q → False :=
  fun h1105 h1115 h1195 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (Strict.weak (up1115 h1115))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban1105_1115_1312_1519 (_rows : MixTight q) : hit1105 q → hit1115 q → hit1312 q → hit1519 q → False :=
  fun h1105 h1115 h1312 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1115 h1115))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) rfl

theorem ban1105_1115_1479_1545 (_rows : MixTight q) : hit1105 q → hit1115 q → hit1479 q → hit1545 q → False :=
  fun h1105 h1115 h1479 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1115 h1115))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound56 _rows)) rfl

theorem ban1105_1115_1545_1569 (_rows : MixTight q) : hit1105 q → hit1115 q → hit1545 q → hit1569 q → False :=
  fun h1105 h1115 h1545 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1115 h1115))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1105_1115_1545_1576 (_rows : MixTight q) : hit1105 q → hit1115 q → hit1545 q → hit1576 q → False :=
  fun h1105 h1115 h1545 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1115 h1115))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban1105_1115_1545_1582 (_rows : MixTight q) : hit1105 q → hit1115 q → hit1545 q → hit1582 q → False :=
  fun h1105 h1115 h1545 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1115 h1115))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban1105_1121_1195_1355 (_rows : MixTight q) : hit1105 q → hit1121 q → hit1195 q → hit1355 q → False :=
  fun h1105 h1121 h1195 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1195 h1195))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (rowBound22 _rows)) rfl

theorem ban1105_1121_1195_1569 (_rows : MixTight q) : hit1105 q → hit1121 q → hit1195 q → hit1569 q → False :=
  fun h1105 h1121 h1195 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (Strict.weak (up1121 h1121))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban1105_1139_1355_1644 (_rows : MixTight q) : hit1105 q → hit1139 q → hit1355 q → hit1644 q → False :=
  fun h1105 h1139 h1355 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1644 h1644))) (rowBound19 _rows)) rfl

theorem ban1105_1139_1478 (_rows : MixTight q) : hit1105 q → hit1139 q → hit1478 q → False :=
  fun h1105 h1139 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1139 h1139))) (Strict.weak (up1478 h1478))) (rowBound52 _rows)) (rowBound19 _rows)) rfl

theorem ban1105_1139_1516_1644 (_rows : MixTight q) : hit1105 q → hit1139 q → hit1516 q → hit1644 q → False :=
  fun h1105 h1139 h1516 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1644 h1644))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound19 _rows)) rfl

theorem ban1105_1139_1576 (_rows : MixTight q) : hit1105 q → hit1139 q → hit1576 q → False :=
  fun h1105 h1139 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1139 h1139))) (Strict.weak (up1576 h1576))) (rowBound117 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban1105_1146_1479 (_rows : MixTight q) : hit1105 q → hit1146 q → hit1479 q → False :=
  fun h1105 h1146 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1146 h1146))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (rowBound66 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound19 _rows)) rfl

theorem ban1105_1146_1582 (_rows : MixTight q) : hit1105 q → hit1146 q → hit1582 q → False :=
  fun h1105 h1146 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1146 h1146))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound19 _rows)) rfl

theorem ban1105_1159_1177_1275_1582 (_rows : MixTight q) : hit1105 q → hit1159 q → hit1177 q → hit1275 q → hit1582 q → False :=
  fun h1105 h1159 h1177 h1275 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1159 h1159))) (Strict.weak (up1177 h1177))) (Strict.weak (up1275 h1275))) (Strict.weak (up1582 h1582))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1105_1177_1280 (_rows : MixTight q) : hit1105 q → hit1177 q → hit1280 q → False :=
  fun h1105 h1177 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1177 h1177))) (Strict.weak (up1280 h1280))) (rowBound113 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1105_1177_1281 (_rows : MixTight q) : hit1105 q → hit1177 q → hit1281 q → False :=
  fun h1105 h1177 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1177 h1177))) (Strict.weak (up1281 h1281))) (rowBound113 _rows)) (rowBound52 _rows)) (rowBound23 _rows)) rfl

theorem ban1105_1177_1282 (_rows : MixTight q) : hit1105 q → hit1177 q → hit1282 q → False :=
  fun h1105 h1177 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1177 h1177))) (Strict.weak (up1282 h1282))) (rowBound113 _rows)) (rowBound56 _rows)) (rowBound23 _rows)) rfl

theorem ban1105_1177_1367_1643 (_rows : MixTight q) : hit1105 q → hit1177 q → hit1367 q → hit1643 q → False :=
  fun h1105 h1177 h1367 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1177 h1177))) (Strict.weak (up1367 h1367))) (Strict.weak (up1643 h1643))) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban1105_1177_1367_1645 (_rows : MixTight q) : hit1105 q → hit1177 q → hit1367 q → hit1645 q → False :=
  fun h1105 h1177 h1367 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1367 h1367))) (Strict.weak (up1645 h1645))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban1105_1177_1426 (_rows : MixTight q) : hit1105 q → hit1177 q → hit1426 q → False :=
  fun h1105 h1177 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1426 h1426))) (rowBound119 _rows)) (rowBound52 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1105_1177_1429 (_rows : MixTight q) : hit1105 q → hit1177 q → hit1429 q → False :=
  fun h1105 h1177 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1429 h1429))) (rowBound119 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1105_1177_1505 (_rows : MixTight q) : hit1105 q → hit1177 q → hit1505 q → False :=
  fun h1105 h1177 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1177 h1177))) (Strict.weak (up1505 h1505))) (rowBound119 _rows)) (rowBound52 _rows)) (rowBound23 _rows)) rfl

theorem ban1105_1177_1629 (_rows : MixTight q) : hit1105 q → hit1177 q → hit1629 q → False :=
  fun h1105 h1177 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1177 h1177))) (Strict.weak (up1629 h1629))) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban1105_1194_1576 (_rows : MixTight q) : hit1105 q → hit1194 q → hit1576 q → False :=
  fun h1105 h1194 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1194 h1194))) (Strict.weak (up1576 h1576))) (rowBound117 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban1105_1195_1481 (_rows : MixTight q) : hit1105 q → hit1195 q → hit1481 q → False :=
  fun h1105 h1195 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1195 h1195))) (Strict.weak (up1481 h1481))) (rowBound21 _rows)) rfl

theorem ban1105_1195_1570_1615 (_rows : MixTight q) : hit1105 q → hit1195 q → hit1570 q → hit1615 q → False :=
  fun h1105 h1195 h1570 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1195 h1195))) (Strict.weak (up1570 h1570))) (Strict.weak (up1615 h1615))) (rowBound117 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban1105_1195_1580 (_rows : MixTight q) : hit1105 q → hit1195 q → hit1580 q → False :=
  fun h1105 h1195 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1195 h1195))) (Strict.weak (up1580 h1580))) (rowBound117 _rows)) (rowBound56 _rows)) (rowBound28 _rows)) rfl

theorem ban1105_1197_1264 (_rows : MixTight q) : hit1105 q → hit1197 q → hit1264 q → False :=
  fun h1105 h1197 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1197 h1197))) (Strict.weak (up1264 h1264))) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban1105_1251_1577 (_rows : MixTight q) : hit1105 q → hit1251 q → hit1577 q → False :=
  fun h1105 h1251 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) rfl

theorem ban1105_1273_1576 (_rows : MixTight q) : hit1105 q → hit1273 q → hit1576 q → False :=
  fun h1105 h1273 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1273 h1273))) (Strict.weak (up1576 h1576))) (rowBound117 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban1105_1275_1309_1573 (_rows : MixTight q) : hit1105 q → hit1275 q → hit1309 q → hit1573 q → False :=
  fun h1105 h1275 h1309 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) rfl

theorem ban1105_1275_1576 (_rows : MixTight q) : hit1105 q → hit1275 q → hit1576 q → False :=
  fun h1105 h1275 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (rowBound119 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban1105_1275_1577 (_rows : MixTight q) : hit1105 q → hit1275 q → hit1577 q → False :=
  fun h1105 h1275 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1275 h1275))) (Strict.weak (up1577 h1577))) (rowBound23 _rows)) (rowBound19 _rows)) rfl

theorem ban1105_1275_1578 (_rows : MixTight q) : hit1105 q → hit1275 q → hit1578 q → False :=
  fun h1105 h1275 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1275 h1275))) (Strict.weak (up1578 h1578))) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban1105_1279 (_rows : MixTight q) : hit1105 q → hit1279 q → False :=
  fun h1105 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1279 h1279))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) rfl

theorem ban1105_1285_1537 (_rows : MixTight q) : hit1105 q → hit1285 q → hit1537 q → False :=
  fun h1105 h1285 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1285 h1285))) (Strict.weak (up1537 h1537))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound22 _rows)) rfl

theorem ban1105_1288_1485 (_rows : MixTight q) : hit1105 q → hit1288 q → hit1485 q → False :=
  fun h1105 h1288 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1288 h1288))) (Strict.weak (up1485 h1485))) (rowBound28 _rows)) rfl

theorem ban1105_1312_1573 (_rows : MixTight q) : hit1105 q → hit1312 q → hit1573 q → False :=
  fun h1105 h1312 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1312 h1312))) (Strict.weak (up1573 h1573))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban1105_1480 (_rows : MixTight q) : hit1105 q → hit1480 q → False :=
  fun h1105 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (rowBound119 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) rfl

theorem ban1105_1503 (_rows : MixTight q) : hit1105 q → hit1503 q → False :=
  fun h1105 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1105_1516_1663 (_rows : MixTight q) : hit1105 q → hit1516 q → hit1663 q → False :=
  fun h1105 h1516 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1516 h1516))) (Strict.weak (up1663 h1663))) (rowBound113 _rows)) (rowBound56 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban1105_1537_1663 (_rows : MixTight q) : hit1105 q → hit1537 q → hit1663 q → False :=
  fun h1105 h1537 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1537 h1537))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban1105_1545_1576_1629 (_rows : MixTight q) : hit1105 q → hit1545 q → hit1576 q → hit1629 q → False :=
  fun h1105 h1545 h1576 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban1105_1571 (_rows : MixTight q) : hit1105 q → hit1571 q → False :=
  fun h1105 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) rfl

theorem ban1105_1576_1643 (_rows : MixTight q) : hit1105 q → hit1576 q → hit1643 q → False :=
  fun h1105 h1576 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1576 h1576))) (Strict.weak (up1643 h1643))) (rowBound117 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban1105_1582_1647 (_rows : MixTight q) : hit1105 q → hit1582 q → hit1647 q → False :=
  fun h1105 h1582 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1582 h1582))) (Strict.weak (up1647 h1647))) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban1105_1631 (_rows : MixTight q) : hit1105 q → hit1631 q → False :=
  fun h1105 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1631 h1631))) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban1105_1653 (_rows : MixTight q) : hit1105 q → hit1653 q → False :=
  fun h1105 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban1105_1664 (_rows : MixTight q) : hit1105 q → hit1664 q → False :=
  fun h1105 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1664 h1664))) (rowBound118 _rows)) (rowBound21 _rows)) rfl

theorem ban1110_n1562 (_rows : MixTight q) : hit1110 q → ¬ hit1562 q → False :=
  fun h1110 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1562 h1562)) (rowBound118 _rows)) (rowBound18 _rows)) rfl

theorem ban1110_n1385 (_rows : MixTight q) : hit1110 q → ¬ hit1385 q → False :=
  fun h1110 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1385 h1385)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) rfl

theorem ban1110_n1372 (_rows : MixTight q) : hit1110 q → ¬ hit1372 q → False :=
  fun h1110 h1372 => Strict.close (Strict.combine (Strict.combine (up1110 h1110) (down1372 h1372)) (rowBound118 _rows)) rfl

theorem ban1110_n1183 (_rows : MixTight q) : hit1110 q → ¬ hit1183 q → False :=
  fun h1110 h1183 => Strict.close (Strict.combine (Strict.combine (up1110 h1110) (down1183 h1183)) (rowBound121 _rows)) rfl

theorem ban1110_n1084 (_rows : MixTight q) : hit1110 q → ¬ hit1084 q → False :=
  fun h1110 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1084 h1084)) (rowBound124 _rows)) (rowBound117 _rows)) rfl

theorem ban1110_1129_1244_1266 (_rows : MixTight q) : hit1110 q → hit1129 q → hit1244 q → hit1266 q → False :=
  fun h1110 h1129 h1244 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (Strict.weak (up1266 h1266))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound66 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1110_1130_1244_1338 (_rows : MixTight q) : hit1110 q → hit1130 q → hit1244 q → hit1338 q → False :=
  fun h1110 h1130 h1244 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1130 h1130))) (Strict.weak (up1244 h1244))) (Strict.weak (up1338 h1338))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound29 _rows)) rfl

theorem ban1110_1194_1582 (_rows : MixTight q) : hit1110 q → hit1194 q → hit1582 q → False :=
  fun h1110 h1194 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1194 h1194))) (Strict.weak (up1582 h1582))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound23 _rows)) (rowBound18 _rows)) rfl

theorem ban1110_1244_1265_1637 (_rows : MixTight q) : hit1110 q → hit1244 q → hit1265 q → hit1637 q → False :=
  fun h1110 h1244 h1265 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (Strict.weak (up1265 h1265))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound62 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1110_1244_1325_1479 (_rows : MixTight q) : hit1110 q → hit1244 q → hit1325 q → hit1479 q → False :=
  fun h1110 h1244 h1325 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1244 h1244))) (Strict.weak (up1325 h1325))) (Strict.weak (up1479 h1479))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound20 _rows)) rfl

theorem ban1110_1248 (_rows : MixTight q) : hit1110 q → hit1248 q → False :=
  fun h1110 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1248 h1248))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1110_1251_1643 (_rows : MixTight q) : hit1110 q → hit1251 q → hit1643 q → False :=
  fun h1110 h1251 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1251 h1251))) (Strict.weak (up1643 h1643))) (rowBound118 _rows)) rfl

theorem ban1110_1252_1478 (_rows : MixTight q) : hit1110 q → hit1252 q → hit1478 q → False :=
  fun h1110 h1252 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1252 h1252))) (Strict.weak (up1478 h1478))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound20 _rows)) rfl

theorem ban1110_1253_1485 (_rows : MixTight q) : hit1110 q → hit1253 q → hit1485 q → False :=
  fun h1110 h1253 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1253 h1253))) (Strict.weak (up1485 h1485))) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1110_1254_1355_1629 (_rows : MixTight q) : hit1110 q → hit1254 q → hit1355 q → hit1629 q → False :=
  fun h1110 h1254 h1355 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1254 h1254))) (Strict.weak (up1355 h1355))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound133 _rows)) rfl

theorem ban1110_1260_1629 (_rows : MixTight q) : hit1110 q → hit1260 q → hit1629 q → False :=
  fun h1110 h1260 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1260 h1260))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound121 _rows)) (rowBound66 _rows)) rfl

theorem ban1110_1270_1313_1479 (_rows : MixTight q) : hit1110 q → hit1270 q → hit1313 q → hit1479 q → False :=
  fun h1110 h1270 h1313 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1270 h1270))) (Strict.weak (up1313 h1313))) (Strict.weak (up1479 h1479))) (rowBound124 _rows)) (rowBound66 _rows)) (rowBound22 _rows)) rfl

theorem ban1110_1270_1313_1495 (_rows : MixTight q) : hit1110 q → hit1270 q → hit1313 q → hit1495 q → False :=
  fun h1110 h1270 h1313 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1270 h1270))) (Strict.weak (up1313 h1313))) (Strict.weak (up1495 h1495))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1110_1273_1461 (_rows : MixTight q) : hit1110 q → hit1273 q → hit1461 q → False :=
  fun h1110 h1273 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1273 h1273))) (Strict.weak (up1461 h1461))) (rowBound28 _rows)) rfl

theorem ban1110_1273_1576 (_rows : MixTight q) : hit1110 q → hit1273 q → hit1576 q → False :=
  fun h1110 h1273 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1273 h1273))) (Strict.weak (up1576 h1576))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1110_1296_1584 (_rows : MixTight q) : hit1110 q → hit1296 q → hit1584 q → False :=
  fun h1110 h1296 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1296 h1296))) (Strict.weak (up1584 h1584))) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound27 _rows)) rfl

theorem ban1110_1469_1663 (_rows : MixTight q) : hit1110 q → hit1469 q → hit1663 q → False :=
  fun h1110 h1469 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1469 h1469))) (Strict.weak (up1663 h1663))) (rowBound121 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound18 _rows)) rfl

theorem ban1110_1478_1643 (_rows : MixTight q) : hit1110 q → hit1478 q → hit1643 q → False :=
  fun h1110 h1478 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1478 h1478))) (Strict.weak (up1643 h1643))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1110_1486_1544 (_rows : MixTight q) : hit1110 q → hit1486 q → hit1544 q → False :=
  fun h1110 h1486 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1486 h1486))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound27 _rows)) (rowBound18 _rows)) rfl

theorem ban1110_1496_1644 (_rows : MixTight q) : hit1110 q → hit1496 q → hit1644 q → False :=
  fun h1110 h1496 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1496 h1496))) (Strict.weak (up1644 h1644))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1110_1544_1566 (_rows : MixTight q) : hit1110 q → hit1544 q → hit1566 q → False :=
  fun h1110 h1544 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1544 h1544))) (Strict.weak (up1566 h1566))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban1110_1544_1573 (_rows : MixTight q) : hit1110 q → hit1544 q → hit1573 q → False :=
  fun h1110 h1544 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1544 h1544))) (Strict.weak (up1573 h1573))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1110_1544_1583 (_rows : MixTight q) : hit1110 q → hit1544 q → hit1583 q → False :=
  fun h1110 h1544 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1544 h1544))) (Strict.weak (up1583 h1583))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound18 _rows)) rfl

theorem ban1110_1628 (_rows : MixTight q) : hit1110 q → hit1628 q → False :=
  fun h1110 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1628 h1628))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban1110_1655 (_rows : MixTight q) : hit1110 q → hit1655 q → False :=
  fun h1110 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1655 h1655))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1111_n1385 (_rows : MixTight q) : hit1111 q → ¬ hit1385 q → False :=
  fun h1111 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1385 h1385)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound27 _rows)) rfl

theorem ban1111_n1374 (_rows : MixTight q) : hit1111 q → ¬ hit1374 q → False :=
  fun h1111 h1374 => Strict.close (Strict.combine (Strict.combine (up1111 h1111) (down1374 h1374)) (rowBound118 _rows)) rfl

theorem ban1111_n1185 (_rows : MixTight q) : hit1111 q → ¬ hit1185 q → False :=
  fun h1111 h1185 => Strict.close (Strict.combine (Strict.combine (up1111 h1111) (down1185 h1185)) (rowBound121 _rows)) rfl

theorem ban1111_n1088 (_rows : MixTight q) : hit1111 q → ¬ hit1088 q → False :=
  fun h1111 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1088 h1088)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1111_n1084 (_rows : MixTight q) : hit1111 q → ¬ hit1084 q → False :=
  fun h1111 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1084 h1084)) (rowBound124 _rows)) (rowBound115 _rows)) rfl

theorem ban1111_1130_1544 (_rows : MixTight q) : hit1111 q → hit1130 q → hit1544 q → False :=
  fun h1111 h1130 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1130 h1130))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban1111_1188 (_rows : MixTight q) : hit1111 q → hit1188 q → False :=
  fun h1111 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1188 h1188))) (rowBound122 _rows)) (rowBound18 _rows)) rfl

theorem ban1111_1266_1325_1479 (_rows : MixTight q) : hit1111 q → hit1266 q → hit1325 q → hit1479 q → False :=
  fun h1111 h1266 h1325 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1266 h1266))) (Strict.weak (up1325 h1325))) (Strict.weak (up1479 h1479))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1111_1270_1325_1479 (_rows : MixTight q) : hit1111 q → hit1270 q → hit1325 q → hit1479 q → False :=
  fun h1111 h1270 h1325 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1270 h1270))) (Strict.weak (up1325 h1325))) (Strict.weak (up1479 h1479))) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban1111_1270_1495_1545 (_rows : MixTight q) : hit1111 q → hit1270 q → hit1495 q → hit1545 q → False :=
  fun h1111 h1270 h1495 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1270 h1270))) (Strict.weak (up1495 h1495))) (Strict.weak (up1545 h1545))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1111_1271 (_rows : MixTight q) : hit1111 q → hit1271 q → False :=
  fun h1111 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1271 h1271))) (rowBound113 _rows)) (rowBound18 _rows)) rfl

theorem ban1111_1272_1325_1479 (_rows : MixTight q) : hit1111 q → hit1272 q → hit1325 q → hit1479 q → False :=
  fun h1111 h1272 h1325 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1272 h1272))) (Strict.weak (up1325 h1325))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound66 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban1111_1273_1551 (_rows : MixTight q) : hit1111 q → hit1273 q → hit1551 q → False :=
  fun h1111 h1273 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1273 h1273))) (Strict.weak (up1551 h1551))) (rowBound121 _rows)) rfl

theorem ban1111_1276_1544 (_rows : MixTight q) : hit1111 q → hit1276 q → hit1544 q → False :=
  fun h1111 h1276 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1276 h1276))) (Strict.weak (up1544 h1544))) (rowBound118 _rows)) (rowBound62 _rows)) rfl

theorem ban1111_1355_1545_1629 (_rows : MixTight q) : hit1111 q → hit1355 q → hit1545 q → hit1629 q → False :=
  fun h1111 h1355 h1545 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1355 h1355))) (Strict.weak (up1545 h1545))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound133 _rows)) (rowBound27 _rows)) rfl

theorem ban1111_1432_1545_1629 (_rows : MixTight q) : hit1111 q → hit1432 q → hit1545 q → hit1629 q → False :=
  fun h1111 h1432 h1545 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1432 h1432))) (Strict.weak (up1545 h1545))) (Strict.weak (up1629 h1629))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound18 _rows)) rfl

theorem ban1111_1478_1643 (_rows : MixTight q) : hit1111 q → hit1478 q → hit1643 q → False :=
  fun h1111 h1478 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1478 h1478))) (Strict.weak (up1643 h1643))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1111_1495_1643 (_rows : MixTight q) : hit1111 q → hit1495 q → hit1643 q → False :=
  fun h1111 h1495 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1495 h1495))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1111_1544_1573 (_rows : MixTight q) : hit1111 q → hit1544 q → hit1573 q → False :=
  fun h1111 h1544 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1544 h1544))) (Strict.weak (up1573 h1573))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) rfl

theorem ban1111_1570_1644 (_rows : MixTight q) : hit1111 q → hit1570 q → hit1644 q → False :=
  fun h1111 h1570 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1570 h1570))) (Strict.weak (up1644 h1644))) (rowBound115 _rows)) (rowBound66 _rows)) (rowBound27 _rows)) (rowBound18 _rows)) rfl

theorem ban1111_1576_1644 (_rows : MixTight q) : hit1111 q → hit1576 q → hit1644 q → False :=
  fun h1111 h1576 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1576 h1576))) (Strict.weak (up1644 h1644))) (rowBound115 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound18 _rows)) rfl

theorem ban1111_1577_1644 (_rows : MixTight q) : hit1111 q → hit1577 q → hit1644 q → False :=
  fun h1111 h1577 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1577 h1577))) (Strict.weak (up1644 h1644))) (rowBound121 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound18 _rows)) rfl

theorem ban1111_1579_1644 (_rows : MixTight q) : hit1111 q → hit1579 q → hit1644 q → False :=
  fun h1111 h1579 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1579 h1579))) (Strict.weak (up1644 h1644))) (rowBound121 _rows)) (rowBound62 _rows)) (rowBound27 _rows)) (rowBound18 _rows)) rfl

theorem ban1111_1582 (_rows : MixTight q) : hit1111 q → hit1582 q → False :=
  fun h1111 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1582 h1582))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1111_1628 (_rows : MixTight q) : hit1111 q → hit1628 q → False :=
  fun h1111 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1628 h1628))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban1111_1655 (_rows : MixTight q) : hit1111 q → hit1655 q → False :=
  fun h1111 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1655 h1655))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1111_1668 (_rows : MixTight q) : hit1111 q → hit1668 q → False :=
  fun h1111 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1668 h1668))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1112_n1385 (_rows : MixTight q) : hit1112 q → ¬ hit1385 q → False :=
  fun h1112 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1385 h1385)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1112_n1384 (_rows : MixTight q) : hit1112 q → ¬ hit1384 q → False :=
  fun h1112 h1384 => Strict.close (Strict.combine (Strict.combine (up1112 h1112) (down1384 h1384)) (rowBound118 _rows)) rfl

theorem ban1112_n1383 (_rows : MixTight q) : hit1112 q → ¬ hit1383 q → False :=
  fun h1112 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1383 h1383)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1112_n1191 (_rows : MixTight q) : hit1112 q → ¬ hit1191 q → False :=
  fun h1112 h1191 => Strict.close (Strict.combine (Strict.combine (up1112 h1112) (down1191 h1191)) (rowBound121 _rows)) rfl

theorem ban1112_n1084 (_rows : MixTight q) : hit1112 q → ¬ hit1084 q → False :=
  fun h1112 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1084 h1084)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1112_1115_1313_1478_1545 (_rows : MixTight q) : hit1112 q → hit1115 q → hit1313 q → hit1478 q → hit1545 q → False :=
  fun h1112 h1115 h1313 h1478 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1115 h1115))) (Strict.weak (up1313 h1313))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1112_1131_1139_1338 (_rows : MixTight q) : hit1112 q → hit1131 q → hit1139 q → hit1338 q → False :=
  fun h1112 h1131 h1139 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1131 h1131))) (Strict.weak (up1139 h1139))) (Strict.weak (up1338 h1338))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1112_1139_1251_1338_1634 (_rows : MixTight q) : hit1112 q → hit1139 q → hit1251 q → hit1338 q → hit1634 q → False :=
  fun h1112 h1139 h1251 h1338 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1139 h1139))) (Strict.weak (up1251 h1251))) (Strict.weak (up1338 h1338))) (Strict.weak (up1634 h1634))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1112_1253_1485 (_rows : MixTight q) : hit1112 q → hit1253 q → hit1485 q → False :=
  fun h1112 h1253 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1253 h1253))) (Strict.weak (up1485 h1485))) (rowBound113 _rows)) (rowBound18 _rows)) rfl

theorem ban1112_1264_1312 (_rows : MixTight q) : hit1112 q → hit1264 q → hit1312 q → False :=
  fun h1112 h1264 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1264 h1264))) (Strict.weak (up1312 h1312))) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1112_1325_1478 (_rows : MixTight q) : hit1112 q → hit1325 q → hit1478 q → False :=
  fun h1112 h1325 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1325 h1325))) (Strict.weak (up1478 h1478))) (rowBound122 _rows)) (rowBound62 _rows)) rfl

theorem ban1112_1325_1495 (_rows : MixTight q) : hit1112 q → hit1325 q → hit1495 q → False :=
  fun h1112 h1325 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1325 h1325))) (Strict.weak (up1495 h1495))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound62 _rows)) rfl

theorem ban1112_1334 (_rows : MixTight q) : hit1112 q → hit1334 q → False :=
  fun h1112 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1334 h1334))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1112_1338_1479 (_rows : MixTight q) : hit1112 q → hit1338 q → hit1479 q → False :=
  fun h1112 h1338 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1338 h1338))) (Strict.weak (up1479 h1479))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound20 _rows)) rfl

theorem ban1112_1465_1663 (_rows : MixTight q) : hit1112 q → hit1465 q → hit1663 q → False :=
  fun h1112 h1465 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1465 h1465))) (Strict.weak (up1663 h1663))) (rowBound121 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound18 _rows)) rfl

theorem ban1112_1496_1644 (_rows : MixTight q) : hit1112 q → hit1496 q → hit1644 q → False :=
  fun h1112 h1496 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1496 h1496))) (Strict.weak (up1644 h1644))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound66 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1112_1570_1644 (_rows : MixTight q) : hit1112 q → hit1570 q → hit1644 q → False :=
  fun h1112 h1570 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1570 h1570))) (Strict.weak (up1644 h1644))) (rowBound113 _rows)) (rowBound66 _rows)) (rowBound28 _rows)) (rowBound18 _rows)) rfl

theorem ban1112_1576 (_rows : MixTight q) : hit1112 q → hit1576 q → False :=
  fun h1112 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1576 h1576))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1112_1582_1644 (_rows : MixTight q) : hit1112 q → hit1582 q → hit1644 q → False :=
  fun h1112 h1582 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1582 h1582))) (Strict.weak (up1644 h1644))) (rowBound113 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound18 _rows)) rfl

theorem ban1112_1589 (_rows : MixTight q) : hit1112 q → hit1589 q → False :=
  fun h1112 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1589 h1589))) (rowBound121 _rows)) (rowBound66 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) rfl

theorem ban1112_1628 (_rows : MixTight q) : hit1112 q → hit1628 q → False :=
  fun h1112 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1628 h1628))) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban1112_1655 (_rows : MixTight q) : hit1112 q → hit1655 q → False :=
  fun h1112 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1655 h1655))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1114_n1115 (_rows : MixTight q) : hit1114 q → ¬ hit1115 q → False :=
  fun h1114 h1115 => Strict.close (Strict.combine (Strict.combine (up1114 h1114) (down1115 h1115)) (rowBound20 _rows)) rfl

theorem ban1114_1475_1544 (_rows : MixTight q) : hit1114 q → hit1475 q → hit1544 q → False :=
  fun h1114 h1475 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1475 h1475))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) rfl

theorem ban1115_1153_1399_1496_1544 (_rows : MixTight q) : hit1115 q → hit1153 q → hit1399 q → hit1496 q → hit1544 q → False :=
  fun h1115 h1153 h1399 h1496 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1153 h1153))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (Strict.weak (up1496 h1496))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) rfl

theorem ban1115_1163_1400_1478_1544 (_rows : MixTight q) : hit1115 q → hit1163 q → hit1400 q → hit1478 q → hit1544 q → False :=
  fun h1115 h1163 h1400 h1478 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1163 h1163))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1478 h1478))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) rfl

theorem ban1115_1163_1400_1495_1544 (_rows : MixTight q) : hit1115 q → hit1163 q → hit1400 q → hit1495 q → hit1544 q → False :=
  fun h1115 h1163 h1400 h1495 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1163 h1163))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1495 h1495))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) rfl

theorem ban1115_1163_1472_1544 (_rows : MixTight q) : hit1115 q → hit1163 q → hit1472 q → hit1544 q → False :=
  fun h1115 h1163 h1472 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1163 h1163))) (Strict.weak (up1472 h1472))) (Strict.weak (up1544 h1544))) (rowBound131 _rows)) rfl

theorem ban1115_1168_1194_1517 (_rows : MixTight q) : hit1115 q → hit1168 q → hit1194 q → hit1517 q → False :=
  fun h1115 h1168 h1194 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1168 h1168))) (Strict.weak (up1194 h1194))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (rowBound131 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1115_1169_1315_1324_1355 (_rows : MixTight q) : hit1115 q → hit1169 q → hit1315 q → hit1324 q → hit1355 q → False :=
  fun h1115 h1169 h1315 h1324 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1355 h1355))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban1115_1169_1516_1544 (_rows : MixTight q) : hit1115 q → hit1169 q → hit1516 q → hit1544 q → False :=
  fun h1115 h1169 h1516 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1169 h1169))) (Strict.weak (up1516 h1516))) (Strict.weak (up1544 h1544))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban1115_1177_1251_1373_1545 (_rows : MixTight q) : hit1115 q → hit1177 q → hit1251 q → hit1373 q → hit1545 q → False :=
  fun h1115 h1177 h1251 h1373 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1251 h1251))) (Strict.weak (up1373 h1373))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1115_1177_1254_1373 (_rows : MixTight q) : hit1115 q → hit1177 q → hit1254 q → hit1373 q → False :=
  fun h1115 h1177 h1254 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1254 h1254))) (Strict.weak (up1373 h1373))) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1115_1177_1367_1545 (_rows : MixTight q) : hit1115 q → hit1177 q → hit1367 q → hit1545 q → False :=
  fun h1115 h1177 h1367 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1367 h1367))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1115_1177_1384_1545 (_rows : MixTight q) : hit1115 q → hit1177 q → hit1384 q → hit1545 q → False :=
  fun h1115 h1177 h1384 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1384 h1384))) (Strict.weak (up1545 h1545))) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1115_1177_1519_1545 (_rows : MixTight q) : hit1115 q → hit1177 q → hit1519 q → hit1545 q → False :=
  fun h1115 h1177 h1519 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1177 h1177))) (Strict.weak (up1519 h1519))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban1115_1178 (_rows : MixTight q) : hit1115 q → hit1178 q → False :=
  fun h1115 h1178 => Strict.close (Strict.combine (up1115 h1115) (Strict.weak (up1178 h1178))) rfl

theorem ban1115_1185_1188 (_rows : MixTight q) : hit1115 q → hit1185 q → hit1188 q → False :=
  fun h1115 h1185 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1185 h1185))) (Strict.weak (up1188 h1188))) (rowBound18 _rows)) rfl

theorem ban1115_1188_1296_1402 (_rows : MixTight q) : hit1115 q → hit1188 q → hit1296 q → hit1402 q → False :=
  fun h1115 h1188 h1296 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1188 h1188))) (Strict.weak (up1296 h1296))) (Strict.weak (up1402 h1402))) rfl

theorem ban1115_1188_1296_1561 (_rows : MixTight q) : hit1115 q → hit1188 q → hit1296 q → hit1561 q → False :=
  fun h1115 h1188 h1296 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1188 h1188))) (Strict.weak (up1296 h1296))) (Strict.weak (up1561 h1561))) (rowBound117 _rows)) rfl

theorem ban1115_1188_1312_1400 (_rows : MixTight q) : hit1115 q → hit1188 q → hit1312 q → hit1400 q → False :=
  fun h1115 h1188 h1312 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1188 h1188))) (Strict.weak (up1312 h1312))) (Strict.weak (up1400 h1400))) (rowBound129 _rows)) (rowBound20 _rows)) rfl

theorem ban1115_1188_1313 (_rows : MixTight q) : hit1115 q → hit1188 q → hit1313 q → False :=
  fun h1115 h1188 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1188 h1188))) (Strict.weak (up1313 h1313))) (rowBound118 _rows)) rfl

theorem ban1115_1188_1323_1367_1545 (_rows : MixTight q) : hit1115 q → hit1188 q → hit1323 q → hit1367 q → hit1545 q → False :=
  fun h1115 h1188 h1323 h1367 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1323 h1323))) (Strict.weak (up1367 h1367))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban1115_1188_1337_1397 (_rows : MixTight q) : hit1115 q → hit1188 q → hit1337 q → hit1397 q → False :=
  fun h1115 h1188 h1337 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1188 h1188))) (Strict.weak (up1337 h1337))) (Strict.weak (up1397 h1397))) rfl

theorem ban1115_1188_1375_1545 (_rows : MixTight q) : hit1115 q → hit1188 q → hit1375 q → hit1545 q → False :=
  fun h1115 h1188 h1375 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1375 h1375))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound18 _rows)) rfl

theorem ban1115_1188_1376_1544 (_rows : MixTight q) : hit1115 q → hit1188 q → hit1376 q → hit1544 q → False :=
  fun h1115 h1188 h1376 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1188 h1188))) (Strict.weak (up1376 h1376))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1115_1191_1337 (_rows : MixTight q) : hit1115 q → hit1191 q → hit1337 q → False :=
  fun h1115 h1191 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1191 h1191))) (Strict.weak (up1337 h1337))) (rowBound118 _rows)) rfl

theorem ban1115_1191_1338_1496 (_rows : MixTight q) : hit1115 q → hit1191 q → hit1338 q → hit1496 q → False :=
  fun h1115 h1191 h1338 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1191 h1191))) (Strict.weak (up1338 h1338))) (Strict.weak (up1496 h1496))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound66 _rows)) rfl

theorem ban1115_1191_1545_1576 (_rows : MixTight q) : hit1115 q → hit1191 q → hit1545 q → hit1576 q → False :=
  fun h1115 h1191 h1545 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1191 h1191))) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1115_1192_1273_1309 (_rows : MixTight q) : hit1115 q → hit1192 q → hit1273 q → hit1309 q → False :=
  fun h1115 h1192 h1273 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1192 h1192))) (Strict.weak (up1273 h1273))) (Strict.weak (up1309 h1309))) (rowBound118 _rows)) rfl

theorem ban1115_1192_1297_1582 (_rows : MixTight q) : hit1115 q → hit1192 q → hit1297 q → hit1582 q → False :=
  fun h1115 h1192 h1297 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1192 h1192))) (Strict.weak (up1297 h1297))) (Strict.weak (up1582 h1582))) (rowBound117 _rows)) (rowBound28 _rows)) rfl

theorem ban1115_1192_1313_1478 (_rows : MixTight q) : hit1115 q → hit1192 q → hit1313 q → hit1478 q → False :=
  fun h1115 h1192 h1313 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1192 h1192))) (Strict.weak (up1313 h1313))) (Strict.weak (up1478 h1478))) (rowBound131 _rows)) (rowBound20 _rows)) rfl

theorem ban1115_1192_1313_1576 (_rows : MixTight q) : hit1115 q → hit1192 q → hit1313 q → hit1576 q → False :=
  fun h1115 h1192 h1313 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1313 h1313))) (Strict.weak (up1576 h1576))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1115_1192_1628 (_rows : MixTight q) : hit1115 q → hit1192 q → hit1628 q → False :=
  fun h1115 h1192 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1628 h1628))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban1115_1195_1249_1373 (_rows : MixTight q) : hit1115 q → hit1195 q → hit1249 q → hit1373 q → False :=
  fun h1115 h1195 h1249 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1195 h1195))) (Strict.weak (up1249 h1249))) (Strict.weak (up1373 h1373))) rfl

theorem ban1115_1195_1259_1465 (_rows : MixTight q) : hit1115 q → hit1195 q → hit1259 q → hit1465 q → False :=
  fun h1115 h1195 h1259 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1195 h1195))) (Strict.weak (up1259 h1259))) (Strict.weak (up1465 h1465))) (rowBound62 _rows)) rfl

theorem ban1115_1195_1260_1465 (_rows : MixTight q) : hit1115 q → hit1195 q → hit1260 q → hit1465 q → False :=
  fun h1115 h1195 h1260 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1195 h1195))) (Strict.weak (up1260 h1260))) (Strict.weak (up1465 h1465))) (rowBound66 _rows)) rfl

theorem ban1115_1195_1318_1357 (_rows : MixTight q) : hit1115 q → hit1195 q → hit1318 q → hit1357 q → False :=
  fun h1115 h1195 h1318 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1195 h1195))) (Strict.weak (up1318 h1318))) (Strict.weak (up1357 h1357))) (rowBound115 _rows)) rfl

theorem ban1115_1195_1321_1380 (_rows : MixTight q) : hit1115 q → hit1195 q → hit1321 q → hit1380 q → False :=
  fun h1115 h1195 h1321 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1195 h1195))) (Strict.weak (up1321 h1321))) (Strict.weak (up1380 h1380))) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban1115_1195_1321_1395 (_rows : MixTight q) : hit1115 q → hit1195 q → hit1321 q → hit1395 q → False :=
  fun h1115 h1195 h1321 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1195 h1195))) (Strict.weak (up1321 h1321))) (Strict.weak (up1395 h1395))) (rowBound115 _rows)) rfl

theorem ban1115_1195_1400_1628 (_rows : MixTight q) : hit1115 q → hit1195 q → hit1400 q → hit1628 q → False :=
  fun h1115 h1195 h1400 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1628 h1628))) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1115_1197_1545 (_rows : MixTight q) : hit1115 q → hit1197 q → hit1545 q → False :=
  fun h1115 h1197 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1197 h1197))) (Strict.weak (up1545 h1545))) (rowBound118 _rows)) rfl

theorem ban1115_1200_1478_1540_1545 (_rows : MixTight q) : hit1115 q → hit1200 q → hit1478 q → hit1540 q → hit1545 q → False :=
  fun h1115 h1200 h1478 h1540 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1200 h1200))) (Strict.weak (up1478 h1478))) (Strict.weak (up1540 h1540))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1115_1201_1374_1478_1496_1545 (_rows : MixTight q) : hit1115 q → hit1201 q → hit1374 q → hit1478 q → hit1496 q → hit1545 q → False :=
  fun h1115 h1201 h1374 h1478 h1496 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1201 h1201))) (Strict.weak (up1374 h1374))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1496 h1496))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) rfl

theorem ban1115_1201_1478_1540_1545 (_rows : MixTight q) : hit1115 q → hit1201 q → hit1478 q → hit1540 q → hit1545 q → False :=
  fun h1115 h1201 h1478 h1540 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1201 h1201))) (Strict.weak (up1478 h1478))) (Strict.weak (up1540 h1540))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1115_1202_1365_1478_1540_1545 (_rows : MixTight q) : hit1115 q → hit1202 q → hit1365 q → hit1478 q → hit1540 q → hit1545 q → False :=
  fun h1115 h1202 h1365 h1478 h1540 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1202 h1202))) (Strict.weak (up1365 h1365))) (Strict.weak (up1478 h1478))) (Strict.weak (up1540 h1540))) (Strict.weak (up1545 h1545))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1115_1202_1374_1478_1545 (_rows : MixTight q) : hit1115 q → hit1202 q → hit1374 q → hit1478 q → hit1545 q → False :=
  fun h1115 h1202 h1374 h1478 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1202 h1202))) (Strict.weak (up1374 h1374))) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) rfl

theorem ban1115_1205_1295_1367_1496_1545 (_rows : MixTight q) : hit1115 q → hit1205 q → hit1295 q → hit1367 q → hit1496 q → hit1545 q → False :=
  fun h1115 h1205 h1295 h1367 h1496 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1205 h1205))) (Strict.weak (up1295 h1295))) (Strict.weak (up1367 h1367))) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban1115_1205_1479_1540_1545 (_rows : MixTight q) : hit1115 q → hit1205 q → hit1479 q → hit1540 q → hit1545 q → False :=
  fun h1115 h1205 h1479 h1540 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1205 h1205))) (Strict.weak (up1479 h1479))) (Strict.weak (up1540 h1540))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1115_1206_1367_1479_1540_1545 (_rows : MixTight q) : hit1115 q → hit1206 q → hit1367 q → hit1479 q → hit1540 q → hit1545 q → False :=
  fun h1115 h1206 h1367 h1479 h1540 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1206 h1206))) (Strict.weak (up1367 h1367))) (Strict.weak (up1479 h1479))) (Strict.weak (up1540 h1540))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1115_1206_1374_1496_1545 (_rows : MixTight q) : hit1115 q → hit1206 q → hit1374 q → hit1496 q → hit1545 q → False :=
  fun h1115 h1206 h1374 h1496 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1206 h1206))) (Strict.weak (up1374 h1374))) (Strict.weak (up1496 h1496))) (Strict.weak (up1545 h1545))) (rowBound124 _rows)) rfl

theorem ban1115_1206_1375_1479_1545 (_rows : MixTight q) : hit1115 q → hit1206 q → hit1375 q → hit1479 q → hit1545 q → False :=
  fun h1115 h1206 h1375 h1479 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1206 h1206))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound27 _rows)) rfl

theorem ban1115_1206_1400_1545_1576 (_rows : MixTight q) : hit1115 q → hit1206 q → hit1400 q → hit1545 q → hit1576 q → False :=
  fun h1115 h1206 h1400 h1545 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1206 h1206))) (Strict.weak (up1400 h1400))) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1115_1207_1374_1479_1544 (_rows : MixTight q) : hit1115 q → hit1207 q → hit1374 q → hit1479 q → hit1544 q → False :=
  fun h1115 h1207 h1374 h1479 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1207 h1207))) (Strict.weak (up1374 h1374))) (Strict.weak (up1479 h1479))) (Strict.weak (up1544 h1544))) rfl

theorem ban1115_1207_1376_1496_1544 (_rows : MixTight q) : hit1115 q → hit1207 q → hit1376 q → hit1496 q → hit1544 q → False :=
  fun h1115 h1207 h1376 h1496 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1207 h1207))) (Strict.weak (up1376 h1376))) (Strict.weak (up1496 h1496))) (Strict.weak (up1544 h1544))) (rowBound124 _rows)) (rowBound117 _rows)) rfl

theorem ban1115_1225_1244_1374_1544 (_rows : MixTight q) : hit1115 q → hit1225 q → hit1244 q → hit1374 q → hit1544 q → False :=
  fun h1115 h1225 h1244 h1374 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1225 h1225))) (Strict.weak (up1244 h1244))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1115_1225_1376_1500_1544 (_rows : MixTight q) : hit1115 q → hit1225 q → hit1376 q → hit1500 q → hit1544 q → False :=
  fun h1115 h1225 h1376 h1500 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1500 h1500))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) rfl

theorem ban1115_1229_1545_1551_1576 (_rows : MixTight q) : hit1115 q → hit1229 q → hit1545 q → hit1551 q → hit1576 q → False :=
  fun h1115 h1229 h1545 h1551 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1229 h1229))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) rfl

theorem ban1115_1230_1375_1478_1545 (_rows : MixTight q) : hit1115 q → hit1230 q → hit1375 q → hit1478 q → hit1545 q → False :=
  fun h1115 h1230 h1375 h1478 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1230 h1230))) (Strict.weak (up1375 h1375))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1115_1230_1479_1540 (_rows : MixTight q) : hit1115 q → hit1230 q → hit1479 q → hit1540 q → False :=
  fun h1115 h1230 h1479 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1230 h1230))) (Strict.weak (up1479 h1479))) (Strict.weak (up1540 h1540))) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1115_1240_1313_1385_1576 (_rows : MixTight q) : hit1115 q → hit1240 q → hit1313 q → hit1385 q → hit1576 q → False :=
  fun h1115 h1240 h1313 h1385 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1240 h1240))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1385 h1385))) (Strict.weak (up1576 h1576))) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1115_1244_1295_1384_1544 (_rows : MixTight q) : hit1115 q → hit1244 q → hit1295 q → hit1384 q → hit1544 q → False :=
  fun h1115 h1244 h1295 h1384 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (Strict.weak (up1295 h1295))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban1115_1249_1372_1544_1628 (_rows : MixTight q) : hit1115 q → hit1249 q → hit1372 q → hit1544 q → hit1628 q → False :=
  fun h1115 h1249 h1372 h1544 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1628 h1628))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1115_1249_1372_1544_1629 (_rows : MixTight q) : hit1115 q → hit1249 q → hit1372 q → hit1544 q → hit1629 q → False :=
  fun h1115 h1249 h1372 h1544 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1249 h1249))) (Strict.weak (up1372 h1372))) (Strict.weak (up1544 h1544))) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) rfl

theorem ban1115_1249_1372_1643 (_rows : MixTight q) : hit1115 q → hit1249 q → hit1372 q → hit1643 q → False :=
  fun h1115 h1249 h1372 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1249 h1249))) (Strict.weak (up1372 h1372))) (Strict.weak (up1643 h1643))) rfl

theorem ban1115_1249_1485_1545 (_rows : MixTight q) : hit1115 q → hit1249 q → hit1485 q → hit1545 q → False :=
  fun h1115 h1249 h1485 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1249 h1249))) (Strict.weak (up1485 h1485))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) rfl

theorem ban1115_1251_1372_1544_1628 (_rows : MixTight q) : hit1115 q → hit1251 q → hit1372 q → hit1544 q → hit1628 q → False :=
  fun h1115 h1251 h1372 h1544 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1628 h1628))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1115_1253_1297_1372_1583 (_rows : MixTight q) : hit1115 q → hit1253 q → hit1297 q → hit1372 q → hit1583 q → False :=
  fun h1115 h1253 h1297 h1372 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1297 h1297))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban1115_1253_1298_1372_1480_1544 (_rows : MixTight q) : hit1115 q → hit1253 q → hit1298 q → hit1372 q → hit1480 q → hit1544 q → False :=
  fun h1115 h1253 h1298 h1372 h1480 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1298 h1298))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1480 h1480))) (Strict.weak (up1544 h1544))) (rowBound115 _rows)) (rowBound22 _rows)) rfl

theorem ban1115_1253_1372_1628 (_rows : MixTight q) : hit1115 q → hit1253 q → hit1372 q → hit1628 q → False :=
  fun h1115 h1253 h1372 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1628 h1628))) rfl

theorem ban1115_1253_1384_1545_1576 (_rows : MixTight q) : hit1115 q → hit1253 q → hit1384 q → hit1545 q → hit1576 q → False :=
  fun h1115 h1253 h1384 h1545 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1253 h1253))) (Strict.weak (up1384 h1384))) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (rowBound124 _rows)) (rowBound117 _rows)) rfl

theorem ban1115_1254_1373_1495_1496_1544 (_rows : MixTight q) : hit1115 q → hit1254 q → hit1373 q → hit1495 q → hit1496 q → hit1544 q → False :=
  fun h1115 h1254 h1373 h1495 h1496 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1495 h1495))) (Strict.weak (up1496 h1496))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1115_1262_1399_1479_1545 (_rows : MixTight q) : hit1115 q → hit1262 q → hit1399 q → hit1479 q → hit1545 q → False :=
  fun h1115 h1262 h1399 h1479 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1262 h1262))) (Strict.weak (up1399 h1399))) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound20 _rows)) rfl

theorem ban1115_1270_1545_1558_1576 (_rows : MixTight q) : hit1115 q → hit1270 q → hit1545 q → hit1558 q → hit1576 q → False :=
  fun h1115 h1270 h1545 h1558 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1270 h1270))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1558 h1558))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) (rowBound18 _rows)) rfl

theorem ban1115_1271_1324_1545_1555 (_rows : MixTight q) : hit1115 q → hit1271 q → hit1324 q → hit1545 q → hit1555 q → False :=
  fun h1115 h1271 h1324 h1545 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1324 h1324))) (Strict.weak (up1545 h1545))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) rfl

theorem ban1115_1271_1326_1454_1545_1576 (_rows : MixTight q) : hit1115 q → hit1271 q → hit1326 q → hit1454 q → hit1545 q → hit1576 q → False :=
  fun h1115 h1271 h1326 h1454 h1545 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1326 h1326))) (Strict.weak (up1326 h1326))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1115_1271_1374_1544 (_rows : MixTight q) : hit1115 q → hit1271 q → hit1374 q → hit1544 q → False :=
  fun h1115 h1271 h1374 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1271 h1271))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1115_1271_1374_1545_1576 (_rows : MixTight q) : hit1115 q → hit1271 q → hit1374 q → hit1545 q → hit1576 q → False :=
  fun h1115 h1271 h1374 h1545 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1271 h1271))) (Strict.weak (up1374 h1374))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1115_1271_1540 (_rows : MixTight q) : hit1115 q → hit1271 q → hit1540 q → False :=
  fun h1115 h1271 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1271 h1271))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1115_1272_1540_1582 (_rows : MixTight q) : hit1115 q → hit1272 q → hit1540 q → hit1582 q → False :=
  fun h1115 h1272 h1540 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1272 h1272))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1582 h1582))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1115_1273_1545_1558_1576 (_rows : MixTight q) : hit1115 q → hit1273 q → hit1545 q → hit1558 q → hit1576 q → False :=
  fun h1115 h1273 h1545 h1558 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1273 h1273))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1115_1279_1313_1385_1576 (_rows : MixTight q) : hit1115 q → hit1279 q → hit1313 q → hit1385 q → hit1576 q → False :=
  fun h1115 h1279 h1313 h1385 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1279 h1279))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1385 h1385))) (Strict.weak (up1576 h1576))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) rfl

theorem ban1115_1289_1298_1372_1544_1566 (_rows : MixTight q) : hit1115 q → hit1289 q → hit1298 q → hit1372 q → hit1544 q → hit1566 q → False :=
  fun h1115 h1289 h1298 h1372 h1544 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1115_1292_1384_1500_1544 (_rows : MixTight q) : hit1115 q → hit1292 q → hit1384 q → hit1500 q → hit1544 q → False :=
  fun h1115 h1292 h1384 h1500 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1500 h1500))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) rfl

theorem ban1115_1292_1500_1544_1558 (_rows : MixTight q) : hit1115 q → hit1292 q → hit1500 q → hit1544 q → hit1558 q → False :=
  fun h1115 h1292 h1500 h1544 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1292 h1292))) (Strict.weak (up1500 h1500))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1558 h1558))) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1115_1294_1387_1478_1545 (_rows : MixTight q) : hit1115 q → hit1294 q → hit1387 q → hit1478 q → hit1545 q → False :=
  fun h1115 h1294 h1387 h1478 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1294 h1294))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound18 _rows)) rfl

theorem ban1115_1294_1387_1479_1545 (_rows : MixTight q) : hit1115 q → hit1294 q → hit1387 q → hit1479 q → hit1545 q → False :=
  fun h1115 h1294 h1387 h1479 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1294 h1294))) (Strict.weak (up1387 h1387))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound27 _rows)) rfl

theorem ban1115_1295_1384_1500_1544 (_rows : MixTight q) : hit1115 q → hit1295 q → hit1384 q → hit1500 q → hit1544 q → False :=
  fun h1115 h1295 h1384 h1500 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1295 h1295))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1500 h1500))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) (rowBound18 _rows)) rfl

theorem ban1115_1296_1367_1545_1582 (_rows : MixTight q) : hit1115 q → hit1296 q → hit1367 q → hit1545 q → hit1582 q → False :=
  fun h1115 h1296 h1367 h1545 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1296 h1296))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) rfl

theorem ban1115_1296_1384_1478_1545 (_rows : MixTight q) : hit1115 q → hit1296 q → hit1384 q → hit1478 q → hit1545 q → False :=
  fun h1115 h1296 h1384 h1478 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1296 h1296))) (Strict.weak (up1384 h1384))) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (rowBound62 _rows)) rfl

theorem ban1115_1296_1384_1479_1545 (_rows : MixTight q) : hit1115 q → hit1296 q → hit1384 q → hit1479 q → hit1545 q → False :=
  fun h1115 h1296 h1384 h1479 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1296 h1296))) (Strict.weak (up1384 h1384))) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (rowBound66 _rows)) rfl

theorem ban1115_1296_1384_1545_1570 (_rows : MixTight q) : hit1115 q → hit1296 q → hit1384 q → hit1545 q → hit1570 q → False :=
  fun h1115 h1296 h1384 h1545 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1296 h1296))) (Strict.weak (up1384 h1384))) (Strict.weak (up1545 h1545))) (Strict.weak (up1570 h1570))) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1115_1296_1387_1478_1545 (_rows : MixTight q) : hit1115 q → hit1296 q → hit1387 q → hit1478 q → hit1545 q → False :=
  fun h1115 h1296 h1387 h1478 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1296 h1296))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound28 _rows)) rfl

theorem ban1115_1296_1402_1545_1582 (_rows : MixTight q) : hit1115 q → hit1296 q → hit1402 q → hit1545 q → hit1582 q → False :=
  fun h1115 h1296 h1402 h1545 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1296 h1296))) (Strict.weak (up1402 h1402))) (Strict.weak (up1545 h1545))) (Strict.weak (up1582 h1582))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1115_1296_1465_1505_1545 (_rows : MixTight q) : hit1115 q → hit1296 q → hit1465 q → hit1505 q → hit1545 q → False :=
  fun h1115 h1296 h1465 h1505 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1296 h1296))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound28 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1115_1297_1399_1496_1544 (_rows : MixTight q) : hit1115 q → hit1297 q → hit1399 q → hit1496 q → hit1544 q → False :=
  fun h1115 h1297 h1399 h1496 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1297 h1297))) (Strict.weak (up1399 h1399))) (Strict.weak (up1496 h1496))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound20 _rows)) rfl

theorem ban1115_1297_1496_1544_1558 (_rows : MixTight q) : hit1115 q → hit1297 q → hit1496 q → hit1544 q → hit1558 q → False :=
  fun h1115 h1297 h1496 h1544 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1297 h1297))) (Strict.weak (up1496 h1496))) (Strict.weak (up1544 h1544))) (Strict.weak (up1558 h1558))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1115_1297_1544_1558_1584 (_rows : MixTight q) : hit1115 q → hit1297 q → hit1544 q → hit1558 q → hit1584 q → False :=
  fun h1115 h1297 h1544 h1558 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1297 h1297))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound28 _rows)) rfl

theorem ban1115_1298_1387_1478_1545 (_rows : MixTight q) : hit1115 q → hit1298 q → hit1387 q → hit1478 q → hit1545 q → False :=
  fun h1115 h1298 h1387 h1478 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1298 h1298))) (Strict.weak (up1387 h1387))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound21 _rows)) rfl

theorem ban1115_1298_1500_1544_1561 (_rows : MixTight q) : hit1115 q → hit1298 q → hit1500 q → hit1544 q → hit1561 q → False :=
  fun h1115 h1298 h1500 h1544 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1298 h1298))) (Strict.weak (up1500 h1500))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) rfl

theorem ban1115_1305 (_rows : MixTight q) : hit1115 q → hit1305 q → False :=
  fun h1115 h1305 => Strict.close (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1305 h1305))) (rowBound115 _rows)) rfl

theorem ban1115_1312_1376_1458 (_rows : MixTight q) : hit1115 q → hit1312 q → hit1376 q → hit1458 q → False :=
  fun h1115 h1312 h1376 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1376 h1376))) (Strict.weak (up1458 h1458))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound27 _rows)) rfl

theorem ban1115_1312_1389_1519 (_rows : MixTight q) : hit1115 q → hit1312 q → hit1389 q → hit1519 q → False :=
  fun h1115 h1312 h1389 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1389 h1389))) (Strict.weak (up1519 h1519))) (rowBound115 _rows)) rfl

theorem ban1115_1312_1559_1628 (_rows : MixTight q) : hit1115 q → hit1312 q → hit1559 q → hit1628 q → False :=
  fun h1115 h1312 h1559 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1628 h1628))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1115_1313_1326_1365_1478 (_rows : MixTight q) : hit1115 q → hit1313 q → hit1326 q → hit1365 q → hit1478 q → False :=
  fun h1115 h1313 h1326 h1365 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1326 h1326))) (Strict.weak (up1365 h1365))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound22 _rows)) rfl

theorem ban1115_1313_1326_1367_1496 (_rows : MixTight q) : hit1115 q → hit1313 q → hit1326 q → hit1367 q → hit1496 q → False :=
  fun h1115 h1313 h1326 h1367 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1326 h1326))) (Strict.weak (up1367 h1367))) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) (rowBound20 _rows)) rfl

theorem ban1115_1313_1383_1479_1545_1640 (_rows : MixTight q) : hit1115 q → hit1313 q → hit1383 q → hit1479 q → hit1545 q → hit1640 q → False :=
  fun h1115 h1313 h1383 h1479 h1545 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1383 h1383))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1640 h1640))) (rowBound118 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1115_1313_1384_1479_1544 (_rows : MixTight q) : hit1115 q → hit1313 q → hit1384 q → hit1479 q → hit1544 q → False :=
  fun h1115 h1313 h1384 h1479 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1313 h1313))) (Strict.weak (up1384 h1384))) (Strict.weak (up1479 h1479))) (Strict.weak (up1544 h1544))) (rowBound129 _rows)) (rowBound20 _rows)) rfl

theorem ban1115_1313_1399_1570_1637 (_rows : MixTight q) : hit1115 q → hit1313 q → hit1399 q → hit1570 q → hit1637 q → False :=
  fun h1115 h1313 h1399 h1570 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1399 h1399))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1637 h1637))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound66 _rows)) (rowBound27 _rows)) (rowBound20 _rows)) rfl

theorem ban1115_1313_1478_1544_1558 (_rows : MixTight q) : hit1115 q → hit1313 q → hit1478 q → hit1544 q → hit1558 q → False :=
  fun h1115 h1313 h1478 h1544 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1313 h1313))) (Strict.weak (up1478 h1478))) (Strict.weak (up1544 h1544))) (Strict.weak (up1558 h1558))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) rfl

theorem ban1115_1313_1517 (_rows : MixTight q) : hit1115 q → hit1313 q → hit1517 q → False :=
  fun h1115 h1313 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1313 h1313))) (Strict.weak (up1517 h1517))) (rowBound115 _rows)) (rowBound22 _rows)) rfl

theorem ban1115_1313_1519_1628 (_rows : MixTight q) : hit1115 q → hit1313 q → hit1519 q → hit1628 q → False :=
  fun h1115 h1313 h1519 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1628 h1628))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1115_1313_1527 (_rows : MixTight q) : hit1115 q → hit1313 q → hit1527 q → False :=
  fun h1115 h1313 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1313 h1313))) (Strict.weak (up1527 h1527))) (rowBound124 _rows)) rfl

theorem ban1115_1317_1338_1479 (_rows : MixTight q) : hit1115 q → hit1317 q → hit1338 q → hit1479 q → False :=
  fun h1115 h1317 h1338 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1317 h1317))) (Strict.weak (up1338 h1338))) (Strict.weak (up1479 h1479))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound20 _rows)) rfl

theorem ban1115_1317_1478_1545 (_rows : MixTight q) : hit1115 q → hit1317 q → hit1478 q → hit1545 q → False :=
  fun h1115 h1317 h1478 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1317 h1317))) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound20 _rows)) rfl

theorem ban1115_1317_1495_1545 (_rows : MixTight q) : hit1115 q → hit1317 q → hit1495 q → hit1545 q → False :=
  fun h1115 h1317 h1495 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1317 h1317))) (Strict.weak (up1495 h1495))) (Strict.weak (up1545 h1545))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound20 _rows)) rfl

theorem ban1115_1317_1544 (_rows : MixTight q) : hit1115 q → hit1317 q → hit1544 q → False :=
  fun h1115 h1317 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1317 h1317))) (Strict.weak (up1544 h1544))) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1115_1317_1545_1569 (_rows : MixTight q) : hit1115 q → hit1317 q → hit1545 q → hit1569 q → False :=
  fun h1115 h1317 h1545 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1545 h1545))) (Strict.weak (up1569 h1569))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound20 _rows)) rfl

theorem ban1115_1321_1381_1544 (_rows : MixTight q) : hit1115 q → hit1321 q → hit1381 q → hit1544 q → False :=
  fun h1115 h1321 h1381 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1321 h1321))) (Strict.weak (up1381 h1381))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1115_1324_1530 (_rows : MixTight q) : hit1115 q → hit1324 q → hit1530 q → False :=
  fun h1115 h1324 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1324 h1324))) (Strict.weak (up1530 h1530))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1115_1325_1384_1496_1644 (_rows : MixTight q) : hit1115 q → hit1325 q → hit1384 q → hit1496 q → hit1644 q → False :=
  fun h1115 h1325 h1384 h1496 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (Strict.weak (up1644 h1644))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1115_1325_1527 (_rows : MixTight q) : hit1115 q → hit1325 q → hit1527 q → False :=
  fun h1115 h1325 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1325 h1325))) (Strict.weak (up1527 h1527))) (rowBound117 _rows)) rfl

theorem ban1115_1326_1367_1545_1582 (_rows : MixTight q) : hit1115 q → hit1326 q → hit1367 q → hit1545 q → hit1582 q → False :=
  fun h1115 h1326 h1367 h1545 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1326 h1326))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) rfl

theorem ban1115_1337_1385_1460 (_rows : MixTight q) : hit1115 q → hit1337 q → hit1385 q → hit1460 q → False :=
  fun h1115 h1337 h1385 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1460 h1460))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1115_1337_1385_1628 (_rows : MixTight q) : hit1115 q → hit1337 q → hit1385 q → hit1628 q → False :=
  fun h1115 h1337 h1385 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1628 h1628))) rfl

theorem ban1115_1337_1386_1496 (_rows : MixTight q) : hit1115 q → hit1337 q → hit1386 q → hit1496 q → False :=
  fun h1115 h1337 h1386 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1496 h1496))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound66 _rows)) rfl

theorem ban1115_1341_1495_1545 (_rows : MixTight q) : hit1115 q → hit1341 q → hit1495 q → hit1545 q → False :=
  fun h1115 h1341 h1495 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1341 h1341))) (Strict.weak (up1495 h1495))) (Strict.weak (up1545 h1545))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound20 _rows)) rfl

theorem ban1115_1365_1478_1496_1545 (_rows : MixTight q) : hit1115 q → hit1365 q → hit1478 q → hit1496 q → hit1545 q → False :=
  fun h1115 h1365 h1478 h1496 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1365 h1365))) (Strict.weak (up1478 h1478))) (Strict.weak (up1496 h1496))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) rfl

theorem ban1115_1366_1478_1496_1545 (_rows : MixTight q) : hit1115 q → hit1366 q → hit1478 q → hit1496 q → hit1545 q → False :=
  fun h1115 h1366 h1478 h1496 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1366 h1366))) (Strict.weak (up1478 h1478))) (Strict.weak (up1496 h1496))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1115_1367_1460_1545_1576 (_rows : MixTight q) : hit1115 q → hit1367 q → hit1460 q → hit1545 q → hit1576 q → False :=
  fun h1115 h1367 h1460 h1545 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1367 h1367))) (Strict.weak (up1460 h1460))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1115_1367_1460_1545_1582 (_rows : MixTight q) : hit1115 q → hit1367 q → hit1460 q → hit1545 q → hit1582 q → False :=
  fun h1115 h1367 h1460 h1545 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1367 h1367))) (Strict.weak (up1460 h1460))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban1115_1367_1478_1496_1545 (_rows : MixTight q) : hit1115 q → hit1367 q → hit1478 q → hit1496 q → hit1545 q → False :=
  fun h1115 h1367 h1478 h1496 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1367 h1367))) (Strict.weak (up1478 h1478))) (Strict.weak (up1496 h1496))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) rfl

theorem ban1115_1367_1479_1545_1614 (_rows : MixTight q) : hit1115 q → hit1367 q → hit1479 q → hit1545 q → hit1614 q → False :=
  fun h1115 h1367 h1479 h1545 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1614 h1614))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound22 _rows)) rfl

theorem ban1115_1367_1545_1576_1628 (_rows : MixTight q) : hit1115 q → hit1367 q → hit1545 q → hit1576 q → hit1628 q → False :=
  fun h1115 h1367 h1545 h1576 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1628 h1628))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1115_1372_1545_1582_1655 (_rows : MixTight q) : hit1115 q → hit1372 q → hit1545 q → hit1582 q → hit1655 q → False :=
  fun h1115 h1372 h1545 h1582 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1372 h1372))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1582 h1582))) (Strict.weak (up1655 h1655))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1115_1373_1478_1496_1545 (_rows : MixTight q) : hit1115 q → hit1373 q → hit1478 q → hit1496 q → hit1545 q → False :=
  fun h1115 h1373 h1478 h1496 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1373 h1373))) (Strict.weak (up1478 h1478))) (Strict.weak (up1496 h1496))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban1115_1374_1475_1544_1573 (_rows : MixTight q) : hit1115 q → hit1374 q → hit1475 q → hit1544 q → hit1573 q → False :=
  fun h1115 h1374 h1475 h1544 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1475 h1475))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1573 h1573))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1115_1375_1545_1582 (_rows : MixTight q) : hit1115 q → hit1375 q → hit1545 q → hit1582 q → False :=
  fun h1115 h1375 h1545 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1375 h1375))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound18 _rows)) rfl

theorem ban1115_1376_1461_1544 (_rows : MixTight q) : hit1115 q → hit1376 q → hit1461 q → hit1544 q → False :=
  fun h1115 h1376 h1461 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1376 h1376))) (Strict.weak (up1461 h1461))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) rfl

theorem ban1115_1376_1544_1628 (_rows : MixTight q) : hit1115 q → hit1376 q → hit1544 q → hit1628 q → False :=
  fun h1115 h1376 h1544 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1628 h1628))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1115_1384_1458_1544 (_rows : MixTight q) : hit1115 q → hit1384 q → hit1458 q → hit1544 q → False :=
  fun h1115 h1384 h1458 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1384 h1384))) (Strict.weak (up1458 h1458))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound28 _rows)) rfl

theorem ban1115_1384_1460_1544 (_rows : MixTight q) : hit1115 q → hit1384 q → hit1460 q → hit1544 q → False :=
  fun h1115 h1384 h1460 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1460 h1460))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban1115_1384_1461_1544 (_rows : MixTight q) : hit1115 q → hit1384 q → hit1461 q → hit1544 q → False :=
  fun h1115 h1384 h1461 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1384 h1384))) (Strict.weak (up1461 h1461))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound28 _rows)) rfl

theorem ban1115_1384_1475_1500_1544 (_rows : MixTight q) : hit1115 q → hit1384 q → hit1475 q → hit1500 q → hit1544 q → False :=
  fun h1115 h1384 h1475 h1500 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1475 h1475))) (Strict.weak (up1475 h1475))) (Strict.weak (up1500 h1500))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban1115_1384_1544_1578 (_rows : MixTight q) : hit1115 q → hit1384 q → hit1544 q → hit1578 q → False :=
  fun h1115 h1384 h1544 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1578 h1578))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound18 _rows)) rfl

theorem ban1115_1384_1544_1628 (_rows : MixTight q) : hit1115 q → hit1384 q → hit1544 q → hit1628 q → False :=
  fun h1115 h1384 h1544 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1628 h1628))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban1115_1387_1545_1576 (_rows : MixTight q) : hit1115 q → hit1387 q → hit1545 q → hit1576 q → False :=
  fun h1115 h1387 h1545 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1387 h1387))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) (rowBound18 _rows)) rfl

theorem ban1115_1395_1495_1496_1545 (_rows : MixTight q) : hit1115 q → hit1395 q → hit1495 q → hit1496 q → hit1545 q → False :=
  fun h1115 h1395 h1495 h1496 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1395 h1395))) (Strict.weak (up1495 h1495))) (Strict.weak (up1496 h1496))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) rfl

theorem ban1115_1399_1495_1496_1545 (_rows : MixTight q) : hit1115 q → hit1399 q → hit1495 q → hit1496 q → hit1545 q → False :=
  fun h1115 h1399 h1495 h1496 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1399 h1399))) (Strict.weak (up1495 h1495))) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1115_1399_1496_1545_1655 (_rows : MixTight q) : hit1115 q → hit1399 q → hit1496 q → hit1545 q → hit1655 q → False :=
  fun h1115 h1399 h1496 h1545 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1399 h1399))) (Strict.weak (up1496 h1496))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1655 h1655))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban1115_1399_1544_1628 (_rows : MixTight q) : hit1115 q → hit1399 q → hit1544 q → hit1628 q → False :=
  fun h1115 h1399 h1544 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1628 h1628))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1115_1402_1496_1545_1614 (_rows : MixTight q) : hit1115 q → hit1402 q → hit1496 q → hit1545 q → hit1614 q → False :=
  fun h1115 h1402 h1496 h1545 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1402 h1402))) (Strict.weak (up1496 h1496))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1614 h1614))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban1115_1402_1516_1545_1628 (_rows : MixTight q) : hit1115 q → hit1402 q → hit1516 q → hit1545 q → hit1628 q → False :=
  fun h1115 h1402 h1516 h1545 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1115_1402_1545_1576_1628 (_rows : MixTight q) : hit1115 q → hit1402 q → hit1545 q → hit1576 q → hit1628 q → False :=
  fun h1115 h1402 h1545 h1576 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1402 h1402))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (Strict.weak (up1628 h1628))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) rfl

theorem ban1115_1403_1545_1582_1628 (_rows : MixTight q) : hit1115 q → hit1403 q → hit1545 q → hit1582 q → hit1628 q → False :=
  fun h1115 h1403 h1545 h1582 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1628 h1628))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban1115_1448_1478_1496_1545 (_rows : MixTight q) : hit1115 q → hit1448 q → hit1478 q → hit1496 q → hit1545 q → False :=
  fun h1115 h1448 h1478 h1496 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1448 h1448))) (Strict.weak (up1478 h1478))) (Strict.weak (up1496 h1496))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) rfl

theorem ban1115_1458_1478_1545 (_rows : MixTight q) : hit1115 q → hit1458 q → hit1478 q → hit1545 q → False :=
  fun h1115 h1458 h1478 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1458 h1458))) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban1115_1458_1544_1561 (_rows : MixTight q) : hit1115 q → hit1458 q → hit1544 q → hit1561 q → False :=
  fun h1115 h1458 h1544 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1458 h1458))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1561 h1561))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1115_1458_1545_1582 (_rows : MixTight q) : hit1115 q → hit1458 q → hit1545 q → hit1582 q → False :=
  fun h1115 h1458 h1545 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1458 h1458))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1582 h1582))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) rfl

theorem ban1115_1460_1544_1561 (_rows : MixTight q) : hit1115 q → hit1460 q → hit1544 q → hit1561 q → False :=
  fun h1115 h1460 h1544 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1460 h1460))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1115_1461_1545_1576 (_rows : MixTight q) : hit1115 q → hit1461 q → hit1545 q → hit1576 q → False :=
  fun h1115 h1461 h1545 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1461 h1461))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) rfl

theorem ban1115_1461_1545_1582 (_rows : MixTight q) : hit1115 q → hit1461 q → hit1545 q → hit1582 q → False :=
  fun h1115 h1461 h1545 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1461 h1461))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1582 h1582))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) rfl

theorem ban1115_1471_1545 (_rows : MixTight q) : hit1115 q → hit1471 q → hit1545 q → False :=
  fun h1115 h1471 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1471 h1471))) (Strict.weak (up1545 h1545))) (rowBound21 _rows)) rfl

theorem ban1115_1472_1545_1576 (_rows : MixTight q) : hit1115 q → hit1472 q → hit1545 q → hit1576 q → False :=
  fun h1115 h1472 h1545 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1472 h1472))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) rfl

theorem ban1115_1472_1545_1582 (_rows : MixTight q) : hit1115 q → hit1472 q → hit1545 q → hit1582 q → False :=
  fun h1115 h1472 h1545 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1472 h1472))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1582 h1582))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) rfl

theorem ban1115_1473_1544 (_rows : MixTight q) : hit1115 q → hit1473 q → hit1544 q → False :=
  fun h1115 h1473 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1473 h1473))) (Strict.weak (up1544 h1544))) (rowBound21 _rows)) rfl

theorem ban1115_1473_1545_1576 (_rows : MixTight q) : hit1115 q → hit1473 q → hit1545 q → hit1576 q → False :=
  fun h1115 h1473 h1545 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1473 h1473))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban1115_1474_1545_1582 (_rows : MixTight q) : hit1115 q → hit1474 q → hit1545 q → hit1582 q → False :=
  fun h1115 h1474 h1545 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1474 h1474))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban1115_1475_1545_1576 (_rows : MixTight q) : hit1115 q → hit1475 q → hit1545 q → hit1576 q → False :=
  fun h1115 h1475 h1545 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1475 h1475))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1115_1475_1545_1582 (_rows : MixTight q) : hit1115 q → hit1475 q → hit1545 q → hit1582 q → False :=
  fun h1115 h1475 h1545 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1475 h1475))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban1115_1515_1545 (_rows : MixTight q) : hit1115 q → hit1515 q → hit1545 q → False :=
  fun h1115 h1515 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1515 h1515))) (Strict.weak (up1545 h1545))) (rowBound124 _rows)) (rowBound117 _rows)) rfl

theorem ban1115_1517_1545 (_rows : MixTight q) : hit1115 q → hit1517 q → hit1545 q → False :=
  fun h1115 h1517 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1517 h1517))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban1115_1519_1545_1628 (_rows : MixTight q) : hit1115 q → hit1519 q → hit1545 q → hit1628 q → False :=
  fun h1115 h1519 h1545 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1628 h1628))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1115_1530_1644 (_rows : MixTight q) : hit1115 q → hit1530 q → hit1644 q → False :=
  fun h1115 h1530 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1644 h1644))) (rowBound119 _rows)) rfl

theorem ban1115_1537 (_rows : MixTight q) : hit1115 q → hit1537 q → False :=
  fun h1115 h1537 => Strict.close (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1537 h1537))) (rowBound117 _rows)) rfl

theorem ban1115_1540_1545_1582 (_rows : MixTight q) : hit1115 q → hit1540 q → hit1545 q → hit1582 q → False :=
  fun h1115 h1540 h1545 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1540 h1540))) (Strict.weak (up1545 h1545))) (Strict.weak (up1582 h1582))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1115_1540_1628 (_rows : MixTight q) : hit1115 q → hit1540 q → hit1628 q → False :=
  fun h1115 h1540 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1628 h1628))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1115_1544_1558_1646 (_rows : MixTight q) : hit1115 q → hit1544 q → hit1558 q → hit1646 q → False :=
  fun h1115 h1544 h1558 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1646 h1646))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban1115_1544_1561_1628 (_rows : MixTight q) : hit1115 q → hit1544 q → hit1561 q → hit1628 q → False :=
  fun h1115 h1544 h1561 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up1628 h1628))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1116_n1115 (_rows : MixTight q) : hit1116 q → ¬ hit1115 q → False :=
  fun h1116 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1115 h1115)) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban1117_n1115 (_rows : MixTight q) : hit1117 q → ¬ hit1115 q → False :=
  fun h1117 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1115 h1115)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1118_1145_1178_1201_1367_1500 (_rows : MixTight q) : hit1118 q → hit1145 q → hit1178 q → hit1201 q → hit1367 q → hit1500 q → False :=
  fun h1118 h1145 h1178 h1201 h1367 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1145 h1145))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1201 h1201))) (Strict.weak (up1367 h1367))) (Strict.weak (up1500 h1500))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1118_1145_1203_1367_1500_1537 (_rows : MixTight q) : hit1118 q → hit1145 q → hit1203 q → hit1367 q → hit1500 q → hit1537 q → False :=
  fun h1118 h1145 h1203 h1367 h1500 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1145 h1145))) (Strict.weak (up1203 h1203))) (Strict.weak (up1367 h1367))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1118_1177_1178_1367 (_rows : MixTight q) : hit1118 q → hit1177 q → hit1178 q → hit1367 q → False :=
  fun h1118 h1177 h1178 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1177 h1177))) (Strict.weak (up1178 h1178))) (Strict.weak (up1367 h1367))) (rowBound24 _rows)) rfl

theorem ban1118_1177_1249_1270_1372 (_rows : MixTight q) : hit1118 q → hit1177 q → hit1249 q → hit1270 q → hit1372 q → False :=
  fun h1118 h1177 h1249 h1270 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1177 h1177))) (Strict.weak (up1249 h1249))) (Strict.weak (up1270 h1270))) (Strict.weak (up1372 h1372))) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1118_1177_1367_1545 (_rows : MixTight q) : hit1118 q → hit1177 q → hit1367 q → hit1545 q → False :=
  fun h1118 h1177 h1367 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1118_1177_1384 (_rows : MixTight q) : hit1118 q → hit1177 q → hit1384 q → False :=
  fun h1118 h1177 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1384 h1384))) (rowBound22 _rows)) (rowBound21 _rows)) (rowBound18 _rows)) rfl

theorem ban1118_1178_1226_1519 (_rows : MixTight q) : hit1118 q → hit1178 q → hit1226 q → hit1519 q → False :=
  fun h1118 h1178 h1226 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1178 h1178))) (Strict.weak (up1226 h1226))) (Strict.weak (up1519 h1519))) rfl

theorem ban1118_1178_1240_1388 (_rows : MixTight q) : hit1118 q → hit1178 q → hit1240 q → hit1388 q → False :=
  fun h1118 h1178 h1240 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1178 h1178))) (Strict.weak (up1240 h1240))) (Strict.weak (up1388 h1388))) rfl

theorem ban1118_1178_1269_1367 (_rows : MixTight q) : hit1118 q → hit1178 q → hit1269 q → hit1367 q → False :=
  fun h1118 h1178 h1269 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1269 h1269))) (Strict.weak (up1367 h1367))) (rowBound20 _rows)) rfl

theorem ban1118_1178_1273_1367 (_rows : MixTight q) : hit1118 q → hit1178 q → hit1273 q → hit1367 q → False :=
  fun h1118 h1178 h1273 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1273 h1273))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) rfl

theorem ban1118_1178_1367_1460 (_rows : MixTight q) : hit1118 q → hit1178 q → hit1367 q → hit1460 q → False :=
  fun h1118 h1178 h1367 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1367 h1367))) (Strict.weak (up1460 h1460))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1118_1178_1430 (_rows : MixTight q) : hit1118 q → hit1178 q → hit1430 q → False :=
  fun h1118 h1178 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1430 h1430))) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1118_1178_1432 (_rows : MixTight q) : hit1118 q → hit1178 q → hit1432 q → False :=
  fun h1118 h1178 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1432 h1432))) (rowBound124 _rows)) (rowBound18 _rows)) rfl

theorem ban1118_1178_1475_1481 (_rows : MixTight q) : hit1118 q → hit1178 q → hit1475 q → hit1481 q → False :=
  fun h1118 h1178 h1475 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1475 h1475))) (Strict.weak (up1481 h1481))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1118_1191_1537_1573 (_rows : MixTight q) : hit1118 q → hit1191 q → hit1537 q → hit1573 q → False :=
  fun h1118 h1191 h1537 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1191 h1191))) (Strict.weak (up1537 h1537))) (Strict.weak (up1573 h1573))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1118_1195_1475_1519 (_rows : MixTight q) : hit1118 q → hit1195 q → hit1475 q → hit1519 q → False :=
  fun h1118 h1195 h1475 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1195 h1195))) (Strict.weak (up1475 h1475))) (Strict.weak (up1519 h1519))) (rowBound27 _rows)) rfl

theorem ban1118_1197_1334_1375 (_rows : MixTight q) : hit1118 q → hit1197 q → hit1334 q → hit1375 q → False :=
  fun h1118 h1197 h1334 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1197 h1197))) (Strict.weak (up1334 h1334))) (Strict.weak (up1375 h1375))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound27 _rows)) (rowBound18 _rows)) rfl

theorem ban1118_1197_1367_1537 (_rows : MixTight q) : hit1118 q → hit1197 q → hit1367 q → hit1537 q → False :=
  fun h1118 h1197 h1367 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1537 h1537))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1118_1225_1480 (_rows : MixTight q) : hit1118 q → hit1225 q → hit1480 q → False :=
  fun h1118 h1225 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1225 h1225))) (Strict.weak (up1480 h1480))) (rowBound123 _rows)) rfl

theorem ban1118_1226_1480_1537 (_rows : MixTight q) : hit1118 q → hit1226 q → hit1480 q → hit1537 q → False :=
  fun h1118 h1226 h1480 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1226 h1226))) (Strict.weak (up1480 h1480))) (Strict.weak (up1537 h1537))) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1118_1229_1305_1367_1573 (_rows : MixTight q) : hit1118 q → hit1229 q → hit1305 q → hit1367 q → hit1573 q → False :=
  fun h1118 h1229 h1305 h1367 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1229 h1229))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1573 h1573))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound27 _rows)) rfl

theorem ban1118_1229_1402_1500_1537 (_rows : MixTight q) : hit1118 q → hit1229 q → hit1402 q → hit1500 q → hit1537 q → False :=
  fun h1118 h1229 h1402 h1500 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1229 h1229))) (Strict.weak (up1402 h1402))) (Strict.weak (up1500 h1500))) (Strict.weak (up1537 h1537))) (rowBound124 _rows)) (rowBound117 _rows)) rfl

theorem ban1118_1240_1305_1388 (_rows : MixTight q) : hit1118 q → hit1240 q → hit1305 q → hit1388 q → False :=
  fun h1118 h1240 h1305 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1240 h1240))) (Strict.weak (up1305 h1305))) (Strict.weak (up1388 h1388))) (rowBound115 _rows)) rfl

theorem ban1118_1241_1367_1537 (_rows : MixTight q) : hit1118 q → hit1241 q → hit1367 q → hit1537 q → False :=
  fun h1118 h1241 h1367 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1241 h1241))) (Strict.weak (up1367 h1367))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) rfl

theorem ban1118_1245_1367_1537 (_rows : MixTight q) : hit1118 q → hit1245 q → hit1367 q → hit1537 q → False :=
  fun h1118 h1245 h1367 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1245 h1245))) (Strict.weak (up1367 h1367))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban1118_1249_1271_1373 (_rows : MixTight q) : hit1118 q → hit1249 q → hit1271 q → hit1373 q → False :=
  fun h1118 h1249 h1271 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1271 h1271))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (rowBound124 _rows)) rfl

theorem ban1118_1249_1373_1460 (_rows : MixTight q) : hit1118 q → hit1249 q → hit1373 q → hit1460 q → False :=
  fun h1118 h1249 h1373 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1373 h1373))) (Strict.weak (up1460 h1460))) (rowBound115 _rows)) (rowBound27 _rows)) rfl

theorem ban1118_1249_1373_1629 (_rows : MixTight q) : hit1118 q → hit1249 q → hit1373 q → hit1629 q → False :=
  fun h1118 h1249 h1373 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1373 h1373))) (Strict.weak (up1629 h1629))) (rowBound115 _rows)) rfl

theorem ban1118_1249_1461 (_rows : MixTight q) : hit1118 q → hit1249 q → hit1461 q → False :=
  fun h1118 h1249 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1249 h1249))) (Strict.weak (up1461 h1461))) (rowBound115 _rows)) rfl

theorem ban1118_1249_1465 (_rows : MixTight q) : hit1118 q → hit1249 q → hit1465 q → False :=
  fun h1118 h1249 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1249 h1249))) (Strict.weak (up1465 h1465))) (rowBound27 _rows)) rfl

theorem ban1118_1249_1537_1559_1629 (_rows : MixTight q) : hit1118 q → hit1249 q → hit1537 q → hit1559 q → hit1629 q → False :=
  fun h1118 h1249 h1537 h1559 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1249 h1249))) (Strict.weak (up1537 h1537))) (Strict.weak (up1559 h1559))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1118_1251_1271_1373_1537 (_rows : MixTight q) : hit1118 q → hit1251 q → hit1271 q → hit1373 q → hit1537 q → False :=
  fun h1118 h1251 h1271 h1373 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1271 h1271))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1118_1269_1367_1537 (_rows : MixTight q) : hit1118 q → hit1269 q → hit1367 q → hit1537 q → False :=
  fun h1118 h1269 h1367 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1269 h1269))) (Strict.weak (up1367 h1367))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) rfl

theorem ban1118_1270_1305_1367 (_rows : MixTight q) : hit1118 q → hit1270 q → hit1305 q → hit1367 q → False :=
  fun h1118 h1270 h1305 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1270 h1270))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up1367 h1367))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) rfl

theorem ban1118_1270_1305_1372 (_rows : MixTight q) : hit1118 q → hit1270 q → hit1305 q → hit1372 q → False :=
  fun h1118 h1270 h1305 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up1372 h1372))) (rowBound115 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1118_1270_1367_1537 (_rows : MixTight q) : hit1118 q → hit1270 q → hit1367 q → hit1537 q → False :=
  fun h1118 h1270 h1367 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1270 h1270))) (Strict.weak (up1367 h1367))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban1118_1270_1374_1537 (_rows : MixTight q) : hit1118 q → hit1270 q → hit1374 q → hit1537 q → False :=
  fun h1118 h1270 h1374 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (Strict.weak (up1374 h1374))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound117 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1118_1270_1375_1537 (_rows : MixTight q) : hit1118 q → hit1270 q → hit1375 q → hit1537 q → False :=
  fun h1118 h1270 h1375 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1270 h1270))) (Strict.weak (up1375 h1375))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound117 _rows)) (rowBound24 _rows)) rfl

theorem ban1118_1270_1387_1537 (_rows : MixTight q) : hit1118 q → hit1270 q → hit1387 q → hit1537 q → False :=
  fun h1118 h1270 h1387 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1270 h1270))) (Strict.weak (up1387 h1387))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound117 _rows)) (rowBound23 _rows)) rfl

theorem ban1118_1271_1305_1367 (_rows : MixTight q) : hit1118 q → hit1271 q → hit1305 q → hit1367 q → False :=
  fun h1118 h1271 h1305 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1271 h1271))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound18 _rows)) rfl

theorem ban1118_1271_1366_1537 (_rows : MixTight q) : hit1118 q → hit1271 q → hit1366 q → hit1537 q → False :=
  fun h1118 h1271 h1366 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1271 h1271))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound18 _rows)) rfl

theorem ban1118_1271_1376_1544 (_rows : MixTight q) : hit1118 q → hit1271 q → hit1376 q → hit1544 q → False :=
  fun h1118 h1271 h1376 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1118_1272_1365_1500_1537 (_rows : MixTight q) : hit1118 q → hit1272 q → hit1365 q → hit1500 q → hit1537 q → False :=
  fun h1118 h1272 h1365 h1500 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1272 h1272))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1500 h1500))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1118_1273_1305_1373 (_rows : MixTight q) : hit1118 q → hit1273 q → hit1305 q → hit1373 q → False :=
  fun h1118 h1273 h1305 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1273 h1273))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1118_1273_1321_1380 (_rows : MixTight q) : hit1118 q → hit1273 q → hit1321 q → hit1380 q → False :=
  fun h1118 h1273 h1321 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1273 h1273))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1118_1273_1334_1383 (_rows : MixTight q) : hit1118 q → hit1273 q → hit1334 q → hit1383 q → False :=
  fun h1118 h1273 h1334 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1273 h1273))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) rfl

theorem ban1118_1273_1367_1537 (_rows : MixTight q) : hit1118 q → hit1273 q → hit1367 q → hit1537 q → False :=
  fun h1118 h1273 h1367 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1273 h1273))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1118_1275_1366_1537 (_rows : MixTight q) : hit1118 q → hit1275 q → hit1366 q → hit1537 q → False :=
  fun h1118 h1275 h1366 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1275 h1275))) (Strict.weak (up1366 h1366))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban1118_1275_1367_1537 (_rows : MixTight q) : hit1118 q → hit1275 q → hit1367 q → hit1537 q → False :=
  fun h1118 h1275 h1367 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1275 h1275))) (Strict.weak (up1367 h1367))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound124 _rows)) (rowBound117 _rows)) rfl

theorem ban1118_1276_1305_1367 (_rows : MixTight q) : hit1118 q → hit1276 q → hit1305 q → hit1367 q → False :=
  fun h1118 h1276 h1305 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1276 h1276))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up1367 h1367))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban1118_1276_1367_1537 (_rows : MixTight q) : hit1118 q → hit1276 q → hit1367 q → hit1537 q → False :=
  fun h1118 h1276 h1367 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1276 h1276))) (Strict.weak (up1367 h1367))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban1118_1277_1367_1537 (_rows : MixTight q) : hit1118 q → hit1277 q → hit1367 q → hit1537 q → False :=
  fun h1118 h1277 h1367 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1277 h1277))) (Strict.weak (up1367 h1367))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1118_1305_1373_1629 (_rows : MixTight q) : hit1118 q → hit1305 q → hit1373 q → hit1629 q → False :=
  fun h1118 h1305 h1373 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up1373 h1373))) (Strict.weak (up1629 h1629))) (rowBound115 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1118_1305_1400_1629 (_rows : MixTight q) : hit1118 q → hit1305 q → hit1400 q → hit1629 q → False :=
  fun h1118 h1305 h1400 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up1400 h1400))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound66 _rows)) (rowBound27 _rows)) rfl

theorem ban1118_1305_1461 (_rows : MixTight q) : hit1118 q → hit1305 q → hit1461 q → False :=
  fun h1118 h1305 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1305 h1305))) (Strict.weak (up1461 h1461))) (rowBound115 _rows)) (rowBound27 _rows)) rfl

theorem ban1118_1321_1381_1653 (_rows : MixTight q) : hit1118 q → hit1321 q → hit1381 q → hit1653 q → False :=
  fun h1118 h1321 h1381 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1321 h1321))) (Strict.weak (up1381 h1381))) (Strict.weak (up1653 h1653))) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound56 _rows)) (rowBound27 _rows)) rfl

theorem ban1118_1367_1537_1629 (_rows : MixTight q) : hit1118 q → hit1367 q → hit1537 q → hit1629 q → False :=
  fun h1118 h1367 h1537 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1367 h1367))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) rfl

theorem ban1118_1372_1537_1653 (_rows : MixTight q) : hit1118 q → hit1372 q → hit1537 q → hit1653 q → False :=
  fun h1118 h1372 h1537 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1372 h1372))) (Strict.weak (up1537 h1537))) (Strict.weak (up1653 h1653))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound18 _rows)) rfl

theorem ban1118_1399_1537_1629 (_rows : MixTight q) : hit1118 q → hit1399 q → hit1537 q → hit1629 q → False :=
  fun h1118 h1399 h1537 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1399 h1399))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound27 _rows)) rfl

theorem ban1118_1402_1460_1544 (_rows : MixTight q) : hit1118 q → hit1402 q → hit1460 q → hit1544 q → False :=
  fun h1118 h1402 h1460 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1402 h1402))) (Strict.weak (up1460 h1460))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound27 _rows)) rfl

theorem ban1118_1402_1461_1544 (_rows : MixTight q) : hit1118 q → hit1402 q → hit1461 q → hit1544 q → False :=
  fun h1118 h1402 h1461 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1402 h1402))) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) rfl

theorem ban1118_1458 (_rows : MixTight q) : hit1118 q → hit1458 q → False :=
  fun h1118 h1458 => Strict.close (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1458 h1458))) (rowBound27 _rows)) rfl

theorem ban1118_1460_1500_1537_1563 (_rows : MixTight q) : hit1118 q → hit1460 q → hit1500 q → hit1537 q → hit1563 q → False :=
  fun h1118 h1460 h1500 h1537 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1500 h1500))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1563 h1563))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1118_1460_1537_1561 (_rows : MixTight q) : hit1118 q → hit1460 q → hit1537 q → hit1561 q → False :=
  fun h1118 h1460 h1537 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1561 h1561))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1118_1460_1544_1561 (_rows : MixTight q) : hit1118 q → hit1460 q → hit1544 q → hit1561 q → False :=
  fun h1118 h1460 h1544 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1460 h1460))) (Strict.weak (up1544 h1544))) (Strict.weak (up1561 h1561))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) rfl

theorem ban1118_1461_1537 (_rows : MixTight q) : hit1118 q → hit1461 q → hit1537 q → False :=
  fun h1118 h1461 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1461 h1461))) (Strict.weak (up1537 h1537))) (rowBound117 _rows)) (rowBound27 _rows)) rfl

theorem ban1118_1475_1480 (_rows : MixTight q) : hit1118 q → hit1475 q → hit1480 q → False :=
  fun h1118 h1475 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1475 h1475))) (Strict.weak (up1480 h1480))) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban1118_1475_1519_1544 (_rows : MixTight q) : hit1118 q → hit1475 q → hit1519 q → hit1544 q → False :=
  fun h1118 h1475 h1519 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1475 h1475))) (Strict.weak (up1519 h1519))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound27 _rows)) rfl

theorem ban1118_1475_1545_1576 (_rows : MixTight q) : hit1118 q → hit1475 q → hit1545 q → hit1576 q → False :=
  fun h1118 h1475 h1545 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1475 h1475))) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1119_n1115 (_rows : MixTight q) : hit1119 q → ¬ hit1115 q → False :=
  fun h1119 h1115 => Strict.close (Strict.combine (Strict.combine (up1119 h1119) (down1115 h1115)) (rowBound23 _rows)) rfl

theorem ban1120_1177_1178_1251_1373 (_rows : MixTight q) : hit1120 q → hit1177 q → hit1178 q → hit1251 q → hit1373 q → False :=
  fun h1120 h1177 h1178 h1251 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1177 h1177))) (Strict.weak (up1178 h1178))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1373 h1373))) (rowBound113 _rows)) (rowBound22 _rows)) rfl

theorem ban1120_1177_1178_1367 (_rows : MixTight q) : hit1120 q → hit1177 q → hit1178 q → hit1367 q → False :=
  fun h1120 h1177 h1178 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1177 h1177))) (Strict.weak (up1178 h1178))) (Strict.weak (up1367 h1367))) (rowBound23 _rows)) rfl

theorem ban1120_1177_1249_1373 (_rows : MixTight q) : hit1120 q → hit1177 q → hit1249 q → hit1373 q → False :=
  fun h1120 h1177 h1249 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1177 h1177))) (Strict.weak (up1249 h1249))) (Strict.weak (up1373 h1373))) (rowBound23 _rows)) rfl

theorem ban1120_1177_1367_1545 (_rows : MixTight q) : hit1120 q → hit1177 q → hit1367 q → hit1545 q → False :=
  fun h1120 h1177 h1367 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1120_1177_1374 (_rows : MixTight q) : hit1120 q → hit1177 q → hit1374 q → False :=
  fun h1120 h1177 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1374 h1374))) (rowBound22 _rows)) (rowBound21 _rows)) (rowBound18 _rows)) rfl

theorem ban1120_1177_1402 (_rows : MixTight q) : hit1120 q → hit1177 q → hit1402 q → False :=
  fun h1120 h1177 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1402 h1402))) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1120_1177_1475 (_rows : MixTight q) : hit1120 q → hit1177 q → hit1475 q → False :=
  fun h1120 h1177 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1177 h1177))) (Strict.weak (up1475 h1475))) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban1120_1178_1241_1367 (_rows : MixTight q) : hit1120 q → hit1178 q → hit1241 q → hit1367 q → False :=
  fun h1120 h1178 h1241 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1241 h1241))) (Strict.weak (up1367 h1367))) (rowBound113 _rows)) (rowBound22 _rows)) rfl

theorem ban1120_1178_1321_1367_1573 (_rows : MixTight q) : hit1120 q → hit1178 q → hit1321 q → hit1367 q → hit1573 q → False :=
  fun h1120 h1178 h1321 h1367 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1321 h1321))) (Strict.weak (up1367 h1367))) (Strict.weak (up1573 h1573))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) rfl

theorem ban1120_1178_1367_1628 (_rows : MixTight q) : hit1120 q → hit1178 q → hit1367 q → hit1628 q → False :=
  fun h1120 h1178 h1367 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1628 h1628))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban1120_1178_1399_1582_1645 (_rows : MixTight q) : hit1120 q → hit1178 q → hit1399 q → hit1582 q → hit1645 q → False :=
  fun h1120 h1178 h1399 h1582 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (Strict.weak (up1582 h1582))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban1120_1178_1421 (_rows : MixTight q) : hit1120 q → hit1178 q → hit1421 q → False :=
  fun h1120 h1178 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1421 h1421))) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound18 _rows)) rfl

theorem ban1120_1178_1461 (_rows : MixTight q) : hit1120 q → hit1178 q → hit1461 q → False :=
  fun h1120 h1178 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1178 h1178))) (Strict.weak (up1461 h1461))) (rowBound28 _rows)) rfl

theorem ban1120_1183_1197_1367 (_rows : MixTight q) : hit1120 q → hit1183 q → hit1197 q → hit1367 q → False :=
  fun h1120 h1183 h1197 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1183 h1183))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1367 h1367))) (rowBound113 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1120_1192_1323_1582 (_rows : MixTight q) : hit1120 q → hit1192 q → hit1323 q → hit1582 q → False :=
  fun h1120 h1192 h1323 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1582 h1582))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1120_1192_1402_1628 (_rows : MixTight q) : hit1120 q → hit1192 q → hit1402 q → hit1628 q → False :=
  fun h1120 h1192 h1402 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1402 h1402))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban1120_1195_1399_1628 (_rows : MixTight q) : hit1120 q → hit1195 q → hit1399 q → hit1628 q → False :=
  fun h1120 h1195 h1399 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound28 _rows)) rfl

theorem ban1120_1239_1367_1537 (_rows : MixTight q) : hit1120 q → hit1239 q → hit1367 q → hit1537 q → False :=
  fun h1120 h1239 h1367 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1239 h1239))) (Strict.weak (up1367 h1367))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound20 _rows)) rfl

theorem ban1120_1240_1367_1537 (_rows : MixTight q) : hit1120 q → hit1240 q → hit1367 q → hit1537 q → False :=
  fun h1120 h1240 h1367 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1240 h1240))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound18 _rows)) rfl

theorem ban1120_1244_1367_1537 (_rows : MixTight q) : hit1120 q → hit1244 q → hit1367 q → hit1537 q → False :=
  fun h1120 h1244 h1367 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1244 h1244))) (Strict.weak (up1367 h1367))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban1120_1245_1367_1537 (_rows : MixTight q) : hit1120 q → hit1245 q → hit1367 q → hit1537 q → False :=
  fun h1120 h1245 h1367 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1245 h1245))) (Strict.weak (up1367 h1367))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban1120_1246_1367_1537 (_rows : MixTight q) : hit1120 q → hit1246 q → hit1367 q → hit1537 q → False :=
  fun h1120 h1246 h1367 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1246 h1246))) (Strict.weak (up1367 h1367))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound66 _rows)) rfl

theorem ban1120_1249_1372_1460 (_rows : MixTight q) : hit1120 q → hit1249 q → hit1372 q → hit1460 q → False :=
  fun h1120 h1249 h1372 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1372 h1372))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (rowBound113 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban1120_1249_1461 (_rows : MixTight q) : hit1120 q → hit1249 q → hit1461 q → False :=
  fun h1120 h1249 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1249 h1249))) (Strict.weak (up1461 h1461))) (rowBound113 _rows)) rfl

theorem ban1120_1249_1465 (_rows : MixTight q) : hit1120 q → hit1249 q → hit1465 q → False :=
  fun h1120 h1249 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1249 h1249))) (Strict.weak (up1465 h1465))) (rowBound28 _rows)) rfl

theorem ban1120_1249_1466 (_rows : MixTight q) : hit1120 q → hit1249 q → hit1466 q → False :=
  fun h1120 h1249 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1249 h1249))) (Strict.weak (up1466 h1466))) (rowBound29 _rows)) rfl

theorem ban1120_1271_1375_1537 (_rows : MixTight q) : hit1120 q → hit1271 q → hit1375 q → hit1537 q → False :=
  fun h1120 h1271 h1375 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1271 h1271))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound18 _rows)) rfl

theorem ban1120_1271_1376_1500_1544 (_rows : MixTight q) : hit1120 q → hit1271 q → hit1376 q → hit1500 q → hit1544 q → False :=
  fun h1120 h1271 h1376 h1500 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1271 h1271))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1500 h1500))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1120_1292_1519 (_rows : MixTight q) : hit1120 q → hit1292 q → hit1519 q → False :=
  fun h1120 h1292 h1519 => Strict.close (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1292 h1292))) (Strict.weak (up1519 h1519))) rfl

theorem ban1120_1294_1480_1537 (_rows : MixTight q) : hit1120 q → hit1294 q → hit1480 q → hit1537 q → False :=
  fun h1120 h1294 h1480 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1294 h1294))) (Strict.weak (up1480 h1480))) (Strict.weak (up1537 h1537))) (rowBound123 _rows)) (rowBound27 _rows)) rfl

theorem ban1120_1295_1367_1500_1537 (_rows : MixTight q) : hit1120 q → hit1295 q → hit1367 q → hit1500 q → hit1537 q → False :=
  fun h1120 h1295 h1367 h1500 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1295 h1295))) (Strict.weak (up1367 h1367))) (Strict.weak (up1500 h1500))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) (rowBound18 _rows)) rfl

theorem ban1120_1295_1372_1500_1537 (_rows : MixTight q) : hit1120 q → hit1295 q → hit1372 q → hit1500 q → hit1537 q → False :=
  fun h1120 h1295 h1372 h1500 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1295 h1295))) (Strict.weak (up1372 h1372))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound23 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1120_1296_1367_1500_1537 (_rows : MixTight q) : hit1120 q → hit1296 q → hit1367 q → hit1500 q → hit1537 q → False :=
  fun h1120 h1296 h1367 h1500 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1296 h1296))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1500 h1500))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound18 _rows)) rfl

theorem ban1120_1296_1372_1500_1537 (_rows : MixTight q) : hit1120 q → hit1296 q → hit1372 q → hit1500 q → hit1537 q → False :=
  fun h1120 h1296 h1372 h1500 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1296 h1296))) (Strict.weak (up1372 h1372))) (Strict.weak (up1500 h1500))) (Strict.weak (up1537 h1537))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1120_1298_1500_1537 (_rows : MixTight q) : hit1120 q → hit1298 q → hit1500 q → hit1537 q → False :=
  fun h1120 h1298 h1500 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1298 h1298))) (Strict.weak (up1500 h1500))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban1120_1305 (_rows : MixTight q) : hit1120 q → hit1305 q → False :=
  fun h1120 h1305 => Strict.close (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1305 h1305))) (rowBound118 _rows)) rfl

theorem ban1120_1312_1400_1628 (_rows : MixTight q) : hit1120 q → hit1312 q → hit1400 q → hit1628 q → False :=
  fun h1120 h1312 h1400 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1628 h1628))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1120_1312_1561_1628 (_rows : MixTight q) : hit1120 q → hit1312 q → hit1561 q → hit1628 q → False :=
  fun h1120 h1312 h1561 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up1628 h1628))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1120_1321_1395 (_rows : MixTight q) : hit1120 q → hit1321 q → hit1395 q → False :=
  fun h1120 h1321 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1321 h1321))) (Strict.weak (up1395 h1395))) (rowBound121 _rows)) rfl

theorem ban1120_1321_1400_1614 (_rows : MixTight q) : hit1120 q → hit1321 q → hit1400 q → hit1614 q → False :=
  fun h1120 h1321 h1400 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1321 h1321))) (Strict.weak (up1400 h1400))) (Strict.weak (up1614 h1614))) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban1120_1324_1374_1500_1537 (_rows : MixTight q) : hit1120 q → hit1324 q → hit1374 q → hit1500 q → hit1537 q → False :=
  fun h1120 h1324 h1374 h1500 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1324 h1324))) (Strict.weak (up1374 h1374))) (Strict.weak (up1500 h1500))) (Strict.weak (up1537 h1537))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound18 _rows)) rfl

theorem ban1120_1324_1389_1500_1537 (_rows : MixTight q) : hit1120 q → hit1324 q → hit1389 q → hit1500 q → hit1537 q → False :=
  fun h1120 h1324 h1389 h1500 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1324 h1324))) (Strict.weak (up1389 h1389))) (Strict.weak (up1500 h1500))) (Strict.weak (up1537 h1537))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) rfl

theorem ban1120_1324_1399_1500_1537 (_rows : MixTight q) : hit1120 q → hit1324 q → hit1399 q → hit1500 q → hit1537 q → False :=
  fun h1120 h1324 h1399 h1500 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1324 h1324))) (Strict.weak (up1399 h1399))) (Strict.weak (up1500 h1500))) (Strict.weak (up1537 h1537))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) rfl

theorem ban1120_1324_1400_1537_1573 (_rows : MixTight q) : hit1120 q → hit1324 q → hit1400 q → hit1537 q → hit1573 q → False :=
  fun h1120 h1324 h1400 h1537 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1324 h1324))) (Strict.weak (up1400 h1400))) (Strict.weak (up1537 h1537))) (Strict.weak (up1573 h1573))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1120_1324_1402_1582 (_rows : MixTight q) : hit1120 q → hit1324 q → hit1402 q → hit1582 q → False :=
  fun h1120 h1324 h1402 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1582 h1582))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1120_1325_1402_1582 (_rows : MixTight q) : hit1120 q → hit1325 q → hit1402 q → hit1582 q → False :=
  fun h1120 h1325 h1402 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1402 h1402))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) rfl

theorem ban1120_1326_1500_1537 (_rows : MixTight q) : hit1120 q → hit1326 q → hit1500 q → hit1537 q → False :=
  fun h1120 h1326 h1500 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1326 h1326))) (Strict.weak (up1500 h1500))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban1120_1326_1542_1582 (_rows : MixTight q) : hit1120 q → hit1326 q → hit1542 q → hit1582 q → False :=
  fun h1120 h1326 h1542 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1326 h1326))) (Strict.weak (up1326 h1326))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1582 h1582))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban1120_1367_1460_1537 (_rows : MixTight q) : hit1120 q → hit1367 q → hit1460 q → hit1537 q → False :=
  fun h1120 h1367 h1460 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1367 h1367))) (Strict.weak (up1460 h1460))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban1120_1367_1537_1573_1648 (_rows : MixTight q) : hit1120 q → hit1367 q → hit1537 q → hit1573 q → hit1648 q → False :=
  fun h1120 h1367 h1537 h1573 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1573 h1573))) (Strict.weak (up1648 h1648))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban1120_1367_1537_1629 (_rows : MixTight q) : hit1120 q → hit1367 q → hit1537 q → hit1629 q → False :=
  fun h1120 h1367 h1537 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1367 h1367))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) rfl

theorem ban1120_1367_1537_1643 (_rows : MixTight q) : hit1120 q → hit1367 q → hit1537 q → hit1643 q → False :=
  fun h1120 h1367 h1537 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1643 h1643))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) rfl

theorem ban1120_1367_1545_1582_1628 (_rows : MixTight q) : hit1120 q → hit1367 q → hit1545 q → hit1582 q → hit1628 q → False :=
  fun h1120 h1367 h1545 h1582 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban1120_1372_1537_1626 (_rows : MixTight q) : hit1120 q → hit1372 q → hit1537 q → hit1626 q → False :=
  fun h1120 h1372 h1537 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1372 h1372))) (Strict.weak (up1537 h1537))) (Strict.weak (up1626 h1626))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound18 _rows)) rfl

theorem ban1120_1375_1500_1537 (_rows : MixTight q) : hit1120 q → hit1375 q → hit1500 q → hit1537 q → False :=
  fun h1120 h1375 h1500 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1500 h1500))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1120_1376_1460_1537 (_rows : MixTight q) : hit1120 q → hit1376 q → hit1460 q → hit1537 q → False :=
  fun h1120 h1376 h1460 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1376 h1376))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban1120_1384_1537_1653 (_rows : MixTight q) : hit1120 q → hit1384 q → hit1537 q → hit1653 q → False :=
  fun h1120 h1384 h1537 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1384 h1384))) (Strict.weak (up1537 h1537))) (Strict.weak (up1653 h1653))) (rowBound124 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) rfl

theorem ban1120_1387_1460_1537 (_rows : MixTight q) : hit1120 q → hit1387 q → hit1460 q → hit1537 q → False :=
  fun h1120 h1387 h1460 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1387 h1387))) (Strict.weak (up1460 h1460))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban1120_1387_1537_1629 (_rows : MixTight q) : hit1120 q → hit1387 q → hit1537 q → hit1629 q → False :=
  fun h1120 h1387 h1537 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1387 h1387))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban1120_1395_1537_1644 (_rows : MixTight q) : hit1120 q → hit1395 q → hit1537 q → hit1644 q → False :=
  fun h1120 h1395 h1537 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1644 h1644))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound18 _rows)) rfl

theorem ban1120_1399_1460_1537 (_rows : MixTight q) : hit1120 q → hit1399 q → hit1460 q → hit1537 q → False :=
  fun h1120 h1399 h1460 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1399 h1399))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban1120_1399_1537_1628 (_rows : MixTight q) : hit1120 q → hit1399 q → hit1537 q → hit1628 q → False :=
  fun h1120 h1399 h1537 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1399 h1399))) (Strict.weak (up1537 h1537))) (Strict.weak (up1628 h1628))) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound28 _rows)) rfl

theorem ban1120_1400_1460_1537 (_rows : MixTight q) : hit1120 q → hit1400 q → hit1460 q → hit1537 q → False :=
  fun h1120 h1400 h1460 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1400 h1400))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban1120_1402_1460_1544 (_rows : MixTight q) : hit1120 q → hit1402 q → hit1460 q → hit1544 q → False :=
  fun h1120 h1402 h1460 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1402 h1402))) (Strict.weak (up1460 h1460))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound28 _rows)) rfl

theorem ban1120_1402_1461_1544 (_rows : MixTight q) : hit1120 q → hit1402 q → hit1461 q → hit1544 q → False :=
  fun h1120 h1402 h1461 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1402 h1402))) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) rfl

theorem ban1120_1402_1537_1569_1645 (_rows : MixTight q) : hit1120 q → hit1402 q → hit1537 q → hit1569 q → hit1645 q → False :=
  fun h1120 h1402 h1537 h1569 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1569 h1569))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound28 _rows)) rfl

theorem ban1120_1402_1537_1629 (_rows : MixTight q) : hit1120 q → hit1402 q → hit1537 q → hit1629 q → False :=
  fun h1120 h1402 h1537 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1402 h1402))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) rfl

theorem ban1120_1402_1540_1628 (_rows : MixTight q) : hit1120 q → hit1402 q → hit1540 q → hit1628 q → False :=
  fun h1120 h1402 h1540 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1402 h1402))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1120_1454_1460 (_rows : MixTight q) : hit1120 q → hit1454 q → hit1460 q → False :=
  fun h1120 h1454 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1454 h1454))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound19 _rows)) rfl

theorem ban1120_1458 (_rows : MixTight q) : hit1120 q → hit1458 q → False :=
  fun h1120 h1458 => Strict.close (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1458 h1458))) (rowBound28 _rows)) rfl

theorem ban1120_1460_1500_1537_1563 (_rows : MixTight q) : hit1120 q → hit1460 q → hit1500 q → hit1537 q → hit1563 q → False :=
  fun h1120 h1460 h1500 h1537 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1500 h1500))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1563 h1563))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban1120_1460_1537_1561 (_rows : MixTight q) : hit1120 q → hit1460 q → hit1537 q → hit1561 q → False :=
  fun h1120 h1460 h1537 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1561 h1561))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban1120_1461_1537 (_rows : MixTight q) : hit1120 q → hit1461 q → hit1537 q → False :=
  fun h1120 h1461 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1461 h1461))) (Strict.weak (up1537 h1537))) (rowBound117 _rows)) (rowBound28 _rows)) rfl

theorem ban1120_1475_1480 (_rows : MixTight q) : hit1120 q → hit1475 q → hit1480 q → False :=
  fun h1120 h1475 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1475 h1475))) (Strict.weak (up1480 h1480))) (rowBound28 _rows)) (rowBound19 _rows)) rfl

theorem ban1120_1475_1519_1544 (_rows : MixTight q) : hit1120 q → hit1475 q → hit1519 q → hit1544 q → False :=
  fun h1120 h1475 h1519 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1475 h1475))) (Strict.weak (up1519 h1519))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound28 _rows)) rfl

theorem ban1120_1475_1545_1576 (_rows : MixTight q) : hit1120 q → hit1475 q → hit1545 q → hit1576 q → False :=
  fun h1120 h1475 h1545 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1475 h1475))) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban1120_1500_1537_1563_1629 (_rows : MixTight q) : hit1120 q → hit1500 q → hit1537 q → hit1563 q → hit1629 q → False :=
  fun h1120 h1500 h1537 h1563 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1500 h1500))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1563 h1563))) (Strict.weak (up1629 h1629))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban1120_1540_1582 (_rows : MixTight q) : hit1120 q → hit1540 q → hit1582 q → False :=
  fun h1120 h1540 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1582 h1582))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1121_1168_1177_1367 (_rows : MixTight q) : hit1121 q → hit1168 q → hit1177 q → hit1367 q → False :=
  fun h1121 h1168 h1177 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1168 h1168))) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (rowBound131 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban1121_1169_1177_1367 (_rows : MixTight q) : hit1121 q → hit1169 q → hit1177 q → hit1367 q → False :=
  fun h1121 h1169 h1177 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1169 h1169))) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1367 h1367))) (rowBound131 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban1121_1177_1313_1367 (_rows : MixTight q) : hit1121 q → hit1177 q → hit1313 q → hit1367 q → False :=
  fun h1121 h1177 h1313 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1313 h1313))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (rowBound115 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban1121_1177_1367_1542 (_rows : MixTight q) : hit1121 q → hit1177 q → hit1367 q → hit1542 q → False :=
  fun h1121 h1177 h1367 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1367 h1367))) (Strict.weak (up1542 h1542))) (rowBound117 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1121_1177_1375_1537 (_rows : MixTight q) : hit1121 q → hit1177 q → hit1375 q → hit1537 q → False :=
  fun h1121 h1177 h1375 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1177 h1177))) (Strict.weak (up1375 h1375))) (Strict.weak (up1537 h1537))) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban1121_1177_1378_1545 (_rows : MixTight q) : hit1121 q → hit1177 q → hit1378 q → hit1545 q → False :=
  fun h1121 h1177 h1378 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban1121_1177_1399 (_rows : MixTight q) : hit1121 q → hit1177 q → hit1399 q → False :=
  fun h1121 h1177 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1399 h1399))) (rowBound62 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1121_1177_1400 (_rows : MixTight q) : hit1121 q → hit1177 q → hit1400 q → False :=
  fun h1121 h1177 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1400 h1400))) (rowBound56 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1121_1178_1367_1478 (_rows : MixTight q) : hit1121 q → hit1178 q → hit1367 q → hit1478 q → False :=
  fun h1121 h1178 h1367 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1478 h1478))) (rowBound52 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1121_1178_1367_1582 (_rows : MixTight q) : hit1121 q → hit1178 q → hit1367 q → hit1582 q → False :=
  fun h1121 h1178 h1367 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1582 h1582))) (rowBound117 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1121_1178_1519 (_rows : MixTight q) : hit1121 q → hit1178 q → hit1519 q → False :=
  fun h1121 h1178 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1178 h1178))) (Strict.weak (up1519 h1519))) (rowBound22 _rows)) rfl

theorem ban1121_1195_1356_1402 (_rows : MixTight q) : hit1121 q → hit1195 q → hit1356 q → hit1402 q → False :=
  fun h1121 h1195 h1356 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1195 h1195))) (Strict.weak (up1356 h1356))) (Strict.weak (up1402 h1402))) rfl

theorem ban1121_1195_1402_1628 (_rows : MixTight q) : hit1121 q → hit1195 q → hit1402 q → hit1628 q → False :=
  fun h1121 h1195 h1402 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound21 _rows)) rfl

theorem ban1121_1271_1367_1540 (_rows : MixTight q) : hit1121 q → hit1271 q → hit1367 q → hit1540 q → False :=
  fun h1121 h1271 h1367 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1367 h1367))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound23 _rows)) (rowBound18 _rows)) rfl

theorem ban1121_1305_1355_1367 (_rows : MixTight q) : hit1121 q → hit1305 q → hit1355 q → hit1367 q → False :=
  fun h1121 h1305 h1355 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up1355 h1355))) (Strict.weak (up1367 h1367))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) rfl

theorem ban1121_1305_1356_1367 (_rows : MixTight q) : hit1121 q → hit1305 q → hit1356 q → hit1367 q → False :=
  fun h1121 h1305 h1356 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up1356 h1356))) (Strict.weak (up1367 h1367))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban1121_1305_1357 (_rows : MixTight q) : hit1121 q → hit1305 q → hit1357 q → False :=
  fun h1121 h1305 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1305 h1305))) (Strict.weak (up1357 h1357))) (rowBound115 _rows)) rfl

theorem ban1121_1355_1366_1537 (_rows : MixTight q) : hit1121 q → hit1355 q → hit1366 q → hit1537 q → False :=
  fun h1121 h1355 h1366 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1355 h1355))) (Strict.weak (up1366 h1366))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1121_1355_1367_1537 (_rows : MixTight q) : hit1121 q → hit1355 q → hit1367 q → hit1537 q → False :=
  fun h1121 h1355 h1367 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1355 h1355))) (Strict.weak (up1367 h1367))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban1121_1357_1537 (_rows : MixTight q) : hit1121 q → hit1357 q → hit1537 q → False :=
  fun h1121 h1357 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1357 h1357))) (Strict.weak (up1537 h1537))) (rowBound117 _rows)) rfl

theorem ban1121_1395_1537 (_rows : MixTight q) : hit1121 q → hit1395 q → hit1537 q → False :=
  fun h1121 h1395 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1395 h1395))) (Strict.weak (up1537 h1537))) (rowBound121 _rows)) (rowBound22 _rows)) rfl

theorem ban1121_1402_1478_1537 (_rows : MixTight q) : hit1121 q → hit1402 q → hit1478 q → hit1537 q → False :=
  fun h1121 h1402 h1478 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1402 h1402))) (Strict.weak (up1478 h1478))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1121_1402_1537_1582 (_rows : MixTight q) : hit1121 q → hit1402 q → hit1537 q → hit1582 q → False :=
  fun h1121 h1402 h1537 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1402 h1402))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1582 h1582))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1121_1402_1544_1628 (_rows : MixTight q) : hit1121 q → hit1402 q → hit1544 q → hit1628 q → False :=
  fun h1121 h1402 h1544 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban1121_1510_1537 (_rows : MixTight q) : hit1121 q → hit1510 q → hit1537 q → False :=
  fun h1121 h1510 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1510 h1510))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban1121_1537_1551_1653 (_rows : MixTight q) : hit1121 q → hit1537 q → hit1551 q → hit1653 q → False :=
  fun h1121 h1537 h1551 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1653 h1653))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban1122_n1115 (_rows : MixTight q) : hit1122 q → ¬ hit1115 q → False :=
  fun h1122 h1115 => Strict.close (Strict.combine (Strict.combine (up1122 h1122) (down1115 h1115)) (rowBound62 _rows)) rfl

theorem ban1123_n1115 (_rows : MixTight q) : hit1123 q → ¬ hit1115 q → False :=
  fun h1123 h1115 => Strict.close (Strict.combine (Strict.combine (up1123 h1123) (down1115 h1115)) (rowBound66 _rows)) rfl

theorem ban1127_n1648 (_rows : MixTight q) : hit1127 q → ¬ hit1648 q → False :=
  fun h1127 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (down1648 h1648)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

end Submission.Eleven.Twin.MixRearDoubleB
