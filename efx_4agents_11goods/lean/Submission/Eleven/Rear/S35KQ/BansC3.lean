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

theorem ban1456_n1440 (_rows : Prices q) : hit1456 q → ¬ hit1440 q → False :=
  fun h1456 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1440 h1440)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban1456_n1447 (_rows : Prices q) : hit1456 q → ¬ hit1447 q → False :=
  fun h1456 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1447 h1447)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1456_n1452 (_rows : Prices q) : hit1456 q → ¬ hit1452 q → False :=
  fun h1456 h1452 => Strict.close (Strict.combine (Strict.combine (up1456 h1456) (down1452 h1452)) (rowBound138 _rows)) rfl

theorem ban1455_1791 (_rows : Prices q) : hit1455 q → hit1791 q → False :=
  fun h1455 h1791 => Strict.close (Strict.combine (up1455 h1455) (Strict.weak (up1791 h1791))) rfl

theorem ban1455_1656_1774 (_rows : Prices q) : hit1455 q → hit1656 q → hit1774 q → False :=
  fun h1455 h1656 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1656 h1656))) (Strict.weak (up1774 h1774))) (rowBound148 _rows)) (rowBound137 _rows)) rfl

theorem ban1455_1646_1781 (_rows : Prices q) : hit1455 q → hit1646 q → hit1781 q → False :=
  fun h1455 h1646 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1646 h1646))) (Strict.weak (up1781 h1781))) (rowBound144 _rows)) (rowBound137 _rows)) rfl

theorem ban1455_1521_1760 (_rows : Prices q) : hit1455 q → hit1521 q → hit1760 q → False :=
  fun h1455 h1521 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1521 h1521))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1455_1498_1752_1793 (_rows : Prices q) : hit1455 q → hit1498 q → hit1752 q → hit1793 q → False :=
  fun h1455 h1498 h1752 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1498 h1498))) (Strict.weak (up1752 h1752))) (Strict.weak (up1793 h1793))) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban1454_1791 (_rows : Prices q) : hit1454 q → hit1791 q → False :=
  fun h1454 h1791 => Strict.close (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1791 h1791))) (rowBound165 _rows)) rfl

theorem ban1454_1628_1790 (_rows : Prices q) : hit1454 q → hit1628 q → hit1790 q → False :=
  fun h1454 h1628 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1628 h1628))) (Strict.weak (up1790 h1790))) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban1454_1628_1758 (_rows : Prices q) : hit1454 q → hit1628 q → hit1758 q → False :=
  fun h1454 h1628 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1628 h1628))) (Strict.weak (up1758 h1758))) (rowBound148 _rows)) (rowBound137 _rows)) rfl

theorem ban1454_1613_1793 (_rows : Prices q) : hit1454 q → hit1613 q → hit1793 q → False :=
  fun h1454 h1613 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1613 h1613))) (Strict.weak (up1793 h1793))) (rowBound152 _rows)) (rowBound137 _rows)) rfl

theorem ban1454_1611_1790 (_rows : Prices q) : hit1454 q → hit1611 q → hit1790 q → False :=
  fun h1454 h1611 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1611 h1611))) (Strict.weak (up1790 h1790))) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban1454_1609_1790 (_rows : Prices q) : hit1454 q → hit1609 q → hit1790 q → False :=
  fun h1454 h1609 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1609 h1609))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban1454_1608_1790 (_rows : Prices q) : hit1454 q → hit1608 q → hit1790 q → False :=
  fun h1454 h1608 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1608 h1608))) (Strict.weak (up1790 h1790))) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban1454_n1451 (_rows : Prices q) : hit1454 q → ¬ hit1451 q → False :=
  fun h1454 h1451 => Strict.close (Strict.combine (Strict.combine (up1454 h1454) (down1451 h1451)) (rowBound138 _rows)) rfl

theorem ban1454_n1455 (_rows : Prices q) : hit1454 q → ¬ hit1455 q → False :=
  fun h1454 h1455 => Strict.close (Strict.combine (Strict.combine (up1454 h1454) (down1455 h1455)) (rowBound165 _rows)) rfl

theorem ban1453_n1046 (_rows : Prices q) : hit1453 q → ¬ hit1046 q → False :=
  fun h1453 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1046 h1046)) (rowBound149 _rows)) (rowBound137 _rows)) rfl

theorem ban1453_n1094 (_rows : Prices q) : hit1453 q → ¬ hit1094 q → False :=
  fun h1453 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1094 h1094)) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1453_n1440 (_rows : Prices q) : hit1453 q → ¬ hit1440 q → False :=
  fun h1453 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1440 h1440)) (rowBound166 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1453_n1442 (_rows : Prices q) : hit1453 q → ¬ hit1442 q → False :=
  fun h1453 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1442 h1442)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1453_n1447 (_rows : Prices q) : hit1453 q → ¬ hit1447 q → False :=
  fun h1453 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1447 h1447)) (rowBound166 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1453_n1451 (_rows : Prices q) : hit1453 q → ¬ hit1451 q → False :=
  fun h1453 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (down1451 h1451)) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1453_n1454 (_rows : Prices q) : hit1453 q → ¬ hit1454 q → False :=
  fun h1453 h1454 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (down1454 h1454)) (rowBound168 _rows)) rfl

theorem ban1452_1791 (_rows : Prices q) : hit1452 q → hit1791 q → False :=
  fun h1452 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1452_1671 (_rows : Prices q) : hit1452 q → hit1671 q → False :=
  fun h1452 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1671 h1671))) (rowBound168 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban1452_n1455 (_rows : Prices q) : hit1452 q → ¬ hit1455 q → False :=
  fun h1452 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1455 h1455)) (down1455 h1455)) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1451_1703_1791 (_rows : Prices q) : hit1451 q → hit1703 q → hit1791 q → False :=
  fun h1451 h1703 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1703 h1703))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) rfl

theorem ban1451_1648_1791 (_rows : Prices q) : hit1451 q → hit1648 q → hit1791 q → False :=
  fun h1451 h1648 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1648 h1648))) (Strict.weak (up1791 h1791))) (rowBound169 _rows)) rfl

theorem ban1451_1644_1791 (_rows : Prices q) : hit1451 q → hit1644 q → hit1791 q → False :=
  fun h1451 h1644 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1451 h1451))) (Strict.weak (up1644 h1644))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1451_1641_1791 (_rows : Prices q) : hit1451 q → hit1641 q → hit1791 q → False :=
  fun h1451 h1641 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1641 h1641))) (Strict.weak (up1791 h1791))) (rowBound145 _rows)) rfl

theorem ban1451_1639 (_rows : Prices q) : hit1451 q → hit1639 q → False :=
  fun h1451 h1639 => Strict.close (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1639 h1639))) (rowBound137 _rows)) rfl

theorem ban1451_1629_1791 (_rows : Prices q) : hit1451 q → hit1629 q → hit1791 q → False :=
  fun h1451 h1629 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1451 h1451))) (Strict.weak (up1629 h1629))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban1451_1624_1791 (_rows : Prices q) : hit1451 q → hit1624 q → hit1791 q → False :=
  fun h1451 h1624 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1451 h1451))) (Strict.weak (up1624 h1624))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound154 _rows)) rfl

theorem ban1451_1613_1791 (_rows : Prices q) : hit1451 q → hit1613 q → hit1791 q → False :=
  fun h1451 h1613 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1613 h1613))) (Strict.weak (up1791 h1791))) (rowBound152 _rows)) rfl

theorem ban1451_1612_1791 (_rows : Prices q) : hit1451 q → hit1612 q → hit1791 q → False :=
  fun h1451 h1612 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1451 h1451))) (Strict.weak (up1612 h1612))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban1451_1608_1791 (_rows : Prices q) : hit1451 q → hit1608 q → hit1791 q → False :=
  fun h1451 h1608 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1608 h1608))) (Strict.weak (up1791 h1791))) (rowBound148 _rows)) rfl

theorem ban1451_1604_1791 (_rows : Prices q) : hit1451 q → hit1604 q → hit1791 q → False :=
  fun h1451 h1604 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1604 h1604))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1451_1541_1791 (_rows : Prices q) : hit1451 q → hit1541 q → hit1791 q → False :=
  fun h1451 h1541 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1541 h1541))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound169 _rows)) (rowBound161 _rows)) rfl

theorem ban1451_1537_1760 (_rows : Prices q) : hit1451 q → hit1537 q → hit1760 q → False :=
  fun h1451 h1537 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1537 h1537))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) rfl

theorem ban1451_1535_1791 (_rows : Prices q) : hit1451 q → hit1535 q → hit1791 q → False :=
  fun h1451 h1535 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1535 h1535))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) rfl

theorem ban1451_1528_1791 (_rows : Prices q) : hit1451 q → hit1528 q → hit1791 q → False :=
  fun h1451 h1528 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1451 h1451))) (Strict.weak (up1528 h1528))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1451_1521_1791 (_rows : Prices q) : hit1451 q → hit1521 q → hit1791 q → False :=
  fun h1451 h1521 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1451 h1451))) (Strict.weak (up1521 h1521))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1451_1500_1791 (_rows : Prices q) : hit1451 q → hit1500 q → hit1791 q → False :=
  fun h1451 h1500 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1451 h1451))) (Strict.weak (up1451 h1451))) (Strict.weak (up1500 h1500))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound137 _rows)) rfl

theorem ban1451_1499_1783 (_rows : Prices q) : hit1451 q → hit1499 q → hit1783 q → False :=
  fun h1451 h1499 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1499 h1499))) (Strict.weak (up1783 h1783))) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem ban1451_1499_1776 (_rows : Prices q) : hit1451 q → hit1499 q → hit1776 q → False :=
  fun h1451 h1499 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1499 h1499))) (Strict.weak (up1776 h1776))) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban1451_1498 (_rows : Prices q) : hit1451 q → hit1498 q → False :=
  fun h1451 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1498 h1498))) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1451_1496_1791 (_rows : Prices q) : hit1451 q → hit1496 q → hit1791 q → False :=
  fun h1451 h1496 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1451 h1451))) (Strict.weak (up1496 h1496))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1450_n1094 (_rows : Prices q) : hit1450 q → ¬ hit1094 q → False :=
  fun h1450 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1094 h1094)) (rowBound150 _rows)) (rowBound137 _rows)) rfl

theorem ban1449_1487_1791 (_rows : Prices q) : hit1449 q → hit1487 q → hit1791 q → False :=
  fun h1449 h1487 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1487 h1487))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) rfl

theorem ban1449_1485_1791 (_rows : Prices q) : hit1449 q → hit1485 q → hit1791 q → False :=
  fun h1449 h1485 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (Strict.weak (up1485 h1485))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1449_1472_1791 (_rows : Prices q) : hit1449 q → hit1472 q → hit1791 q → False :=
  fun h1449 h1472 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (Strict.weak (up1472 h1472))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1448_n1094 (_rows : Prices q) : hit1448 q → ¬ hit1094 q → False :=
  fun h1448 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1094 h1094)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban1448_n1438 (_rows : Prices q) : hit1448 q → ¬ hit1438 q → False :=
  fun h1448 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1438 h1438)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1448_n1544 (_rows : Prices q) : hit1448 q → ¬ hit1544 q → False :=
  fun h1448 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1544 h1544)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1448_n1742 (_rows : Prices q) : hit1448 q → ¬ hit1742 q → False :=
  fun h1448 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1742 h1742)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1447_1758_1791 (_rows : Prices q) : hit1447 q → hit1758 q → hit1791 q → False :=
  fun h1447 h1758 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1758 h1758))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban1447_1653_1790 (_rows : Prices q) : hit1447 q → hit1653 q → hit1790 q → False :=
  fun h1447 h1653 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1653 h1653))) (Strict.weak (up1790 h1790))) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban1447_1596_1791 (_rows : Prices q) : hit1447 q → hit1596 q → hit1791 q → False :=
  fun h1447 h1596 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1447 h1447))) (Strict.weak (up1596 h1596))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1447_1595_1791 (_rows : Prices q) : hit1447 q → hit1595 q → hit1791 q → False :=
  fun h1447 h1595 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1447 h1447))) (Strict.weak (up1595 h1595))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1447_1451_1791 (_rows : Prices q) : hit1447 q → hit1451 q → hit1791 q → False :=
  fun h1447 h1451 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1451 h1451))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban1446_1791 (_rows : Prices q) : hit1446 q → hit1791 q → False :=
  fun h1446 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1791 h1791))) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban1446_1656_1790 (_rows : Prices q) : hit1446 q → hit1656 q → hit1790 q → False :=
  fun h1446 h1656 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1446_n1447 (_rows : Prices q) : hit1446 q → ¬ hit1447 q → False :=
  fun h1446 h1447 => Strict.close (Strict.combine (Strict.combine (up1446 h1446) (down1447 h1447)) (rowBound166 _rows)) rfl

theorem ban1446_n1455 (_rows : Prices q) : hit1446 q → ¬ hit1455 q → False :=
  fun h1446 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1455 h1455)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban1445_n1428 (_rows : Prices q) : hit1445 q → ¬ hit1428 q → False :=
  fun h1445 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1428 h1428)) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban1445_n1440 (_rows : Prices q) : hit1445 q → ¬ hit1440 q → False :=
  fun h1445 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1440 h1440)) (rowBound165 _rows)) (rowBound131 _rows)) rfl

theorem ban1445_n1446 (_rows : Prices q) : hit1445 q → ¬ hit1446 q → False :=
  fun h1445 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1446 h1446)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban1445_n1447 (_rows : Prices q) : hit1445 q → ¬ hit1447 q → False :=
  fun h1445 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1447 h1447)) (rowBound165 _rows)) (rowBound135 _rows)) rfl

theorem ban1444_1552_1791 (_rows : Prices q) : hit1444 q → hit1552 q → hit1791 q → False :=
  fun h1444 h1552 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1552 h1552))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) rfl

theorem ban1443_1596_1791 (_rows : Prices q) : hit1443 q → hit1596 q → hit1791 q → False :=
  fun h1443 h1596 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1596 h1596))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1443_1451_1791 (_rows : Prices q) : hit1443 q → hit1451 q → hit1791 q → False :=
  fun h1443 h1451 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1451 h1451))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1442_1776 (_rows : Prices q) : hit1442 q → hit1776 q → False :=
  fun h1442 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1776 h1776))) (rowBound149 _rows)) (rowBound137 _rows)) rfl

theorem ban1442_n1455 (_rows : Prices q) : hit1442 q → ¬ hit1455 q → False :=
  fun h1442 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1455 h1455)) (rowBound149 _rows)) (rowBound134 _rows)) rfl

theorem ban1441_1791 (_rows : Prices q) : hit1441 q → hit1791 q → False :=
  fun h1441 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban1441_1776 (_rows : Prices q) : hit1441 q → hit1776 q → False :=
  fun h1441 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) rfl

theorem ban1440_1795 (_rows : Prices q) : hit1440 q → hit1795 q → False :=
  fun h1440 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) rfl

theorem ban1440_1781_1791 (_rows : Prices q) : hit1440 q → hit1781 q → hit1791 q → False :=
  fun h1440 h1781 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1781 h1781))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban1440_1646_1781 (_rows : Prices q) : hit1440 q → hit1646 q → hit1781 q → False :=
  fun h1440 h1646 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1440 h1440))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1440_1596_1791 (_rows : Prices q) : hit1440 q → hit1596 q → hit1791 q → False :=
  fun h1440 h1596 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1440 h1440))) (Strict.weak (up1596 h1596))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1440_1595_1791 (_rows : Prices q) : hit1440 q → hit1595 q → hit1791 q → False :=
  fun h1440 h1595 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1440 h1440))) (Strict.weak (up1595 h1595))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1440_1567_1791 (_rows : Prices q) : hit1440 q → hit1567 q → hit1791 q → False :=
  fun h1440 h1567 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1567 h1567))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban1440_1451_1791 (_rows : Prices q) : hit1440 q → hit1451 q → hit1791 q → False :=
  fun h1440 h1451 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1451 h1451))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound150 _rows)) rfl

theorem ban1439_n1440 (_rows : Prices q) : hit1439 q → ¬ hit1440 q → False :=
  fun h1439 h1440 => Strict.close (Strict.combine (Strict.combine (up1439 h1439) (down1440 h1440)) (rowBound166 _rows)) rfl

theorem ban1439_n1455 (_rows : Prices q) : hit1439 q → ¬ hit1455 q → False :=
  fun h1439 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1455 h1455)) (rowBound149 _rows)) (rowBound135 _rows)) rfl

theorem ban1438_1776_1793 (_rows : Prices q) : hit1438 q → hit1776 q → hit1793 q → False :=
  fun h1438 h1776 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1776 h1776))) (Strict.weak (up1793 h1793))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) rfl

theorem ban1438_1760_1776 (_rows : Prices q) : hit1438 q → hit1760 q → hit1776 q → False :=
  fun h1438 h1760 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1760 h1760))) (Strict.weak (up1776 h1776))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) rfl

theorem ban1438_1753_1775 (_rows : Prices q) : hit1438 q → hit1753 q → hit1775 q → False :=
  fun h1438 h1753 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1753 h1753))) (Strict.weak (up1775 h1775))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) rfl

theorem ban1438_1746_1790 (_rows : Prices q) : hit1438 q → hit1746 q → hit1790 q → False :=
  fun h1438 h1746 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1746 h1746))) (Strict.weak (up1790 h1790))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1438_1660_1758 (_rows : Prices q) : hit1438 q → hit1660 q → hit1758 q → False :=
  fun h1438 h1660 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1660 h1660))) (Strict.weak (up1758 h1758))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) rfl

theorem ban1438_1644_1774_1783 (_rows : Prices q) : hit1438 q → hit1644 q → hit1774 q → hit1783 q → False :=
  fun h1438 h1644 h1774 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1644 h1644))) (Strict.weak (up1774 h1774))) (Strict.weak (up1783 h1783))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1438_1595_1609_1790 (_rows : Prices q) : hit1438 q → hit1595 q → hit1609 q → hit1790 q → False :=
  fun h1438 h1595 h1609 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1595 h1595))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban1438_1584_1648_1790 (_rows : Prices q) : hit1438 q → hit1584 q → hit1648 q → hit1790 q → False :=
  fun h1438 h1584 h1648 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1584 h1584))) (Strict.weak (up1648 h1648))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound148 _rows)) rfl

theorem ban1438_1584_1608_1790 (_rows : Prices q) : hit1438 q → hit1584 q → hit1608 q → hit1790 q → False :=
  fun h1438 h1584 h1608 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1584 h1584))) (Strict.weak (up1608 h1608))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1438_1513_1689_1793 (_rows : Prices q) : hit1438 q → hit1513 q → hit1689 q → hit1793 q → False :=
  fun h1438 h1513 h1689 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1513 h1513))) (Strict.weak (up1689 h1689))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) rfl

theorem ban1438_n1455 (_rows : Prices q) : hit1438 q → ¬ hit1455 q → False :=
  fun h1438 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1455 h1455)) (rowBound148 _rows)) (rowBound136 _rows)) rfl

theorem ban1437_n1428 (_rows : Prices q) : hit1437 q → ¬ hit1428 q → False :=
  fun h1437 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1428 h1428)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1437_n1440 (_rows : Prices q) : hit1437 q → ¬ hit1440 q → False :=
  fun h1437 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1440 h1440)) (rowBound165 _rows)) (rowBound134 _rows)) rfl

theorem ban1437_n1441 (_rows : Prices q) : hit1437 q → ¬ hit1441 q → False :=
  fun h1437 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1441 h1441)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1437_n1444 (_rows : Prices q) : hit1437 q → ¬ hit1444 q → False :=
  fun h1437 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1444 h1444)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1436_n1428 (_rows : Prices q) : hit1436 q → ¬ hit1428 q → False :=
  fun h1436 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (down1428 h1428)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1436_n1440 (_rows : Prices q) : hit1436 q → ¬ hit1440 q → False :=
  fun h1436 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (down1440 h1440)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1436_n1443 (_rows : Prices q) : hit1436 q → ¬ hit1443 q → False :=
  fun h1436 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (down1443 h1443)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1436_n1447 (_rows : Prices q) : hit1436 q → ¬ hit1447 q → False :=
  fun h1436 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (down1447 h1447)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1436_n1452 (_rows : Prices q) : hit1436 q → ¬ hit1452 q → False :=
  fun h1436 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1452 h1452)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1436_n1455 (_rows : Prices q) : hit1436 q → ¬ hit1455 q → False :=
  fun h1436 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (down1455 h1455)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1436_n1486 (_rows : Prices q) : hit1436 q → ¬ hit1486 q → False :=
  fun h1436 h1486 => Strict.close (Strict.combine (Strict.combine (up1436 h1436) (down1486 h1486)) (rowBound137 _rows)) rfl

theorem ban1436_n1680 (_rows : Prices q) : hit1436 q → ¬ hit1680 q → False :=
  fun h1436 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (down1680 h1680)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1435_n1425 (_rows : Prices q) : hit1435 q → ¬ hit1425 q → False :=
  fun h1435 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1425 h1425)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1435_n1427 (_rows : Prices q) : hit1435 q → ¬ hit1427 q → False :=
  fun h1435 h1427 => Strict.close (Strict.combine (Strict.combine (up1435 h1435) (down1427 h1427)) (rowBound140 _rows)) rfl

theorem ban1435_n1428 (_rows : Prices q) : hit1435 q → ¬ hit1428 q → False :=
  fun h1435 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1428 h1428)) (rowBound165 _rows)) (rowBound140 _rows)) rfl

theorem ban1435_n1451 (_rows : Prices q) : hit1435 q → ¬ hit1451 q → False :=
  fun h1435 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1451 h1451)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1435_n1454 (_rows : Prices q) : hit1435 q → ¬ hit1454 q → False :=
  fun h1435 h1454 => Strict.close (Strict.combine (Strict.combine (up1435 h1435) (down1454 h1454)) (rowBound138 _rows)) rfl

theorem ban1435_n1455 (_rows : Prices q) : hit1435 q → ¬ hit1455 q → False :=
  fun h1435 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1455 h1455)) (rowBound165 _rows)) (rowBound138 _rows)) rfl

theorem ban1435_n1485 (_rows : Prices q) : hit1435 q → ¬ hit1485 q → False :=
  fun h1435 h1485 => Strict.close (Strict.combine (Strict.combine (up1435 h1435) (down1485 h1485)) (rowBound137 _rows)) rfl

theorem ban1434_n1428 (_rows : Prices q) : hit1434 q → ¬ hit1428 q → False :=
  fun h1434 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1428 h1428)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban1434_n1446 (_rows : Prices q) : hit1434 q → ¬ hit1446 q → False :=
  fun h1434 h1446 => Strict.close (Strict.combine (Strict.combine (up1434 h1434) (down1446 h1446)) (rowBound138 _rows)) rfl

theorem ban1434_n1447 (_rows : Prices q) : hit1434 q → ¬ hit1447 q → False :=
  fun h1434 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1447 h1447)) (rowBound166 _rows)) (rowBound138 _rows)) rfl

theorem ban1434_n1455 (_rows : Prices q) : hit1434 q → ¬ hit1455 q → False :=
  fun h1434 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1455 h1455)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1434_n1479 (_rows : Prices q) : hit1434 q → ¬ hit1479 q → False :=
  fun h1434 h1479 => Strict.close (Strict.combine (Strict.combine (up1434 h1434) (down1479 h1479)) (rowBound137 _rows)) rfl

theorem ban1433_n1419 (_rows : Prices q) : hit1433 q → ¬ hit1419 q → False :=
  fun h1433 h1419 => Strict.close (Strict.combine (Strict.combine (up1433 h1433) (down1419 h1419)) (rowBound140 _rows)) rfl

theorem ban1433_n1428 (_rows : Prices q) : hit1433 q → ¬ hit1428 q → False :=
  fun h1433 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1428 h1428)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1433_n1442 (_rows : Prices q) : hit1433 q → ¬ hit1442 q → False :=
  fun h1433 h1442 => Strict.close (Strict.combine (Strict.combine (up1433 h1433) (down1442 h1442)) (rowBound138 _rows)) rfl

theorem ban1433_n1455 (_rows : Prices q) : hit1433 q → ¬ hit1455 q → False :=
  fun h1433 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1455 h1455)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1433_n1475 (_rows : Prices q) : hit1433 q → ¬ hit1475 q → False :=
  fun h1433 h1475 => Strict.close (Strict.combine (Strict.combine (up1433 h1433) (down1475 h1475)) (rowBound137 _rows)) rfl

theorem ban1432_1785 (_rows : Prices q) : hit1432 q → hit1785 q → False :=
  fun h1432 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1785 h1785))) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban1432_n1418 (_rows : Prices q) : hit1432 q → ¬ hit1418 q → False :=
  fun h1432 h1418 => Strict.close (Strict.combine (Strict.combine (up1432 h1432) (down1418 h1418)) (rowBound140 _rows)) rfl

theorem ban1432_n1428 (_rows : Prices q) : hit1432 q → ¬ hit1428 q → False :=
  fun h1432 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1428 h1428)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1432_n1440 (_rows : Prices q) : hit1432 q → ¬ hit1440 q → False :=
  fun h1432 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1440 h1440)) (rowBound166 _rows)) (rowBound138 _rows)) rfl

theorem ban1432_n1455 (_rows : Prices q) : hit1432 q → ¬ hit1455 q → False :=
  fun h1432 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1455 h1455)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1432_n1473 (_rows : Prices q) : hit1432 q → ¬ hit1473 q → False :=
  fun h1432 h1473 => Strict.close (Strict.combine (Strict.combine (up1432 h1432) (down1473 h1473)) (rowBound137 _rows)) rfl

theorem ban1431_n1417 (_rows : Prices q) : hit1431 q → ¬ hit1417 q → False :=
  fun h1431 h1417 => Strict.close (Strict.combine (Strict.combine (up1431 h1431) (down1417 h1417)) (rowBound140 _rows)) rfl

theorem ban1431_n1428 (_rows : Prices q) : hit1431 q → ¬ hit1428 q → False :=
  fun h1431 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1428 h1428)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1431_n1438 (_rows : Prices q) : hit1431 q → ¬ hit1438 q → False :=
  fun h1431 h1438 => Strict.close (Strict.combine (Strict.combine (up1431 h1431) (down1438 h1438)) (rowBound138 _rows)) rfl

theorem ban1431_n1455 (_rows : Prices q) : hit1431 q → ¬ hit1455 q → False :=
  fun h1431 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1455 h1455)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban1431_n1472 (_rows : Prices q) : hit1431 q → ¬ hit1472 q → False :=
  fun h1431 h1472 => Strict.close (Strict.combine (Strict.combine (up1431 h1431) (down1472 h1472)) (rowBound137 _rows)) rfl

theorem ban1430_1790 (_rows : Prices q) : hit1430 q → hit1790 q → False :=
  fun h1430 h1790 => Strict.close (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1790 h1790))) (rowBound169 _rows)) rfl

theorem ban1430_1485_1758_1774_1791 (_rows : Prices q) : hit1430 q → hit1485 q → hit1758 q → hit1774 q → hit1791 q → False :=
  fun h1430 h1485 h1758 h1774 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1485 h1485))) (Strict.weak (up1758 h1758))) (Strict.weak (up1774 h1774))) (Strict.weak (up1791 h1791))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban1430_n1428 (_rows : Prices q) : hit1430 q → ¬ hit1428 q → False :=
  fun h1430 h1428 => Strict.close (Strict.combine (Strict.combine (up1430 h1430) (down1428 h1428)) (rowBound169 _rows)) rfl

theorem ban1429_1485_1791 (_rows : Prices q) : hit1429 q → hit1485 q → hit1791 q → False :=
  fun h1429 h1485 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1485 h1485))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1429_n1428 (_rows : Prices q) : hit1429 q → ¬ hit1428 q → False :=
  fun h1429 h1428 => Strict.close (Strict.combine (Strict.combine (up1429 h1429) (down1428 h1428)) (rowBound141 _rows)) rfl

theorem ban1428_1790 (_rows : Prices q) : hit1428 q → hit1790 q → False :=
  fun h1428 h1790 => Strict.close (Strict.combine (up1428 h1428) (Strict.weak (up1790 h1790))) rfl

theorem ban1428_1759_1770 (_rows : Prices q) : hit1428 q → hit1759 q → hit1770 q → False :=
  fun h1428 h1759 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1759 h1759))) (Strict.weak (up1770 h1770))) (rowBound149 _rows)) (rowBound137 _rows)) rfl

theorem ban1428_1728_1791 (_rows : Prices q) : hit1428 q → hit1728 q → hit1791 q → False :=
  fun h1428 h1728 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1728 h1728))) (Strict.weak (up1791 h1791))) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban1428_1724_1791 (_rows : Prices q) : hit1428 q → hit1724 q → hit1791 q → False :=
  fun h1428 h1724 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1724 h1724))) (Strict.weak (up1791 h1791))) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1428_1720_1791 (_rows : Prices q) : hit1428 q → hit1720 q → hit1791 q → False :=
  fun h1428 h1720 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1720 h1720))) (Strict.weak (up1791 h1791))) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban1428_1510_1715_1793 (_rows : Prices q) : hit1428 q → hit1510 q → hit1715 q → hit1793 q → False :=
  fun h1428 h1510 h1715 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1510 h1510))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1428_1499_1758 (_rows : Prices q) : hit1428 q → hit1499 q → hit1758 q → False :=
  fun h1428 h1499 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1499 h1499))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1427_1696_1760 (_rows : Prices q) : hit1427 q → hit1696 q → hit1760 q → False :=
  fun h1427 h1696 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1696 h1696))) (Strict.weak (up1760 h1760))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1427_1691_1793 (_rows : Prices q) : hit1427 q → hit1691 q → hit1793 q → False :=
  fun h1427 h1691 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1691 h1691))) (Strict.weak (up1793 h1793))) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban1427_1688_1769 (_rows : Prices q) : hit1427 q → hit1688 q → hit1769 q → False :=
  fun h1427 h1688 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1688 h1688))) (Strict.weak (up1769 h1769))) (rowBound148 _rows)) (rowBound137 _rows)) rfl

theorem ban1427_1680_1793 (_rows : Prices q) : hit1427 q → hit1680 q → hit1793 q → False :=
  fun h1427 h1680 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1427 h1427))) (Strict.weak (up1680 h1680))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1427_1678_1793 (_rows : Prices q) : hit1427 q → hit1678 q → hit1793 q → False :=
  fun h1427 h1678 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1678 h1678))) (Strict.weak (up1793 h1793))) (rowBound150 _rows)) (rowBound137 _rows)) rfl

theorem ban1427_1534 (_rows : Prices q) : hit1427 q → hit1534 q → False :=
  fun h1427 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1534 h1534))) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1427_n1428 (_rows : Prices q) : hit1427 q → ¬ hit1428 q → False :=
  fun h1427 h1428 => Strict.close (Strict.combine (Strict.combine (up1427 h1427) (down1428 h1428)) (rowBound165 _rows)) rfl

theorem ban1426_1485_1745_1791 (_rows : Prices q) : hit1426 q → hit1485 q → hit1745 q → hit1791 q → False :=
  fun h1426 h1485 h1745 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1485 h1485))) (Strict.weak (up1745 h1745))) (Strict.weak (up1791 h1791))) (rowBound152 _rows)) (rowBound138 _rows)) rfl

theorem ban1426_n1428 (_rows : Prices q) : hit1426 q → ¬ hit1428 q → False :=
  fun h1426 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1428 h1428)) (down1428 h1428)) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1425_1732 (_rows : Prices q) : hit1425 q → hit1732 q → False :=
  fun h1425 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1732 h1732))) (rowBound165 _rows)) (rowBound137 _rows)) rfl

theorem ban1425_1715_1790 (_rows : Prices q) : hit1425 q → hit1715 q → hit1790 q → False :=
  fun h1425 h1715 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1715 h1715))) (Strict.weak (up1790 h1790))) (rowBound169 _rows)) rfl

theorem ban1425_1710_1781 (_rows : Prices q) : hit1425 q → hit1710 q → hit1781 q → False :=
  fun h1425 h1710 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1710 h1710))) (Strict.weak (up1781 h1781))) (rowBound144 _rows)) rfl

theorem ban1425_1647_1728 (_rows : Prices q) : hit1425 q → hit1647 q → hit1728 q → False :=
  fun h1425 h1647 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1425_1560_1609_1790 (_rows : Prices q) : hit1425 q → hit1560 q → hit1609 q → hit1790 q → False :=
  fun h1425 h1560 h1609 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1560 h1560))) (Strict.weak (up1609 h1609))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban1425_1559_1628_1790 (_rows : Prices q) : hit1425 q → hit1559 q → hit1628 q → hit1790 q → False :=
  fun h1425 h1559 h1628 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1559 h1559))) (Strict.weak (up1628 h1628))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1425_1541_1790 (_rows : Prices q) : hit1425 q → hit1541 q → hit1790 q → False :=
  fun h1425 h1541 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1541 h1541))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (rowBound169 _rows)) (rowBound161 _rows)) rfl

theorem ban1425_1540_1758 (_rows : Prices q) : hit1425 q → hit1540 q → hit1758 q → False :=
  fun h1425 h1540 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1540 h1540))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (rowBound154 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban1425_1537_1774 (_rows : Prices q) : hit1425 q → hit1537 q → hit1774 q → False :=
  fun h1425 h1537 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1537 h1537))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound137 _rows)) rfl

theorem ban1425_1537_1758 (_rows : Prices q) : hit1425 q → hit1537 q → hit1758 q → False :=
  fun h1425 h1537 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1537 h1537))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) rfl

theorem ban1425_1532_1790 (_rows : Prices q) : hit1425 q → hit1532 q → hit1790 q → False :=
  fun h1425 h1532 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1532 h1532))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1425_1528_1790 (_rows : Prices q) : hit1425 q → hit1528 q → hit1790 q → False :=
  fun h1425 h1528 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1528 h1528))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) rfl

theorem ban1425_1522_1790 (_rows : Prices q) : hit1425 q → hit1522 q → hit1790 q → False :=
  fun h1425 h1522 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1522 h1522))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1425_1510_1715_1793 (_rows : Prices q) : hit1425 q → hit1510 q → hit1715 q → hit1793 q → False :=
  fun h1425 h1510 h1715 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1510 h1510))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1425_1499_1790 (_rows : Prices q) : hit1425 q → hit1499 q → hit1790 q → False :=
  fun h1425 h1499 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1499 h1499))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1425_1440_1790 (_rows : Prices q) : hit1425 q → hit1440 q → hit1790 q → False :=
  fun h1425 h1440 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1440 h1440))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (rowBound150 _rows)) rfl

theorem ban1425_1438_1644_1758 (_rows : Prices q) : hit1425 q → hit1438 q → hit1644 q → hit1758 q → False :=
  fun h1425 h1438 h1644 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1438 h1438))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1425_1438_1628_1790 (_rows : Prices q) : hit1425 q → hit1438 q → hit1628 q → hit1790 q → False :=
  fun h1425 h1438 h1628 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1438 h1438))) (Strict.weak (up1628 h1628))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban1424_1745 (_rows : Prices q) : hit1424 q → hit1745 q → False :=
  fun h1424 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1745 h1745))) (rowBound152 _rows)) (rowBound137 _rows)) rfl

theorem ban1424_n1428 (_rows : Prices q) : hit1424 q → ¬ hit1428 q → False :=
  fun h1424 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1428 h1428)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1423_n1419 (_rows : Prices q) : hit1423 q → ¬ hit1419 q → False :=
  fun h1423 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1419 h1419)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1422_n1428 (_rows : Prices q) : hit1422 q → ¬ hit1428 q → False :=
  fun h1422 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1428 h1428)) (rowBound165 _rows)) (rowBound144 _rows)) rfl

theorem ban1422_n1743 (_rows : Prices q) : hit1422 q → ¬ hit1743 q → False :=
  fun h1422 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1743 h1743)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1421_1758 (_rows : Prices q) : hit1421 q → hit1758 q → False :=
  fun h1421 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1758 h1758))) (rowBound149 _rows)) (rowBound137 _rows)) rfl

theorem ban1421_n1428 (_rows : Prices q) : hit1421 q → ¬ hit1428 q → False :=
  fun h1421 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1428 h1428)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban1420_n1428 (_rows : Prices q) : hit1420 q → ¬ hit1428 q → False :=
  fun h1420 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1428 h1428)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1420_n1455 (_rows : Prices q) : hit1420 q → ¬ hit1455 q → False :=
  fun h1420 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1455 h1455)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1419_1774 (_rows : Prices q) : hit1419 q → hit1774 q → False :=
  fun h1419 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1774 h1774))) (rowBound149 _rows)) (rowBound137 _rows)) rfl

theorem ban1419_n1428 (_rows : Prices q) : hit1419 q → ¬ hit1428 q → False :=
  fun h1419 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1428 h1428)) (rowBound149 _rows)) (rowBound134 _rows)) rfl

theorem ban1418_1781 (_rows : Prices q) : hit1418 q → hit1781 q → False :=
  fun h1418 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1781 h1781))) (rowBound149 _rows)) (rowBound137 _rows)) rfl

theorem ban1418_n1428 (_rows : Prices q) : hit1418 q → ¬ hit1428 q → False :=
  fun h1418 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1428 h1428)) (rowBound149 _rows)) (rowBound135 _rows)) rfl

theorem ban1417_1753_1774 (_rows : Prices q) : hit1417 q → hit1753 q → hit1774 q → False :=
  fun h1417 h1753 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1753 h1753))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) rfl

theorem ban1417_1745_1791 (_rows : Prices q) : hit1417 q → hit1745 q → hit1791 q → False :=
  fun h1417 h1745 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1745 h1745))) (Strict.weak (up1791 h1791))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban1417_1710_1760_1781 (_rows : Prices q) : hit1417 q → hit1710 q → hit1760 q → hit1781 q → False :=
  fun h1417 h1710 h1760 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1710 h1710))) (Strict.weak (up1760 h1760))) (Strict.weak (up1781 h1781))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1417_1700_1791 (_rows : Prices q) : hit1417 q → hit1700 q → hit1791 q → False :=
  fun h1417 h1700 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1700 h1700))) (Strict.weak (up1791 h1791))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1417_1595_1691_1791 (_rows : Prices q) : hit1417 q → hit1595 q → hit1691 q → hit1791 q → False :=
  fun h1417 h1595 h1691 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1417 h1417))) (Strict.weak (up1595 h1595))) (Strict.weak (up1691 h1691))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1417_1595_1686_1791 (_rows : Prices q) : hit1417 q → hit1595 q → hit1686 q → hit1791 q → False :=
  fun h1417 h1595 h1686 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1595 h1595))) (Strict.weak (up1686 h1686))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1417_1595_1683_1791 (_rows : Prices q) : hit1417 q → hit1595 q → hit1683 q → hit1791 q → False :=
  fun h1417 h1595 h1683 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1417 h1417))) (Strict.weak (up1595 h1595))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1417_1595_1680_1791 (_rows : Prices q) : hit1417 q → hit1595 q → hit1680 q → hit1791 q → False :=
  fun h1417 h1595 h1680 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1417 h1417))) (Strict.weak (up1595 h1595))) (Strict.weak (up1680 h1680))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1417_1588_1680_1791 (_rows : Prices q) : hit1417 q → hit1588 q → hit1680 q → hit1791 q → False :=
  fun h1417 h1588 h1680 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1680 h1680))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1417_1541_1588_1791 (_rows : Prices q) : hit1417 q → hit1541 q → hit1588 q → hit1791 q → False :=
  fun h1417 h1541 h1588 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1541 h1541))) (Strict.weak (up1588 h1588))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban1417_1534_1793 (_rows : Prices q) : hit1417 q → hit1534 q → hit1793 q → False :=
  fun h1417 h1534 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1534 h1534))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban1417_1451_1710_1760 (_rows : Prices q) : hit1417 q → hit1451 q → hit1710 q → hit1760 q → False :=
  fun h1417 h1451 h1710 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1451 h1451))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1417_1451_1695_1791 (_rows : Prices q) : hit1417 q → hit1451 q → hit1695 q → hit1791 q → False :=
  fun h1417 h1451 h1695 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1451 h1451))) (Strict.weak (up1451 h1451))) (Strict.weak (up1695 h1695))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban1417_1451_1622_1791 (_rows : Prices q) : hit1417 q → hit1451 q → hit1622 q → hit1791 q → False :=
  fun h1417 h1451 h1622 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1451 h1451))) (Strict.weak (up1451 h1451))) (Strict.weak (up1451 h1451))) (Strict.weak (up1622 h1622))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban1417_n1428 (_rows : Prices q) : hit1417 q → ¬ hit1428 q → False :=
  fun h1417 h1428 => Strict.close (Strict.combine (Strict.combine (up1417 h1417) (down1428 h1428)) (rowBound147 _rows)) rfl

theorem ban1416_n1428 (_rows : Prices q) : hit1416 q → ¬ hit1428 q → False :=
  fun h1416 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1428 h1428)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1416_n1455 (_rows : Prices q) : hit1416 q → ¬ hit1455 q → False :=
  fun h1416 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1455 h1455)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1409_1754 (_rows : Prices q) : hit1409 q → hit1754 q → False :=
  fun h1409 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1754 h1754))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) rfl

theorem ban1409_1752 (_rows : Prices q) : hit1409 q → hit1752 q → False :=
  fun h1409 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1752 h1752))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban1409_1591 (_rows : Prices q) : hit1409 q → hit1591 q → False :=
  fun h1409 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1591 h1591))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound138 _rows)) rfl

theorem ban1409_1560_1793 (_rows : Prices q) : hit1409 q → hit1560 q → hit1793 q → False :=
  fun h1409 h1560 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1560 h1560))) (Strict.weak (up1793 h1793))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) rfl

theorem ban1409_1552 (_rows : Prices q) : hit1409 q → hit1552 q → False :=
  fun h1409 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1552 h1552))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) rfl

theorem ban1409_1438_1793 (_rows : Prices q) : hit1409 q → hit1438 q → hit1793 q → False :=
  fun h1409 h1438 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1438 h1438))) (Strict.weak (up1793 h1793))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound131 _rows)) rfl

theorem ban1408_1754 (_rows : Prices q) : hit1408 q → hit1754 q → False :=
  fun h1408 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1754 h1754))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) rfl

theorem ban1408_1753 (_rows : Prices q) : hit1408 q → hit1753 q → False :=
  fun h1408 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1753 h1753))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban1408_1656 (_rows : Prices q) : hit1408 q → hit1656 q → False :=
  fun h1408 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1656 h1656))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1408_1560_1793 (_rows : Prices q) : hit1408 q → hit1560 q → hit1793 q → False :=
  fun h1408 h1560 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1560 h1560))) (Strict.weak (up1793 h1793))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound131 _rows)) rfl

theorem ban1408_1560_1758 (_rows : Prices q) : hit1408 q → hit1560 q → hit1758 q → False :=
  fun h1408 h1560 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1560 h1560))) (Strict.weak (up1758 h1758))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound131 _rows)) rfl

theorem ban1408_1552 (_rows : Prices q) : hit1408 q → hit1552 q → False :=
  fun h1408 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1552 h1552))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) rfl

theorem ban1408_1551 (_rows : Prices q) : hit1408 q → hit1551 q → False :=
  fun h1408 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1551 h1551))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1408_1438_1793 (_rows : Prices q) : hit1408 q → hit1438 q → hit1793 q → False :=
  fun h1408 h1438 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1438 h1438))) (Strict.weak (up1793 h1793))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound131 _rows)) rfl

theorem ban1408_1438_1758 (_rows : Prices q) : hit1408 q → hit1438 q → hit1758 q → False :=
  fun h1408 h1438 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1438 h1438))) (Strict.weak (up1758 h1758))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban1408_1428_1793 (_rows : Prices q) : hit1408 q → hit1428 q → hit1793 q → False :=
  fun h1408 h1428 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1428 h1428))) (Strict.weak (up1793 h1793))) (rowBound157 _rows)) (rowBound135 _rows)) rfl

theorem ban1408_n1388 (_rows : Prices q) : hit1408 q → ¬ hit1388 q → False :=
  fun h1408 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (down1388 h1388)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban1407_1754 (_rows : Prices q) : hit1407 q → hit1754 q → False :=
  fun h1407 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1754 h1754))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban1407_1566 (_rows : Prices q) : hit1407 q → hit1566 q → False :=
  fun h1407 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1566 h1566))) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban1407_1560 (_rows : Prices q) : hit1407 q → hit1560 q → False :=
  fun h1407 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1560 h1560))) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound143 _rows)) rfl

theorem ban1407_n1775 (_rows : Prices q) : hit1407 q → ¬ hit1775 q → False :=
  fun h1407 h1775 => Strict.close (Strict.combine (Strict.combine (up1407 h1407) (down1775 h1775)) (rowBound135 _rows)) rfl

theorem ban1405_1784 (_rows : Prices q) : hit1405 q → hit1784 q → False :=
  fun h1405 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1784 h1784))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban1405_1547 (_rows : Prices q) : hit1405 q → hit1547 q → False :=
  fun h1405 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1547 h1547))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1405_n1759 (_rows : Prices q) : hit1405 q → ¬ hit1759 q → False :=
  fun h1405 h1759 => Strict.close (Strict.combine (Strict.combine (up1405 h1405) (down1759 h1759)) (rowBound135 _rows)) rfl

theorem ban1401_1787 (_rows : Prices q) : hit1401 q → hit1787 q → False :=
  fun h1401 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1787 h1787))) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1401_1648_1785 (_rows : Prices q) : hit1401 q → hit1648 q → hit1785 q → False :=
  fun h1401 h1648 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1648 h1648))) (Strict.weak (up1785 h1785))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1401_1646 (_rows : Prices q) : hit1401 q → hit1646 q → False :=
  fun h1401 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1646 h1646))) (rowBound169 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1401_1628_1754 (_rows : Prices q) : hit1401 q → hit1628 q → hit1754 q → False :=
  fun h1401 h1628 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1628 h1628))) (Strict.weak (up1754 h1754))) (rowBound169 _rows)) (rowBound148 _rows)) rfl

theorem ban1401_1625_1785 (_rows : Prices q) : hit1401 q → hit1625 q → hit1785 q → False :=
  fun h1401 h1625 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1625 h1625))) (Strict.weak (up1785 h1785))) (rowBound169 _rows)) (rowBound142 _rows)) rfl

theorem ban1401_1616_1770 (_rows : Prices q) : hit1401 q → hit1616 q → hit1770 q → False :=
  fun h1401 h1616 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1616 h1616))) (Strict.weak (up1770 h1770))) (rowBound169 _rows)) (rowBound148 _rows)) rfl

theorem ban1401_1616_1718_1769 (_rows : Prices q) : hit1401 q → hit1616 q → hit1718 q → hit1769 q → False :=
  fun h1401 h1616 h1718 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1616 h1616))) (Strict.weak (up1718 h1718))) (Strict.weak (up1769 h1769))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1401_1609_1781 (_rows : Prices q) : hit1401 q → hit1609 q → hit1781 q → False :=
  fun h1401 h1609 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1609 h1609))) (Strict.weak (up1781 h1781))) (rowBound169 _rows)) (rowBound148 _rows)) rfl

theorem ban1401_1566_1648 (_rows : Prices q) : hit1401 q → hit1566 q → hit1648 q → False :=
  fun h1401 h1566 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1566 h1566))) (Strict.weak (up1648 h1648))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound136 _rows)) rfl

theorem ban1401_1566_1611 (_rows : Prices q) : hit1401 q → hit1566 q → hit1611 q → False :=
  fun h1401 h1566 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1566 h1566))) (Strict.weak (up1611 h1611))) (rowBound169 _rows)) (rowBound152 _rows)) rfl

theorem ban1401_1562_1793 (_rows : Prices q) : hit1401 q → hit1562 q → hit1793 q → False :=
  fun h1401 h1562 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1562 h1562))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) rfl

theorem ban1401_1560_1648_1793 (_rows : Prices q) : hit1401 q → hit1560 q → hit1648 q → hit1793 q → False :=
  fun h1401 h1560 h1648 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1560 h1560))) (Strict.weak (up1648 h1648))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) rfl

theorem ban1401_1560_1628_1792 (_rows : Prices q) : hit1401 q → hit1560 q → hit1628 q → hit1792 q → False :=
  fun h1401 h1560 h1628 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1560 h1560))) (Strict.weak (up1628 h1628))) (Strict.weak (up1792 h1792))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban1401_1560_1616_1774 (_rows : Prices q) : hit1401 q → hit1560 q → hit1616 q → hit1774 q → False :=
  fun h1401 h1560 h1616 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1560 h1560))) (Strict.weak (up1616 h1616))) (Strict.weak (up1774 h1774))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban1401_1559_1616 (_rows : Prices q) : hit1401 q → hit1559 q → hit1616 q → False :=
  fun h1401 h1559 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1559 h1559))) (Strict.weak (up1616 h1616))) (rowBound169 _rows)) (rowBound147 _rows)) rfl

theorem ban1401_1554_1793 (_rows : Prices q) : hit1401 q → hit1554 q → hit1793 q → False :=
  fun h1401 h1554 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1554 h1554))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound154 _rows)) rfl

theorem ban1401_1552_1641 (_rows : Prices q) : hit1401 q → hit1552 q → hit1641 q → False :=
  fun h1401 h1552 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1552 h1552))) (Strict.weak (up1641 h1641))) (rowBound169 _rows)) (rowBound142 _rows)) rfl

theorem ban1401_1544_1609_1793 (_rows : Prices q) : hit1401 q → hit1544 q → hit1609 q → hit1793 q → False :=
  fun h1401 h1544 h1609 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1544 h1544))) (Strict.weak (up1609 h1609))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban1400_1787 (_rows : Prices q) : hit1400 q → hit1787 q → False :=
  fun h1400 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1787 h1787))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1400_1703 (_rows : Prices q) : hit1400 q → hit1703 q → False :=
  fun h1400 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1703 h1703))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1400_1686_1769 (_rows : Prices q) : hit1400 q → hit1686 q → hit1769 q → False :=
  fun h1400 h1686 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1686 h1686))) (Strict.weak (up1769 h1769))) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban1400_1656_1770 (_rows : Prices q) : hit1400 q → hit1656 q → hit1770 q → False :=
  fun h1400 h1656 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1656 h1656))) (Strict.weak (up1770 h1770))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound148 _rows)) rfl

theorem ban1400_1648_1785 (_rows : Prices q) : hit1400 q → hit1648 q → hit1785 q → False :=
  fun h1400 h1648 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1785 h1785))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound138 _rows)) rfl

theorem ban1400_1646 (_rows : Prices q) : hit1400 q → hit1646 q → False :=
  fun h1400 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1646 h1646))) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1400_1641 (_rows : Prices q) : hit1400 q → hit1641 q → False :=
  fun h1400 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1641 h1641))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1400_1636 (_rows : Prices q) : hit1400 q → hit1636 q → False :=
  fun h1400 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1636 h1636))) (rowBound165 _rows)) (rowBound138 _rows)) rfl

theorem ban1400_1635 (_rows : Prices q) : hit1400 q → hit1635 q → False :=
  fun h1400 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1635 h1635))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1400_1628_1754 (_rows : Prices q) : hit1400 q → hit1628 q → hit1754 q → False :=
  fun h1400 h1628 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1628 h1628))) (Strict.weak (up1754 h1754))) (rowBound165 _rows)) (rowBound148 _rows)) rfl

theorem ban1400_1567 (_rows : Prices q) : hit1400 q → hit1567 q → False :=
  fun h1400 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1567 h1567))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound136 _rows)) rfl

theorem ban1400_1566_1622 (_rows : Prices q) : hit1400 q → hit1566 q → hit1622 q → False :=
  fun h1400 h1566 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1622 h1622))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1400_1565_1609 (_rows : Prices q) : hit1400 q → hit1565 q → hit1609 q → False :=
  fun h1400 h1565 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1565 h1565))) (Strict.weak (up1609 h1609))) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban1400_1562_1621 (_rows : Prices q) : hit1400 q → hit1562 q → hit1621 q → False :=
  fun h1400 h1562 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1562 h1562))) (Strict.weak (up1621 h1621))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) rfl

theorem ban1400_1559_1628_1793 (_rows : Prices q) : hit1400 q → hit1559 q → hit1628 q → hit1793 q → False :=
  fun h1400 h1559 h1628 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1559 h1559))) (Strict.weak (up1628 h1628))) (Strict.weak (up1793 h1793))) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban1400_1554_1793 (_rows : Prices q) : hit1400 q → hit1554 q → hit1793 q → False :=
  fun h1400 h1554 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1554 h1554))) (Strict.weak (up1793 h1793))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound154 _rows)) rfl

theorem ban1400_1545_1648_1793 (_rows : Prices q) : hit1400 q → hit1545 q → hit1648 q → hit1793 q → False :=
  fun h1400 h1545 h1648 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1545 h1545))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) rfl

theorem ban1400_1541_1616_1768 (_rows : Prices q) : hit1400 q → hit1541 q → hit1616 q → hit1768 q → False :=
  fun h1400 h1541 h1616 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1541 h1541))) (Strict.weak (up1616 h1616))) (Strict.weak (up1768 h1768))) (rowBound169 _rows)) (rowBound148 _rows)) rfl

theorem ban1400_1532 (_rows : Prices q) : hit1400 q → hit1532 q → False :=
  fun h1400 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1532 h1532))) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban1400_1500 (_rows : Prices q) : hit1400 q → hit1500 q → False :=
  fun h1400 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1500 h1500))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1398_1634 (_rows : Prices q) : hit1398 q → hit1634 q → False :=
  fun h1398 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1634 h1634))) (rowBound166 _rows)) (rowBound145 _rows)) rfl

theorem ban1398_n1384 (_rows : Prices q) : hit1398 q → ¬ hit1384 q → False :=
  fun h1398 h1384 => Strict.close (Strict.combine (Strict.combine (up1398 h1398) (down1384 h1384)) (rowBound131 _rows)) rfl

theorem ban1398_n1389 (_rows : Prices q) : hit1398 q → ¬ hit1389 q → False :=
  fun h1398 h1389 => Strict.close (Strict.combine (Strict.combine (up1398 h1398) (down1389 h1389)) (rowBound134 _rows)) rfl

theorem ban1397_n1043 (_rows : Prices q) : hit1397 q → ¬ hit1043 q → False :=
  fun h1397 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1043 h1043)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban1397_n1075 (_rows : Prices q) : hit1397 q → ¬ hit1075 q → False :=
  fun h1397 h1075 => Strict.close (Strict.combine (Strict.combine (up1397 h1397) (down1075 h1075)) (rowBound150 _rows)) rfl

theorem ban1397_n1090 (_rows : Prices q) : hit1397 q → ¬ hit1090 q → False :=
  fun h1397 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1090 h1090)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1397_n1377 (_rows : Prices q) : hit1397 q → ¬ hit1377 q → False :=
  fun h1397 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1377 h1377)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1397_n1380 (_rows : Prices q) : hit1397 q → ¬ hit1380 q → False :=
  fun h1397 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1380 h1380)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1397_n1384 (_rows : Prices q) : hit1397 q → ¬ hit1384 q → False :=
  fun h1397 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1384 h1384)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1397_n1451 (_rows : Prices q) : hit1397 q → ¬ hit1451 q → False :=
  fun h1397 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1451 h1451)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1397_n1596 (_rows : Prices q) : hit1397 q → ¬ hit1596 q → False :=
  fun h1397 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (down1596 h1596)) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1396_1785 (_rows : Prices q) : hit1396 q → hit1785 q → False :=
  fun h1396 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1785 h1785))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) rfl

theorem ban1396_1783 (_rows : Prices q) : hit1396 q → hit1783 q → False :=
  fun h1396 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1783 h1783))) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1395_1616_1785 (_rows : Prices q) : hit1395 q → hit1616 q → hit1785 q → False :=
  fun h1395 h1616 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1616 h1616))) (Strict.weak (up1785 h1785))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban1395_1609_1793 (_rows : Prices q) : hit1395 q → hit1609 q → hit1793 q → False :=
  fun h1395 h1609 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1609 h1609))) (Strict.weak (up1793 h1793))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban1395_1609_1785 (_rows : Prices q) : hit1395 q → hit1609 q → hit1785 q → False :=
  fun h1395 h1609 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1609 h1609))) (Strict.weak (up1785 h1785))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound136 _rows)) rfl

theorem ban1395_1609_1781 (_rows : Prices q) : hit1395 q → hit1609 q → hit1781 q → False :=
  fun h1395 h1609 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1609 h1609))) (Strict.weak (up1781 h1781))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban1395_1584_1622_1770 (_rows : Prices q) : hit1395 q → hit1584 q → hit1622 q → hit1770 q → False :=
  fun h1395 h1584 h1622 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1584 h1584))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1395_1560_1628_1793 (_rows : Prices q) : hit1395 q → hit1560 q → hit1628 q → hit1793 q → False :=
  fun h1395 h1560 h1628 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1560 h1560))) (Strict.weak (up1628 h1628))) (Strict.weak (up1793 h1793))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban1395_1560_1616 (_rows : Prices q) : hit1395 q → hit1560 q → hit1616 q → False :=
  fun h1395 h1560 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1560 h1560))) (Strict.weak (up1616 h1616))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound136 _rows)) rfl

theorem ban1395_1552_1641 (_rows : Prices q) : hit1395 q → hit1552 q → hit1641 q → False :=
  fun h1395 h1552 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1552 h1552))) (Strict.weak (up1641 h1641))) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1395_1454_1635 (_rows : Prices q) : hit1395 q → hit1454 q → hit1635 q → False :=
  fun h1395 h1454 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1454 h1454))) (Strict.weak (up1635 h1635))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1395_1428_1783 (_rows : Prices q) : hit1395 q → hit1428 q → hit1783 q → False :=
  fun h1395 h1428 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1428 h1428))) (Strict.weak (up1783 h1783))) (rowBound165 _rows)) rfl

theorem ban1395_1428_1635_1781 (_rows : Prices q) : hit1395 q → hit1428 q → hit1635 q → hit1781 q → False :=
  fun h1395 h1428 h1635 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1635 h1635))) (Strict.weak (up1781 h1781))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1395_1425_1635 (_rows : Prices q) : hit1395 q → hit1425 q → hit1635 q → False :=
  fun h1395 h1425 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1425 h1425))) (Strict.weak (up1635 h1635))) (rowBound138 _rows)) rfl

theorem ban1395_1425_1622_1770 (_rows : Prices q) : hit1395 q → hit1425 q → hit1622 q → hit1770 q → False :=
  fun h1395 h1425 h1622 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1425 h1425))) (Strict.weak (up1622 h1622))) (Strict.weak (up1770 h1770))) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1395_n1377 (_rows : Prices q) : hit1395 q → ¬ hit1377 q → False :=
  fun h1395 h1377 => Strict.close (Strict.combine (Strict.combine (up1395 h1395) (down1377 h1377)) (rowBound132 _rows)) rfl

theorem ban1395_n1382 (_rows : Prices q) : hit1395 q → ¬ hit1382 q → False :=
  fun h1395 h1382 => Strict.close (Strict.combine (Strict.combine (up1395 h1395) (down1382 h1382)) (rowBound131 _rows)) rfl

theorem ban1395_n1388 (_rows : Prices q) : hit1395 q → ¬ hit1388 q → False :=
  fun h1395 h1388 => Strict.close (Strict.combine (Strict.combine (up1395 h1395) (down1388 h1388)) (rowBound134 _rows)) rfl

theorem ban1395_n1392 (_rows : Prices q) : hit1395 q → ¬ hit1392 q → False :=
  fun h1395 h1392 => Strict.close (Strict.combine (Strict.combine (up1395 h1395) (down1392 h1392)) (rowBound136 _rows)) rfl

theorem ban1394_n1123 (_rows : Prices q) : hit1394 q → ¬ hit1123 q → False :=
  fun h1394 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1123 h1123)) (rowBound150 _rows)) (rowBound135 _rows)) rfl

theorem ban1394_n1356 (_rows : Prices q) : hit1394 q → ¬ hit1356 q → False :=
  fun h1394 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1356 h1356)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1394_n1377 (_rows : Prices q) : hit1394 q → ¬ hit1377 q → False :=
  fun h1394 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1377 h1377)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1394_n1378 (_rows : Prices q) : hit1394 q → ¬ hit1378 q → False :=
  fun h1394 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1378 h1378)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1394_n1379 (_rows : Prices q) : hit1394 q → ¬ hit1379 q → False :=
  fun h1394 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1379 h1379)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1394_n1381 (_rows : Prices q) : hit1394 q → ¬ hit1381 q → False :=
  fun h1394 h1381 => Strict.close (Strict.combine (Strict.combine (up1394 h1394) (down1381 h1381)) (rowBound131 _rows)) rfl

theorem ban1394_n1382 (_rows : Prices q) : hit1394 q → ¬ hit1382 q → False :=
  fun h1394 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1382 h1382)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1394_n1386 (_rows : Prices q) : hit1394 q → ¬ hit1386 q → False :=
  fun h1394 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1386 h1386)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1394_n1388 (_rows : Prices q) : hit1394 q → ¬ hit1388 q → False :=
  fun h1394 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1388 h1388)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1394_n1391 (_rows : Prices q) : hit1394 q → ¬ hit1391 q → False :=
  fun h1394 h1391 => Strict.close (Strict.combine (Strict.combine (up1394 h1394) (down1391 h1391)) (rowBound136 _rows)) rfl

theorem ban1394_n1392 (_rows : Prices q) : hit1394 q → ¬ hit1392 q → False :=
  fun h1394 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1392 h1392)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban1394_n1395 (_rows : Prices q) : hit1394 q → ¬ hit1395 q → False :=
  fun h1394 h1395 => Strict.close (Strict.combine (Strict.combine (up1394 h1394) (down1395 h1395)) (rowBound138 _rows)) rfl

theorem ban1394_n1396 (_rows : Prices q) : hit1394 q → ¬ hit1396 q → False :=
  fun h1394 h1396 => Strict.close (Strict.combine (Strict.combine (up1394 h1394) (down1396 h1396)) (rowBound139 _rows)) rfl

theorem ban1393_1648_1785 (_rows : Prices q) : hit1393 q → hit1648 q → hit1785 q → False :=
  fun h1393 h1648 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1785 h1785))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound145 _rows)) rfl

theorem ban1393_1609 (_rows : Prices q) : hit1393 q → hit1609 q → False :=
  fun h1393 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1609 h1609))) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban1393_1560_1611 (_rows : Prices q) : hit1393 q → hit1560 q → hit1611 q → False :=
  fun h1393 h1560 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1611 h1611))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) rfl

theorem ban1393_1515_1635 (_rows : Prices q) : hit1393 q → hit1515 q → hit1635 q → False :=
  fun h1393 h1515 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1515 h1515))) (Strict.weak (up1635 h1635))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1393_1506_1616 (_rows : Prices q) : hit1393 q → hit1506 q → hit1616 q → False :=
  fun h1393 h1506 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1393_1461_1628 (_rows : Prices q) : hit1393 q → hit1461 q → hit1628 q → False :=
  fun h1393 h1461 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1461 h1461))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1393_1428_1628_1754 (_rows : Prices q) : hit1393 q → hit1428 q → hit1628 q → hit1754 q → False :=
  fun h1393 h1428 h1628 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1428 h1428))) (Strict.weak (up1628 h1628))) (Strict.weak (up1754 h1754))) (rowBound148 _rows)) (rowBound137 _rows)) rfl

theorem ban1393_1427_1635 (_rows : Prices q) : hit1393 q → hit1427 q → hit1635 q → False :=
  fun h1393 h1427 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1427 h1427))) (Strict.weak (up1635 h1635))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1393_n1380 (_rows : Prices q) : hit1393 q → ¬ hit1380 q → False :=
  fun h1393 h1380 => Strict.close (Strict.combine (Strict.combine (up1393 h1393) (down1380 h1380)) (rowBound131 _rows)) rfl

theorem ban1393_n1387 (_rows : Prices q) : hit1393 q → ¬ hit1387 q → False :=
  fun h1393 h1387 => Strict.close (Strict.combine (Strict.combine (up1393 h1393) (down1387 h1387)) (rowBound134 _rows)) rfl

theorem ban1393_n1392 (_rows : Prices q) : hit1393 q → ¬ hit1392 q → False :=
  fun h1393 h1392 => Strict.close (Strict.combine (Strict.combine (up1393 h1393) (down1392 h1392)) (rowBound137 _rows)) rfl

theorem ban1393_n1588 (_rows : Prices q) : hit1393 q → ¬ hit1588 q → False :=
  fun h1393 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1588 h1588)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1392_1787 (_rows : Prices q) : hit1392 q → hit1787 q → False :=
  fun h1392 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1392_1609_1784 (_rows : Prices q) : hit1392 q → hit1609 q → hit1784 q → False :=
  fun h1392 h1609 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1609 h1609))) (Strict.weak (up1784 h1784))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban1392_1566_1648 (_rows : Prices q) : hit1392 q → hit1566 q → hit1648 q → False :=
  fun h1392 h1566 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1566 h1566))) (Strict.weak (up1648 h1648))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) rfl

theorem ban1392_1566_1611 (_rows : Prices q) : hit1392 q → hit1566 q → hit1611 q → False :=
  fun h1392 h1566 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1392_1560_1616 (_rows : Prices q) : hit1392 q → hit1560 q → hit1616 q → False :=
  fun h1392 h1560 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1560 h1560))) (Strict.weak (up1616 h1616))) (rowBound161 _rows)) (rowBound148 _rows)) rfl

theorem ban1392_1552_1628 (_rows : Prices q) : hit1392 q → hit1552 q → hit1628 q → False :=
  fun h1392 h1552 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1552 h1552))) (Strict.weak (up1628 h1628))) (rowBound161 _rows)) (rowBound148 _rows)) rfl

theorem ban1392_1438_1616_1769 (_rows : Prices q) : hit1392 q → hit1438 q → hit1616 q → hit1769 q → False :=
  fun h1392 h1438 h1616 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1438 h1438))) (Strict.weak (up1616 h1616))) (Strict.weak (up1769 h1769))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1392_1428_1560_1641 (_rows : Prices q) : hit1392 q → hit1428 q → hit1560 q → hit1641 q → False :=
  fun h1392 h1428 h1560 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1428 h1428))) (Strict.weak (up1560 h1560))) (Strict.weak (up1641 h1641))) (rowBound143 _rows)) rfl

theorem ban1392_1426 (_rows : Prices q) : hit1392 q → hit1426 q → False :=
  fun h1392 h1426 => Strict.close (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1426 h1426))) (rowBound135 _rows)) rfl

theorem ban1392_1417_1772_1793 (_rows : Prices q) : hit1392 q → hit1417 q → hit1772 q → hit1793 q → False :=
  fun h1392 h1417 h1772 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1417 h1417))) (Strict.weak (up1772 h1772))) (Strict.weak (up1793 h1793))) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban1391_1566 (_rows : Prices q) : hit1391 q → hit1566 q → False :=
  fun h1391 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1566 h1566))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) rfl

theorem ban1391_1560_1753 (_rows : Prices q) : hit1391 q → hit1560 q → hit1753 q → False :=
  fun h1391 h1560 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1560 h1560))) (Strict.weak (up1753 h1753))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) rfl

theorem ban1391_1443_1769 (_rows : Prices q) : hit1391 q → hit1443 q → hit1769 q → False :=
  fun h1391 h1443 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1443 h1443))) (Strict.weak (up1769 h1769))) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban1391_1441_1628 (_rows : Prices q) : hit1391 q → hit1441 q → hit1628 q → False :=
  fun h1391 h1441 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1441 h1441))) (Strict.weak (up1628 h1628))) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban1391_1428_1785 (_rows : Prices q) : hit1391 q → hit1428 q → hit1785 q → False :=
  fun h1391 h1428 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1428 h1428))) (Strict.weak (up1785 h1785))) (rowBound165 _rows)) rfl

theorem ban1391_n1379 (_rows : Prices q) : hit1391 q → ¬ hit1379 q → False :=
  fun h1391 h1379 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (down1379 h1379)) (rowBound131 _rows)) rfl

theorem ban1391_n1386 (_rows : Prices q) : hit1391 q → ¬ hit1386 q → False :=
  fun h1391 h1386 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (down1386 h1386)) (rowBound134 _rows)) rfl

theorem ban1391_n1392 (_rows : Prices q) : hit1391 q → ¬ hit1392 q → False :=
  fun h1391 h1392 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (down1392 h1392)) (rowBound138 _rows)) rfl

theorem ban1390_n1075 (_rows : Prices q) : hit1390 q → ¬ hit1075 q → False :=
  fun h1390 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1075 h1075)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban1390_n1118 (_rows : Prices q) : hit1390 q → ¬ hit1118 q → False :=
  fun h1390 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1118 h1118)) (rowBound150 _rows)) (rowBound135 _rows)) rfl

theorem ban1390_n1379 (_rows : Prices q) : hit1390 q → ¬ hit1379 q → False :=
  fun h1390 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1379 h1379)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1390_n1380 (_rows : Prices q) : hit1390 q → ¬ hit1380 q → False :=
  fun h1390 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (down1380 h1380)) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1390_n1386 (_rows : Prices q) : hit1390 q → ¬ hit1386 q → False :=
  fun h1390 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1386 h1386)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1390_n1391 (_rows : Prices q) : hit1390 q → ¬ hit1391 q → False :=
  fun h1390 h1391 => Strict.close (Strict.combine (Strict.combine (up1390 h1390) (down1391 h1391)) (rowBound137 _rows)) rfl

theorem ban1390_n1400 (_rows : Prices q) : hit1390 q → ¬ hit1400 q → False :=
  fun h1390 h1400 => Strict.close (Strict.combine (Strict.combine (up1390 h1390) (down1400 h1400)) (rowBound145 _rows)) rfl

theorem ban1390_n1586 (_rows : Prices q) : hit1390 q → ¬ hit1586 q → False :=
  fun h1390 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1586 h1586)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1390_n1595 (_rows : Prices q) : hit1390 q → ¬ hit1595 q → False :=
  fun h1390 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (down1595 h1595)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1390_n1745 (_rows : Prices q) : hit1390 q → ¬ hit1745 q → False :=
  fun h1390 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1745 h1745)) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1389_1671 (_rows : Prices q) : hit1389 q → hit1671 q → False :=
  fun h1389 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1671 h1671))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban1389_1656 (_rows : Prices q) : hit1389 q → hit1656 q → False :=
  fun h1389 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1656 h1656))) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban1389_1554 (_rows : Prices q) : hit1389 q → hit1554 q → False :=
  fun h1389 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1554 h1554))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) rfl

theorem ban1389_1552_1791 (_rows : Prices q) : hit1389 q → hit1552 q → hit1791 q → False :=
  fun h1389 h1552 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban1389_1485_1783 (_rows : Prices q) : hit1389 q → hit1485 q → hit1783 q → False :=
  fun h1389 h1485 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1485 h1485))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban1389_1485_1776_1785 (_rows : Prices q) : hit1389 q → hit1485 q → hit1776 q → hit1785 q → False :=
  fun h1389 h1485 h1776 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1485 h1485))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban1388_1756_1768_1791 (_rows : Prices q) : hit1388 q → hit1756 q → hit1768 q → hit1791 q → False :=
  fun h1388 h1756 h1768 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1756 h1756))) (Strict.weak (up1756 h1756))) (Strict.weak (up1768 h1768))) (Strict.weak (up1791 h1791))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1388_1646 (_rows : Prices q) : hit1388 q → hit1646 q → False :=
  fun h1388 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1388_1609_1753_1781 (_rows : Prices q) : hit1388 q → hit1609 q → hit1753 q → hit1781 q → False :=
  fun h1388 h1609 h1753 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1609 h1609))) (Strict.weak (up1753 h1753))) (Strict.weak (up1781 h1781))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1388_1567 (_rows : Prices q) : hit1388 q → hit1567 q → False :=
  fun h1388 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1388_1566_1648_1793 (_rows : Prices q) : hit1388 q → hit1566 q → hit1648 q → hit1793 q → False :=
  fun h1388 h1566 h1648 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem ban1388_1566_1611 (_rows : Prices q) : hit1388 q → hit1566 q → hit1611 q → False :=
  fun h1388 h1566 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1611 h1611))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban1387_1618 (_rows : Prices q) : hit1387 q → hit1618 q → False :=
  fun h1387 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1618 h1618))) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban1387_1566_1609 (_rows : Prices q) : hit1387 q → hit1566 q → hit1609 q → False :=
  fun h1387 h1566 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1566 h1566))) (Strict.weak (up1609 h1609))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound136 _rows)) rfl

theorem ban1387_1560_1616 (_rows : Prices q) : hit1387 q → hit1560 q → hit1616 q → False :=
  fun h1387 h1560 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1560 h1560))) (Strict.weak (up1616 h1616))) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban1387_1554 (_rows : Prices q) : hit1387 q → hit1554 q → False :=
  fun h1387 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1554 h1554))) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem ban1387_1552_1648 (_rows : Prices q) : hit1387 q → hit1552 q → hit1648 q → False :=
  fun h1387 h1552 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1552 h1552))) (Strict.weak (up1648 h1648))) (rowBound169 _rows)) (rowBound150 _rows)) rfl

theorem ban1387_1552_1628 (_rows : Prices q) : hit1387 q → hit1552 q → hit1628 q → False :=
  fun h1387 h1552 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1552 h1552))) (Strict.weak (up1628 h1628))) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban1387_1552_1616 (_rows : Prices q) : hit1387 q → hit1552 q → hit1616 q → False :=
  fun h1387 h1552 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1552 h1552))) (Strict.weak (up1616 h1616))) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban1387_1552_1611_1622 (_rows : Prices q) : hit1387 q → hit1552 q → hit1611 q → hit1622 q → False :=
  fun h1387 h1552 h1611 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1611 h1611))) (Strict.weak (up1622 h1622))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1386_1787 (_rows : Prices q) : hit1386 q → hit1787 q → False :=
  fun h1386 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1386_1628_1754 (_rows : Prices q) : hit1386 q → hit1628 q → hit1754 q → False :=
  fun h1386 h1628 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1628 h1628))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban1386_1567 (_rows : Prices q) : hit1386 q → hit1567 q → False :=
  fun h1386 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1386_1552_1776 (_rows : Prices q) : hit1386 q → hit1552 q → hit1776 q → False :=
  fun h1386 h1552 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban1386_1552_1760_1768 (_rows : Prices q) : hit1386 q → hit1552 q → hit1760 q → hit1768 q → False :=
  fun h1386 h1552 h1760 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1768 h1768))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1386_1447_1753 (_rows : Prices q) : hit1386 q → hit1447 q → hit1753 q → False :=
  fun h1386 h1447 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1447 h1447))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1385_n1138 (_rows : Prices q) : hit1385 q → ¬ hit1138 q → False :=
  fun h1385 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1138 h1138)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban1385_n1190 (_rows : Prices q) : hit1385 q → ¬ hit1190 q → False :=
  fun h1385 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1190 h1190)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1385_n1377 (_rows : Prices q) : hit1385 q → ¬ hit1377 q → False :=
  fun h1385 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1377 h1377)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1385_n1378 (_rows : Prices q) : hit1385 q → ¬ hit1378 q → False :=
  fun h1385 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1378 h1378)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1385_n1386 (_rows : Prices q) : hit1385 q → ¬ hit1386 q → False :=
  fun h1385 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1386 h1386)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban1385_n1387 (_rows : Prices q) : hit1385 q → ¬ hit1387 q → False :=
  fun h1385 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1387 h1387)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban1385_n1388 (_rows : Prices q) : hit1385 q → ¬ hit1388 q → False :=
  fun h1385 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1388 h1388)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1385_n1389 (_rows : Prices q) : hit1385 q → ¬ hit1389 q → False :=
  fun h1385 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1389 h1389)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1385_n1400 (_rows : Prices q) : hit1385 q → ¬ hit1400 q → False :=
  fun h1385 h1400 => Strict.close (Strict.combine (Strict.combine (up1385 h1385) (down1400 h1400)) (rowBound143 _rows)) rfl

theorem ban1384_1772 (_rows : Prices q) : hit1384 q → hit1772 q → False :=
  fun h1384 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem ban1384_1671 (_rows : Prices q) : hit1384 q → hit1671 q → False :=
  fun h1384 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1671 h1671))) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1384_1660 (_rows : Prices q) : hit1384 q → hit1660 q → False :=
  fun h1384 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1660 h1660))) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban1384_1609_1784 (_rows : Prices q) : hit1384 q → hit1609 q → hit1784 q → False :=
  fun h1384 h1609 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1609 h1609))) (Strict.weak (up1784 h1784))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) rfl

theorem ban1384_1566_1791 (_rows : Prices q) : hit1384 q → hit1566 q → hit1791 q → False :=
  fun h1384 h1566 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1384_1560_1791 (_rows : Prices q) : hit1384 q → hit1560 q → hit1791 q → False :=
  fun h1384 h1560 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1560 h1560))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban1383_1631 (_rows : Prices q) : hit1383 q → hit1631 q → False :=
  fun h1383 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1631 h1631))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1383_1628 (_rows : Prices q) : hit1383 q → hit1628 q → False :=
  fun h1383 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1628 h1628))) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban1383_1560_1622 (_rows : Prices q) : hit1383 q → hit1560 q → hit1622 q → False :=
  fun h1383 h1560 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1383 h1383))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1622 h1622))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1383_1554_1793 (_rows : Prices q) : hit1383 q → hit1554 q → hit1793 q → False :=
  fun h1383 h1554 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1793 h1793))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1383_n1377 (_rows : Prices q) : hit1383 q → ¬ hit1377 q → False :=
  fun h1383 h1377 => Strict.close (Strict.combine (Strict.combine (up1383 h1383) (down1377 h1377)) (rowBound134 _rows)) rfl

theorem ban1383_n1380 (_rows : Prices q) : hit1383 q → ¬ hit1380 q → False :=
  fun h1383 h1380 => Strict.close (Strict.combine (Strict.combine (up1383 h1383) (down1380 h1380)) (rowBound136 _rows)) rfl

theorem ban1383_n1382 (_rows : Prices q) : hit1383 q → ¬ hit1382 q → False :=
  fun h1383 h1382 => Strict.close (Strict.combine (Strict.combine (up1383 h1383) (down1382 h1382)) (rowBound137 _rows)) rfl

theorem ban1383_n1384 (_rows : Prices q) : hit1383 q → ¬ hit1384 q → False :=
  fun h1383 h1384 => Strict.close (Strict.combine (Strict.combine (up1383 h1383) (down1384 h1384)) (rowBound139 _rows)) rfl

theorem ban1382_1760_1772 (_rows : Prices q) : hit1382 q → hit1760 q → hit1772 q → False :=
  fun h1382 h1760 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1760 h1760))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban1382_1566_1776 (_rows : Prices q) : hit1382 q → hit1566 q → hit1776 q → False :=
  fun h1382 h1566 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1566 h1566))) (Strict.weak (up1776 h1776))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban1382_1566_1611 (_rows : Prices q) : hit1382 q → hit1566 q → hit1611 q → False :=
  fun h1382 h1566 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1611 h1611))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban1382_1560_1628_1793 (_rows : Prices q) : hit1382 q → hit1560 q → hit1628 q → hit1793 q → False :=
  fun h1382 h1560 h1628 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1560 h1560))) (Strict.weak (up1628 h1628))) (Strict.weak (up1793 h1793))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban1382_1552_1776 (_rows : Prices q) : hit1382 q → hit1552 q → hit1776 q → False :=
  fun h1382 h1552 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban1382_1544_1609_1793 (_rows : Prices q) : hit1382 q → hit1544 q → hit1609 q → hit1793 q → False :=
  fun h1382 h1544 h1609 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1544 h1544))) (Strict.weak (up1609 h1609))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1382_1417_1527_1793 (_rows : Prices q) : hit1382 q → hit1417 q → hit1527 q → hit1793 q → False :=
  fun h1382 h1417 h1527 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1417 h1417))) (Strict.weak (up1527 h1527))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban1381_1671 (_rows : Prices q) : hit1381 q → hit1671 q → False :=
  fun h1381 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1381_1648_1785 (_rows : Prices q) : hit1381 q → hit1648 q → hit1785 q → False :=
  fun h1381 h1648 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1648 h1648))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1381_1609_1781 (_rows : Prices q) : hit1381 q → hit1609 q → hit1781 q → False :=
  fun h1381 h1609 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1609 h1609))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1381_1559_1616 (_rows : Prices q) : hit1381 q → hit1559 q → hit1616 q → False :=
  fun h1381 h1559 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1616 h1616))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1381_1446_1793 (_rows : Prices q) : hit1381 q → hit1446 q → hit1793 q → False :=
  fun h1381 h1446 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1446 h1446))) (Strict.weak (up1793 h1793))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban1381_1419_1793 (_rows : Prices q) : hit1381 q → hit1419 q → hit1793 q → False :=
  fun h1381 h1419 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1419 h1419))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1381_n1379 (_rows : Prices q) : hit1381 q → ¬ hit1379 q → False :=
  fun h1381 h1379 => Strict.close (Strict.combine (Strict.combine (up1381 h1381) (down1379 h1379)) (rowBound136 _rows)) rfl

theorem ban1381_n1382 (_rows : Prices q) : hit1381 q → ¬ hit1382 q → False :=
  fun h1381 h1382 => Strict.close (Strict.combine (Strict.combine (up1381 h1381) (down1382 h1382)) (rowBound138 _rows)) rfl

theorem ban1380_1646 (_rows : Prices q) : hit1380 q → hit1646 q → False :=
  fun h1380 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1646 h1646))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1380_1609_1785 (_rows : Prices q) : hit1380 q → hit1609 q → hit1785 q → False :=
  fun h1380 h1609 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1609 h1609))) (Strict.weak (up1785 h1785))) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban1380_1566_1611 (_rows : Prices q) : hit1380 q → hit1566 q → hit1611 q → False :=
  fun h1380 h1566 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1611 h1611))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban1380_1560_1648 (_rows : Prices q) : hit1380 q → hit1560 q → hit1648 q → False :=
  fun h1380 h1560 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1560 h1560))) (Strict.weak (up1648 h1648))) (rowBound169 _rows)) (rowBound150 _rows)) rfl

theorem ban1380_1560_1628 (_rows : Prices q) : hit1380 q → hit1560 q → hit1628 q → False :=
  fun h1380 h1560 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1560 h1560))) (Strict.weak (up1628 h1628))) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban1380_1560_1616 (_rows : Prices q) : hit1380 q → hit1560 q → hit1616 q → False :=
  fun h1380 h1560 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1560 h1560))) (Strict.weak (up1616 h1616))) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban1380_1559_1616 (_rows : Prices q) : hit1380 q → hit1559 q → hit1616 q → False :=
  fun h1380 h1559 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1559 h1559))) (Strict.weak (up1616 h1616))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1380_1554_1793 (_rows : Prices q) : hit1380 q → hit1554 q → hit1793 q → False :=
  fun h1380 h1554 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1793 h1793))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban1380_1502_1635_1785 (_rows : Prices q) : hit1380 q → hit1502 q → hit1635 q → hit1785 q → False :=
  fun h1380 h1502 h1635 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1379_1787 (_rows : Prices q) : hit1379 q → hit1787 q → False :=
  fun h1379 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1379_1616_1770 (_rows : Prices q) : hit1379 q → hit1616 q → hit1770 q → False :=
  fun h1379 h1616 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1616 h1616))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban1379_1567 (_rows : Prices q) : hit1379 q → hit1567 q → False :=
  fun h1379 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1379_1560_1641 (_rows : Prices q) : hit1379 q → hit1560 q → hit1641 q → False :=
  fun h1379 h1560 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1641 h1641))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1379_1551_1769 (_rows : Prices q) : hit1379 q → hit1551 q → hit1769 q → False :=
  fun h1379 h1551 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1551 h1551))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1379_1438_1783 (_rows : Prices q) : hit1379 q → hit1438 q → hit1783 q → False :=
  fun h1379 h1438 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1438 h1438))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1379_1421_1793 (_rows : Prices q) : hit1379 q → hit1421 q → hit1793 q → False :=
  fun h1379 h1421 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1421 h1421))) (Strict.weak (up1793 h1793))) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban1378_1785 (_rows : Prices q) : hit1378 q → hit1785 q → False :=
  fun h1378 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1785 h1785))) (rowBound166 _rows)) (rowBound150 _rows)) rfl

theorem ban1378_1783 (_rows : Prices q) : hit1378 q → hit1783 q → False :=
  fun h1378 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1783 h1783))) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban1378_1754_1769 (_rows : Prices q) : hit1378 q → hit1754 q → hit1769 q → False :=
  fun h1378 h1754 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1754 h1754))) (Strict.weak (up1769 h1769))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1378_1544_1793 (_rows : Prices q) : hit1378 q → hit1544 q → hit1793 q → False :=
  fun h1378 h1544 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1544 h1544))) (Strict.weak (up1793 h1793))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1377_1787 (_rows : Prices q) : hit1377 q → hit1787 q → False :=
  fun h1377 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1377_1648_1783 (_rows : Prices q) : hit1377 q → hit1648 q → hit1783 q → False :=
  fun h1377 h1648 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1648 h1648))) (Strict.weak (up1783 h1783))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban1377_1634 (_rows : Prices q) : hit1377 q → hit1634 q → False :=
  fun h1377 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1634 h1634))) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban1377_1628_1754 (_rows : Prices q) : hit1377 q → hit1628 q → hit1754 q → False :=
  fun h1377 h1628 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1628 h1628))) (Strict.weak (up1754 h1754))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1377_1616_1785 (_rows : Prices q) : hit1377 q → hit1616 q → hit1785 q → False :=
  fun h1377 h1616 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1616 h1616))) (Strict.weak (up1785 h1785))) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban1377_1609_1781 (_rows : Prices q) : hit1377 q → hit1609 q → hit1781 q → False :=
  fun h1377 h1609 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1609 h1609))) (Strict.weak (up1781 h1781))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1377_1567 (_rows : Prices q) : hit1377 q → hit1567 q → False :=
  fun h1377 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1567 h1567))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) rfl

theorem ban1376_n1247 (_rows : Prices q) : hit1376 q → ¬ hit1247 q → False :=
  fun h1376 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1247 h1247)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban1376_n1279 (_rows : Prices q) : hit1376 q → ¬ hit1279 q → False :=
  fun h1376 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1279 h1279)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1376_n1377 (_rows : Prices q) : hit1376 q → ¬ hit1377 q → False :=
  fun h1376 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1377 h1377)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1376_n1378 (_rows : Prices q) : hit1376 q → ¬ hit1378 q → False :=
  fun h1376 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1378 h1378)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban1376_n1379 (_rows : Prices q) : hit1376 q → ¬ hit1379 q → False :=
  fun h1376 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1379 h1379)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban1376_n1380 (_rows : Prices q) : hit1376 q → ¬ hit1380 q → False :=
  fun h1376 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1380 h1380)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban1376_n1381 (_rows : Prices q) : hit1376 q → ¬ hit1381 q → False :=
  fun h1376 h1381 => Strict.close (Strict.combine (Strict.combine (up1376 h1376) (down1381 h1381)) (rowBound137 _rows)) rfl

theorem ban1376_n1383 (_rows : Prices q) : hit1376 q → ¬ hit1383 q → False :=
  fun h1376 h1383 => Strict.close (Strict.combine (Strict.combine (up1376 h1376) (down1383 h1383)) (rowBound138 _rows)) rfl

theorem ban1376_n1384 (_rows : Prices q) : hit1376 q → ¬ hit1384 q → False :=
  fun h1376 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1384 h1384)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1376_n1400 (_rows : Prices q) : hit1376 q → ¬ hit1400 q → False :=
  fun h1376 h1400 => Strict.close (Strict.combine (Strict.combine (up1376 h1376) (down1400 h1400)) (rowBound142 _rows)) rfl

theorem ban1375_1781 (_rows : Prices q) : hit1375 q → hit1781 q → False :=
  fun h1375 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1781 h1781))) (rowBound169 _rows)) (rowBound145 _rows)) rfl

theorem ban1375_1596_1785 (_rows : Prices q) : hit1375 q → hit1596 q → hit1785 q → False :=
  fun h1375 h1596 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1596 h1596))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1375_1586_1785 (_rows : Prices q) : hit1375 q → hit1586 q → hit1785 q → False :=
  fun h1375 h1586 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1586 h1586))) (Strict.weak (up1785 h1785))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) rfl

theorem ban1375_1562_1592_1793 (_rows : Prices q) : hit1375 q → hit1562 q → hit1592 q → hit1793 q → False :=
  fun h1375 h1562 h1592 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1562 h1562))) (Strict.weak (up1592 h1592))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1375_1562_1590 (_rows : Prices q) : hit1375 q → hit1562 q → hit1590 q → False :=
  fun h1375 h1562 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1562 h1562))) (Strict.weak (up1590 h1590))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban1375_1562_1586_1793 (_rows : Prices q) : hit1375 q → hit1562 q → hit1586 q → hit1793 q → False :=
  fun h1375 h1562 h1586 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1562 h1562))) (Strict.weak (up1586 h1586))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1375_1554_1595_1776 (_rows : Prices q) : hit1375 q → hit1554 q → hit1595 q → hit1776 q → False :=
  fun h1375 h1554 h1595 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1595 h1595))) (Strict.weak (up1776 h1776))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1375_1554_1592 (_rows : Prices q) : hit1375 q → hit1554 q → hit1592 q → False :=
  fun h1375 h1554 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1554 h1554))) (Strict.weak (up1592 h1592))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) rfl

theorem ban1375_1554_1586_1793 (_rows : Prices q) : hit1375 q → hit1554 q → hit1586 q → hit1793 q → False :=
  fun h1375 h1554 h1586 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1554 h1554))) (Strict.weak (up1586 h1586))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1375_1552_1728 (_rows : Prices q) : hit1375 q → hit1552 q → hit1728 q → False :=
  fun h1375 h1552 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1552 h1552))) (Strict.weak (up1728 h1728))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1375_1545_1592_1791 (_rows : Prices q) : hit1375 q → hit1545 q → hit1592 q → hit1791 q → False :=
  fun h1375 h1545 h1592 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1545 h1545))) (Strict.weak (up1592 h1592))) (Strict.weak (up1791 h1791))) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban1375_1451_1791 (_rows : Prices q) : hit1375 q → hit1451 q → hit1791 q → False :=
  fun h1375 h1451 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1451 h1451))) (Strict.weak (up1791 h1791))) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem ban1375_1451_1756_1776 (_rows : Prices q) : hit1375 q → hit1451 q → hit1756 q → hit1776 q → False :=
  fun h1375 h1451 h1756 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1451 h1451))) (Strict.weak (up1756 h1756))) (Strict.weak (up1776 h1776))) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound137 _rows)) rfl

theorem ban1375_1451_1567 (_rows : Prices q) : hit1375 q → hit1451 q → hit1567 q → False :=
  fun h1375 h1451 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1451 h1451))) (Strict.weak (up1567 h1567))) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1375_1451_1562_1793 (_rows : Prices q) : hit1375 q → hit1451 q → hit1562 q → hit1793 q → False :=
  fun h1375 h1451 h1562 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1451 h1451))) (Strict.weak (up1562 h1562))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1375_1451_1554_1776 (_rows : Prices q) : hit1375 q → hit1451 q → hit1554 q → hit1776 q → False :=
  fun h1375 h1451 h1554 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1451 h1451))) (Strict.weak (up1554 h1554))) (Strict.weak (up1776 h1776))) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban1375_n1648 (_rows : Prices q) : hit1375 q → ¬ hit1648 q → False :=
  fun h1375 h1648 => Strict.close (Strict.combine (Strict.combine (up1375 h1375) (down1648 h1648)) (rowBound135 _rows)) rfl

theorem ban1374_1768 (_rows : Prices q) : hit1374 q → hit1768 q → False :=
  fun h1374 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1768 h1768))) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1374_1752 (_rows : Prices q) : hit1374 q → hit1752 q → False :=
  fun h1374 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1752 h1752))) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1374_1567_1592 (_rows : Prices q) : hit1374 q → hit1567 q → hit1592 q → False :=
  fun h1374 h1567 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1592 h1592))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1374_1451_1791 (_rows : Prices q) : hit1374 q → hit1451 q → hit1791 q → False :=
  fun h1374 h1451 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1451 h1451))) (Strict.weak (up1451 h1451))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1374_n1525 (_rows : Prices q) : hit1374 q → ¬ hit1525 q → False :=
  fun h1374 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1525 h1525)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1374_n1619 (_rows : Prices q) : hit1374 q → ¬ hit1619 q → False :=
  fun h1374 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1619 h1619)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1374_n1622 (_rows : Prices q) : hit1374 q → ¬ hit1622 q → False :=
  fun h1374 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1622 h1622)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1374_n1624 (_rows : Prices q) : hit1374 q → ¬ hit1624 q → False :=
  fun h1374 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (down1624 h1624)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1374_n1625 (_rows : Prices q) : hit1374 q → ¬ hit1625 q → False :=
  fun h1374 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1625 h1625)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1374_n1635 (_rows : Prices q) : hit1374 q → ¬ hit1635 q → False :=
  fun h1374 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1635 h1635)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1374_n1640 (_rows : Prices q) : hit1374 q → ¬ hit1640 q → False :=
  fun h1374 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (down1640 h1640)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1374_n1641 (_rows : Prices q) : hit1374 q → ¬ hit1641 q → False :=
  fun h1374 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1641 h1641)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1374_n1644 (_rows : Prices q) : hit1374 q → ¬ hit1644 q → False :=
  fun h1374 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1644 h1644)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1374_n1647 (_rows : Prices q) : hit1374 q → ¬ hit1647 q → False :=
  fun h1374 h1647 => Strict.close (Strict.combine (Strict.combine (up1374 h1374) (down1647 h1647)) (rowBound135 _rows)) rfl

theorem ban1373_n1060 (_rows : Prices q) : hit1373 q → ¬ hit1060 q → False :=
  fun h1373 h1060 => Strict.close (Strict.combine (Strict.combine (up1373 h1373) (down1060 h1060)) (rowBound152 _rows)) rfl

theorem ban1373_n1349 (_rows : Prices q) : hit1373 q → ¬ hit1349 q → False :=
  fun h1373 h1349 => Strict.close (Strict.combine (Strict.combine (up1373 h1373) (down1349 h1349)) (rowBound145 _rows)) rfl

theorem ban1373_n1366 (_rows : Prices q) : hit1373 q → ¬ hit1366 q → False :=
  fun h1373 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1366 h1366)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1373_n1367 (_rows : Prices q) : hit1373 q → ¬ hit1367 q → False :=
  fun h1373 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1367 h1367)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1373_n1369 (_rows : Prices q) : hit1373 q → ¬ hit1369 q → False :=
  fun h1373 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1369 h1369)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1373_n1428 (_rows : Prices q) : hit1373 q → ¬ hit1428 q → False :=
  fun h1373 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1428 h1428)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1373_n1611 (_rows : Prices q) : hit1373 q → ¬ hit1611 q → False :=
  fun h1373 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1611 h1611)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1373_n1613 (_rows : Prices q) : hit1373 q → ¬ hit1613 q → False :=
  fun h1373 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1613 h1613)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1373_n1628 (_rows : Prices q) : hit1373 q → ¬ hit1628 q → False :=
  fun h1373 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1628 h1628)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1373_n1639 (_rows : Prices q) : hit1373 q → ¬ hit1639 q → False :=
  fun h1373 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1639 h1639)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1373_n1640 (_rows : Prices q) : hit1373 q → ¬ hit1640 q → False :=
  fun h1373 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (down1640 h1640)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1373_n1646 (_rows : Prices q) : hit1373 q → ¬ hit1646 q → False :=
  fun h1373 h1646 => Strict.close (Strict.combine (Strict.combine (up1373 h1373) (down1646 h1646)) (rowBound135 _rows)) rfl

theorem ban1371_n1070 (_rows : Prices q) : hit1371 q → ¬ hit1070 q → False :=
  fun h1371 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1070 h1070)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1371_n1124 (_rows : Prices q) : hit1371 q → ¬ hit1124 q → False :=
  fun h1371 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1124 h1124)) (rowBound152 _rows)) (rowBound135 _rows)) rfl

theorem ban1371_n1365 (_rows : Prices q) : hit1371 q → ¬ hit1365 q → False :=
  fun h1371 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1365 h1365)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1371_n1535 (_rows : Prices q) : hit1371 q → ¬ hit1535 q → False :=
  fun h1371 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1535 h1535)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1371_n1605 (_rows : Prices q) : hit1371 q → ¬ hit1605 q → False :=
  fun h1371 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (down1605 h1605)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1371_n1642 (_rows : Prices q) : hit1371 q → ¬ hit1642 q → False :=
  fun h1371 h1642 => Strict.close (Strict.combine (Strict.combine (up1371 h1371) (down1642 h1642)) (rowBound135 _rows)) rfl

theorem ban1371_n1644 (_rows : Prices q) : hit1371 q → ¬ hit1644 q → False :=
  fun h1371 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (down1644 h1644)) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1369_1567_1586 (_rows : Prices q) : hit1369 q → hit1567 q → hit1586 q → False :=
  fun h1369 h1567 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1567 h1567))) (Strict.weak (up1586 h1586))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1369_1566_1592 (_rows : Prices q) : hit1369 q → hit1566 q → hit1592 q → False :=
  fun h1369 h1566 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1566 h1566))) (Strict.weak (up1592 h1592))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1369_1562_1590 (_rows : Prices q) : hit1369 q → hit1562 q → hit1590 q → False :=
  fun h1369 h1562 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1562 h1562))) (Strict.weak (up1590 h1590))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1369_1562_1588_1756 (_rows : Prices q) : hit1369 q → hit1562 q → hit1588 q → hit1756 q → False :=
  fun h1369 h1562 h1588 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1562 h1562))) (Strict.weak (up1588 h1588))) (Strict.weak (up1756 h1756))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1369_1560_1590 (_rows : Prices q) : hit1369 q → hit1560 q → hit1590 q → False :=
  fun h1369 h1560 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1560 h1560))) (Strict.weak (up1590 h1590))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) rfl

theorem ban1369_1560_1588_1791 (_rows : Prices q) : hit1369 q → hit1560 q → hit1588 q → hit1791 q → False :=
  fun h1369 h1560 h1588 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1588 h1588))) (Strict.weak (up1791 h1791))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban1369_1554_1592 (_rows : Prices q) : hit1369 q → hit1554 q → hit1592 q → False :=
  fun h1369 h1554 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1554 h1554))) (Strict.weak (up1592 h1592))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1369_1554_1588 (_rows : Prices q) : hit1369 q → hit1554 q → hit1588 q → False :=
  fun h1369 h1554 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1588 h1588))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1369_1554_1586 (_rows : Prices q) : hit1369 q → hit1554 q → hit1586 q → False :=
  fun h1369 h1554 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1554 h1554))) (Strict.weak (up1586 h1586))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1369_1552_1590 (_rows : Prices q) : hit1369 q → hit1552 q → hit1590 q → False :=
  fun h1369 h1552 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1552 h1552))) (Strict.weak (up1590 h1590))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) rfl

theorem ban1369_1545_1728 (_rows : Prices q) : hit1369 q → hit1545 q → hit1728 q → False :=
  fun h1369 h1545 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban1369_1527_1598 (_rows : Prices q) : hit1369 q → hit1527 q → hit1598 q → False :=
  fun h1369 h1527 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1527 h1527))) (Strict.weak (up1598 h1598))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1369_1485_1752 (_rows : Prices q) : hit1369 q → hit1485 q → hit1752 q → False :=
  fun h1369 h1485 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1485 h1485))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1369_1485_1552 (_rows : Prices q) : hit1369 q → hit1485 q → hit1552 q → False :=
  fun h1369 h1485 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1485 h1485))) (Strict.weak (up1552 h1552))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban1369_1451_1785 (_rows : Prices q) : hit1369 q → hit1451 q → hit1785 q → False :=
  fun h1369 h1451 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1451 h1451))) (Strict.weak (up1785 h1785))) (rowBound157 _rows)) (rowBound137 _rows)) rfl

theorem ban1369_1451_1562_1793 (_rows : Prices q) : hit1369 q → hit1451 q → hit1562 q → hit1793 q → False :=
  fun h1369 h1451 h1562 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1451 h1451))) (Strict.weak (up1562 h1562))) (Strict.weak (up1793 h1793))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1369_1451_1562_1791 (_rows : Prices q) : hit1369 q → hit1451 q → hit1562 q → hit1791 q → False :=
  fun h1369 h1451 h1562 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1451 h1451))) (Strict.weak (up1562 h1562))) (Strict.weak (up1791 h1791))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1369_1451_1554 (_rows : Prices q) : hit1369 q → hit1451 q → hit1554 q → False :=
  fun h1369 h1451 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1451 h1451))) (Strict.weak (up1554 h1554))) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban1369_n1611 (_rows : Prices q) : hit1369 q → ¬ hit1611 q → False :=
  fun h1369 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1611 h1611)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1369_n1628 (_rows : Prices q) : hit1369 q → ¬ hit1628 q → False :=
  fun h1369 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1628 h1628)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1369_n1631 (_rows : Prices q) : hit1369 q → ¬ hit1631 q → False :=
  fun h1369 h1631 => Strict.close (Strict.combine (Strict.combine (up1369 h1369) (down1631 h1631)) (rowBound135 _rows)) rfl

theorem ban1367_1587_1772 (_rows : Prices q) : hit1367 q → hit1587 q → hit1772 q → False :=
  fun h1367 h1587 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1587 h1587))) (Strict.weak (up1772 h1772))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) rfl

theorem ban1367_1562_1586 (_rows : Prices q) : hit1367 q → hit1562 q → hit1586 q → False :=
  fun h1367 h1562 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1562 h1562))) (Strict.weak (up1586 h1586))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1367_1560_1596 (_rows : Prices q) : hit1367 q → hit1560 q → hit1596 q → False :=
  fun h1367 h1560 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1596 h1596))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1367_1560_1592 (_rows : Prices q) : hit1367 q → hit1560 q → hit1592 q → False :=
  fun h1367 h1560 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1560 h1560))) (Strict.weak (up1592 h1592))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) rfl

theorem ban1367_1560_1590 (_rows : Prices q) : hit1367 q → hit1560 q → hit1590 q → False :=
  fun h1367 h1560 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1560 h1560))) (Strict.weak (up1590 h1590))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) rfl

theorem ban1367_1554_1592 (_rows : Prices q) : hit1367 q → hit1554 q → hit1592 q → False :=
  fun h1367 h1554 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1554 h1554))) (Strict.weak (up1592 h1592))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1367_1554_1588_1793 (_rows : Prices q) : hit1367 q → hit1554 q → hit1588 q → hit1793 q → False :=
  fun h1367 h1554 h1588 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1367_1552_1592 (_rows : Prices q) : hit1367 q → hit1552 q → hit1592 q → False :=
  fun h1367 h1552 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1552 h1552))) (Strict.weak (up1592 h1592))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) rfl

theorem ban1367_1485_1785 (_rows : Prices q) : hit1367 q → hit1485 q → hit1785 q → False :=
  fun h1367 h1485 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1485 h1485))) (Strict.weak (up1785 h1785))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1367_1451_1785 (_rows : Prices q) : hit1367 q → hit1451 q → hit1785 q → False :=
  fun h1367 h1451 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1451 h1451))) (Strict.weak (up1785 h1785))) (rowBound154 _rows)) (rowBound137 _rows)) rfl

theorem ban1367_1451_1562 (_rows : Prices q) : hit1367 q → hit1451 q → hit1562 q → False :=
  fun h1367 h1451 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1451 h1451))) (Strict.weak (up1562 h1562))) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban1367_1451_1554_1793 (_rows : Prices q) : hit1367 q → hit1451 q → hit1554 q → hit1793 q → False :=
  fun h1367 h1451 h1554 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1451 h1451))) (Strict.weak (up1554 h1554))) (Strict.weak (up1793 h1793))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1367_1451_1552_1791 (_rows : Prices q) : hit1367 q → hit1451 q → hit1552 q → hit1791 q → False :=
  fun h1367 h1451 h1552 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1451 h1451))) (Strict.weak (up1451 h1451))) (Strict.weak (up1552 h1552))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1367_1451_1545_1791 (_rows : Prices q) : hit1367 q → hit1451 q → hit1545 q → hit1791 q → False :=
  fun h1367 h1451 h1545 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1451 h1451))) (Strict.weak (up1451 h1451))) (Strict.weak (up1545 h1545))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1367_1451_1530_1791 (_rows : Prices q) : hit1367 q → hit1451 q → hit1530 q → hit1791 q → False :=
  fun h1367 h1451 h1530 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1451 h1451))) (Strict.weak (up1451 h1451))) (Strict.weak (up1451 h1451))) (Strict.weak (up1530 h1530))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1367_n1611 (_rows : Prices q) : hit1367 q → ¬ hit1611 q → False :=
  fun h1367 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1611 h1611)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1367_n1616 (_rows : Prices q) : hit1367 q → ¬ hit1616 q → False :=
  fun h1367 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1616 h1616)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1367_n1621 (_rows : Prices q) : hit1367 q → ¬ hit1621 q → False :=
  fun h1367 h1621 => Strict.close (Strict.combine (Strict.combine (up1367 h1367) (down1621 h1621)) (rowBound135 _rows)) rfl

theorem ban1366_1781 (_rows : Prices q) : hit1366 q → hit1781 q → False :=
  fun h1366 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1781 h1781))) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban1366_1567_1592 (_rows : Prices q) : hit1366 q → hit1567 q → hit1592 q → False :=
  fun h1366 h1567 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1592 h1592))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1366_1566_1596 (_rows : Prices q) : hit1366 q → hit1566 q → hit1596 q → False :=
  fun h1366 h1566 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (Strict.weak (up1566 h1566))) (Strict.weak (up1596 h1596))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1366_1566_1592 (_rows : Prices q) : hit1366 q → hit1566 q → hit1592 q → False :=
  fun h1366 h1566 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (Strict.weak (up1566 h1566))) (Strict.weak (up1592 h1592))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban1366_1566_1588 (_rows : Prices q) : hit1366 q → hit1566 q → hit1588 q → False :=
  fun h1366 h1566 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1588 h1588))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1366_1566_1586 (_rows : Prices q) : hit1366 q → hit1566 q → hit1586 q → False :=
  fun h1366 h1566 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1586 h1586))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban1366_1562_1590 (_rows : Prices q) : hit1366 q → hit1562 q → hit1590 q → False :=
  fun h1366 h1562 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1562 h1562))) (Strict.weak (up1590 h1590))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) rfl

theorem ban1366_1562_1588_1793 (_rows : Prices q) : hit1366 q → hit1562 q → hit1588 q → hit1793 q → False :=
  fun h1366 h1562 h1588 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1588 h1588))) (Strict.weak (up1793 h1793))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1366_1554_1592 (_rows : Prices q) : hit1366 q → hit1554 q → hit1592 q → False :=
  fun h1366 h1554 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1554 h1554))) (Strict.weak (up1592 h1592))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) rfl

theorem ban1366_1552_1590_1791 (_rows : Prices q) : hit1366 q → hit1552 q → hit1590 q → hit1791 q → False :=
  fun h1366 h1552 h1590 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1552 h1552))) (Strict.weak (up1590 h1590))) (Strict.weak (up1791 h1791))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1366_1451_1791 (_rows : Prices q) : hit1366 q → hit1451 q → hit1791 q → False :=
  fun h1366 h1451 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1451 h1451))) (Strict.weak (up1791 h1791))) (rowBound152 _rows)) (rowBound135 _rows)) rfl

theorem ban1366_1451_1567 (_rows : Prices q) : hit1366 q → hit1451 q → hit1567 q → False :=
  fun h1366 h1451 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1451 h1451))) (Strict.weak (up1567 h1567))) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1366_1451_1562_1793 (_rows : Prices q) : hit1366 q → hit1451 q → hit1562 q → hit1793 q → False :=
  fun h1366 h1451 h1562 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1451 h1451))) (Strict.weak (up1562 h1562))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1366_1451_1554_1776 (_rows : Prices q) : hit1366 q → hit1451 q → hit1554 q → hit1776 q → False :=
  fun h1366 h1451 h1554 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1451 h1451))) (Strict.weak (up1554 h1554))) (Strict.weak (up1776 h1776))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban1366_n1609 (_rows : Prices q) : hit1366 q → ¬ hit1609 q → False :=
  fun h1366 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1609 h1609)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1366_n1611 (_rows : Prices q) : hit1366 q → ¬ hit1611 q → False :=
  fun h1366 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1611 h1611)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1366_n1613 (_rows : Prices q) : hit1366 q → ¬ hit1613 q → False :=
  fun h1366 h1613 => Strict.close (Strict.combine (Strict.combine (up1366 h1366) (down1613 h1613)) (rowBound135 _rows)) rfl

theorem ban1365_1785 (_rows : Prices q) : hit1365 q → hit1785 q → False :=
  fun h1365 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1785 h1785))) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban1365_1560 (_rows : Prices q) : hit1365 q → hit1560 q → False :=
  fun h1365 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1560 h1560))) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban1365_1552 (_rows : Prices q) : hit1365 q → hit1552 q → False :=
  fun h1365 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1552 h1552))) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem ban1365_n1608 (_rows : Prices q) : hit1365 q → ¬ hit1608 q → False :=
  fun h1365 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1608 h1608)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1365_n1610 (_rows : Prices q) : hit1365 q → ¬ hit1610 q → False :=
  fun h1365 h1610 => Strict.close (Strict.combine (Strict.combine (up1365 h1365) (down1610 h1610)) (rowBound135 _rows)) rfl

theorem ban1365_n1611 (_rows : Prices q) : hit1365 q → ¬ hit1611 q → False :=
  fun h1365 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1611 h1611)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1363_1782 (_rows : Prices q) : hit1363 q → hit1782 q → False :=
  fun h1363 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1782 h1782))) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1363_1715_1783 (_rows : Prices q) : hit1363 q → hit1715 q → hit1783 q → False :=
  fun h1363 h1715 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1715 h1715))) (Strict.weak (up1783 h1783))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1363_1714_1769 (_rows : Prices q) : hit1363 q → hit1714 q → hit1769 q → False :=
  fun h1363 h1714 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1714 h1714))) (Strict.weak (up1769 h1769))) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem ban1363_1707_1772 (_rows : Prices q) : hit1363 q → hit1707 q → hit1772 q → False :=
  fun h1363 h1707 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1707 h1707))) (Strict.weak (up1772 h1772))) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem ban1363_1707_1756 (_rows : Prices q) : hit1363 q → hit1707 q → hit1756 q → False :=
  fun h1363 h1707 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1707 h1707))) (Strict.weak (up1756 h1756))) (rowBound169 _rows)) (rowBound142 _rows)) rfl

theorem ban1363_1703_1760 (_rows : Prices q) : hit1363 q → hit1703 q → hit1760 q → False :=
  fun h1363 h1703 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1703 h1703))) (Strict.weak (up1760 h1760))) (rowBound169 _rows)) (rowBound142 _rows)) rfl

theorem ban1363_1701_1783 (_rows : Prices q) : hit1363 q → hit1701 q → hit1783 q → False :=
  fun h1363 h1701 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1701 h1701))) (Strict.weak (up1783 h1783))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1363_1695_1753 (_rows : Prices q) : hit1363 q → hit1695 q → hit1753 q → False :=
  fun h1363 h1695 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1695 h1695))) (Strict.weak (up1753 h1753))) (rowBound169 _rows)) (rowBound149 _rows)) rfl

theorem ban1363_1691_1776_1785 (_rows : Prices q) : hit1363 q → hit1691 q → hit1776 q → hit1785 q → False :=
  fun h1363 h1691 h1776 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1691 h1691))) (Strict.weak (up1776 h1776))) (Strict.weak (up1785 h1785))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban1363_1683_1772_1791 (_rows : Prices q) : hit1363 q → hit1683 q → hit1772 q → hit1791 q → False :=
  fun h1363 h1683 h1772 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1683 h1683))) (Strict.weak (up1772 h1772))) (Strict.weak (up1791 h1791))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) rfl

theorem ban1363_1680_1783 (_rows : Prices q) : hit1363 q → hit1680 q → hit1783 q → False :=
  fun h1363 h1680 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1680 h1680))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound152 _rows)) rfl

theorem ban1363_1676_1785 (_rows : Prices q) : hit1363 q → hit1676 q → hit1785 q → False :=
  fun h1363 h1676 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1676 h1676))) (Strict.weak (up1785 h1785))) (rowBound169 _rows)) (rowBound150 _rows)) rfl

theorem ban1363_1660_1707_1742 (_rows : Prices q) : hit1363 q → hit1660 q → hit1707 q → hit1742 q → False :=
  fun h1363 h1660 h1707 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1660 h1660))) (Strict.weak (up1707 h1707))) (Strict.weak (up1742 h1742))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban1363_1660_1683 (_rows : Prices q) : hit1363 q → hit1660 q → hit1683 q → False :=
  fun h1363 h1660 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1660 h1660))) (Strict.weak (up1683 h1683))) (rowBound169 _rows)) (rowBound148 _rows)) rfl

theorem ban1363_1656_1703_1745 (_rows : Prices q) : hit1363 q → hit1656 q → hit1703 q → hit1745 q → False :=
  fun h1363 h1656 h1703 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1656 h1656))) (Strict.weak (up1703 h1703))) (Strict.weak (up1745 h1745))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban1363_1656_1693 (_rows : Prices q) : hit1363 q → hit1656 q → hit1693 q → False :=
  fun h1363 h1656 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1656 h1656))) (Strict.weak (up1693 h1693))) (rowBound169 _rows)) (rowBound148 _rows)) rfl

theorem ban1363_1651_1707_1785 (_rows : Prices q) : hit1363 q → hit1651 q → hit1707 q → hit1785 q → False :=
  fun h1363 h1651 h1707 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1651 h1651))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up1785 h1785))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1363_1648_1781 (_rows : Prices q) : hit1363 q → hit1648 q → hit1781 q → False :=
  fun h1363 h1648 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1648 h1648))) (Strict.weak (up1781 h1781))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1363_1648_1758_1770 (_rows : Prices q) : hit1363 q → hit1648 q → hit1758 q → hit1770 q → False :=
  fun h1363 h1648 h1758 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1648 h1648))) (Strict.weak (up1758 h1758))) (Strict.weak (up1770 h1770))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) rfl

theorem ban1363_1648_1754_1793 (_rows : Prices q) : hit1363 q → hit1648 q → hit1754 q → hit1793 q → False :=
  fun h1363 h1648 h1754 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1648 h1648))) (Strict.weak (up1754 h1754))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) rfl

theorem ban1363_1648_1724_1769 (_rows : Prices q) : hit1363 q → hit1648 q → hit1724 q → hit1769 q → False :=
  fun h1363 h1648 h1724 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1648 h1648))) (Strict.weak (up1724 h1724))) (Strict.weak (up1769 h1769))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound148 _rows)) rfl

theorem ban1363_1648_1718_1793 (_rows : Prices q) : hit1363 q → hit1648 q → hit1718 q → hit1793 q → False :=
  fun h1363 h1648 h1718 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1648 h1648))) (Strict.weak (up1718 h1718))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) rfl

theorem ban1363_1641_1781 (_rows : Prices q) : hit1363 q → hit1641 q → hit1781 q → False :=
  fun h1363 h1641 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1641 h1641))) (Strict.weak (up1781 h1781))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem ban1363_1641_1770 (_rows : Prices q) : hit1363 q → hit1641 q → hit1770 q → False :=
  fun h1363 h1641 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1641 h1641))) (Strict.weak (up1770 h1770))) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem ban1363_1641_1754 (_rows : Prices q) : hit1363 q → hit1641 q → hit1754 q → False :=
  fun h1363 h1641 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1641 h1641))) (Strict.weak (up1754 h1754))) (rowBound169 _rows)) (rowBound142 _rows)) rfl

theorem ban1363_1641_1718_1793 (_rows : Prices q) : hit1363 q → hit1641 q → hit1718 q → hit1793 q → False :=
  fun h1363 h1641 h1718 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1641 h1641))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban1363_1641_1718_1769 (_rows : Prices q) : hit1363 q → hit1641 q → hit1718 q → hit1769 q → False :=
  fun h1363 h1641 h1718 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1641 h1641))) (Strict.weak (up1718 h1718))) (Strict.weak (up1769 h1769))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban1363_1635_1781 (_rows : Prices q) : hit1363 q → hit1635 q → hit1781 q → False :=
  fun h1363 h1635 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1635 h1635))) (Strict.weak (up1781 h1781))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1363_1635_1758_1785 (_rows : Prices q) : hit1363 q → hit1635 q → hit1758 q → hit1785 q → False :=
  fun h1363 h1635 h1758 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1635 h1635))) (Strict.weak (up1758 h1758))) (Strict.weak (up1785 h1785))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) rfl

theorem ban1363_1635_1754_1774 (_rows : Prices q) : hit1363 q → hit1635 q → hit1754 q → hit1774 q → False :=
  fun h1363 h1635 h1754 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1635 h1635))) (Strict.weak (up1754 h1754))) (Strict.weak (up1774 h1774))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) rfl

theorem ban1363_1630_1700_1793 (_rows : Prices q) : hit1363 q → hit1630 q → hit1700 q → hit1793 q → False :=
  fun h1363 h1630 h1700 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1630 h1630))) (Strict.weak (up1700 h1700))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) rfl

theorem ban1363_1628_1724 (_rows : Prices q) : hit1363 q → hit1628 q → hit1724 q → False :=
  fun h1363 h1628 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1628 h1628))) (Strict.weak (up1724 h1724))) (rowBound169 _rows)) (rowBound148 _rows)) rfl

theorem ban1363_1625_1781 (_rows : Prices q) : hit1363 q → hit1625 q → hit1781 q → False :=
  fun h1363 h1625 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1625 h1625))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) rfl

theorem ban1363_1625_1754_1793 (_rows : Prices q) : hit1363 q → hit1625 q → hit1754 q → hit1793 q → False :=
  fun h1363 h1625 h1754 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1625 h1625))) (Strict.weak (up1754 h1754))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound142 _rows)) rfl

theorem ban1363_1625_1728_1769 (_rows : Prices q) : hit1363 q → hit1625 q → hit1728 q → hit1769 q → False :=
  fun h1363 h1625 h1728 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1625 h1625))) (Strict.weak (up1728 h1728))) (Strict.weak (up1769 h1769))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban1363_1622_1785_1790 (_rows : Prices q) : hit1363 q → hit1622 q → hit1785 q → hit1790 q → False :=
  fun h1363 h1622 h1785 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1622 h1622))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up1790 h1790))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban1363_1622_1729_1769 (_rows : Prices q) : hit1363 q → hit1622 q → hit1729 q → hit1769 q → False :=
  fun h1363 h1622 h1729 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1622 h1622))) (Strict.weak (up1729 h1729))) (Strict.weak (up1769 h1769))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban1363_1619_1781_1793 (_rows : Prices q) : hit1363 q → hit1619 q → hit1781 q → hit1793 q → False :=
  fun h1363 h1619 h1781 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1619 h1619))) (Strict.weak (up1781 h1781))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) rfl

theorem ban1363_1616_1770_1774 (_rows : Prices q) : hit1363 q → hit1616 q → hit1770 q → hit1774 q → False :=
  fun h1363 h1616 h1770 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1616 h1616))) (Strict.weak (up1770 h1770))) (Strict.weak (up1774 h1774))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban1363_1609_1728_1793 (_rows : Prices q) : hit1363 q → hit1609 q → hit1728 q → hit1793 q → False :=
  fun h1363 h1609 h1728 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1609 h1609))) (Strict.weak (up1728 h1728))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban1363_1609_1724_1793 (_rows : Prices q) : hit1363 q → hit1609 q → hit1724 q → hit1793 q → False :=
  fun h1363 h1609 h1724 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1609 h1609))) (Strict.weak (up1724 h1724))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban1363_1608_1781 (_rows : Prices q) : hit1363 q → hit1608 q → hit1781 q → False :=
  fun h1363 h1608 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1608 h1608))) (Strict.weak (up1781 h1781))) (rowBound169 _rows)) (rowBound148 _rows)) rfl

theorem ban1363_1608_1700_1783 (_rows : Prices q) : hit1363 q → hit1608 q → hit1700 q → hit1783 q → False :=
  fun h1363 h1608 h1700 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1608 h1608))) (Strict.weak (up1700 h1700))) (Strict.weak (up1783 h1783))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound148 _rows)) rfl

theorem ban1363_1566_1628_1758 (_rows : Prices q) : hit1363 q → hit1566 q → hit1628 q → hit1758 q → False :=
  fun h1363 h1566 h1628 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1566 h1566))) (Strict.weak (up1628 h1628))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban1363_1560_1625_1758 (_rows : Prices q) : hit1363 q → hit1560 q → hit1625 q → hit1758 q → False :=
  fun h1363 h1560 h1625 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1625 h1625))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) rfl

theorem ban1363_1560_1619_1720_1793 (_rows : Prices q) : hit1363 q → hit1560 q → hit1619 q → hit1720 q → hit1793 q → False :=
  fun h1363 h1560 h1619 h1720 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1560 h1560))) (Strict.weak (up1619 h1619))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1363_1560_1616_1758 (_rows : Prices q) : hit1363 q → hit1560 q → hit1616 q → hit1758 q → False :=
  fun h1363 h1560 h1616 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1560 h1560))) (Strict.weak (up1616 h1616))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban1363_1552_1648_1728_1793 (_rows : Prices q) : hit1363 q → hit1552 q → hit1648 q → hit1728 q → hit1793 q → False :=
  fun h1363 h1552 h1648 h1728 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1552 h1552))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban1363_1552_1622_1774 (_rows : Prices q) : hit1363 q → hit1552 q → hit1622 q → hit1774 q → False :=
  fun h1363 h1552 h1622 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1622 h1622))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1363_1552_1616_1774 (_rows : Prices q) : hit1363 q → hit1552 q → hit1616 q → hit1774 q → False :=
  fun h1363 h1552 h1616 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1552 h1552))) (Strict.weak (up1616 h1616))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban1363_1544_1648_1793 (_rows : Prices q) : hit1363 q → hit1544 q → hit1648 q → hit1793 q → False :=
  fun h1363 h1544 h1648 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1544 h1544))) (Strict.weak (up1648 h1648))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1363_1544_1622_1793 (_rows : Prices q) : hit1363 q → hit1544 q → hit1622 q → hit1793 q → False :=
  fun h1363 h1544 h1622 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1622 h1622))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban1363_1544_1611_1793 (_rows : Prices q) : hit1363 q → hit1544 q → hit1611 q → hit1793 q → False :=
  fun h1363 h1544 h1611 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1611 h1611))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban1363_1522_1753_1774 (_rows : Prices q) : hit1363 q → hit1522 q → hit1753 q → hit1774 q → False :=
  fun h1363 h1522 h1753 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1522 h1522))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1774 h1774))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban1363_1521_1769_1793 (_rows : Prices q) : hit1363 q → hit1521 q → hit1769 q → hit1793 q → False :=
  fun h1363 h1521 h1769 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1521 h1521))) (Strict.weak (up1769 h1769))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1363_1521_1743_1793 (_rows : Prices q) : hit1363 q → hit1521 q → hit1743 q → hit1793 q → False :=
  fun h1363 h1521 h1743 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1521 h1521))) (Strict.weak (up1743 h1743))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban1363_1504_1686_1793 (_rows : Prices q) : hit1363 q → hit1504 q → hit1686 q → hit1793 q → False :=
  fun h1363 h1504 h1686 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1504 h1504))) (Strict.weak (up1686 h1686))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

end Submission.Eleven.Rear.S35KQ
