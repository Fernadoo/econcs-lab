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

theorem ban1574_n1485 (_rows : MixTight q) : hit1574 q → ¬ hit1485 q → False :=
  fun h1574 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1485 h1485)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1574_n1481 (_rows : MixTight q) : hit1574 q → ¬ hit1481 q → False :=
  fun h1574 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1481 h1481)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound18 _rows)) rfl

theorem ban1574_n1480 (_rows : MixTight q) : hit1574 q → ¬ hit1480 q → False :=
  fun h1574 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1480 h1480)) (rowBound117 _rows)) (rowBound27 _rows)) rfl

theorem ban1574_n1355 (_rows : MixTight q) : hit1574 q → ¬ hit1355 q → False :=
  fun h1574 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1574 h1574))) (down1355 h1355)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) rfl

theorem ban1575_n1573 (_rows : MixTight q) : hit1575 q → ¬ hit1573 q → False :=
  fun h1575 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1573 h1573)) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban1575_n1481 (_rows : MixTight q) : hit1575 q → ¬ hit1481 q → False :=
  fun h1575 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1481 h1481)) (rowBound117 _rows)) (rowBound24 _rows)) rfl

theorem ban1577_n1573 (_rows : MixTight q) : hit1577 q → ¬ hit1573 q → False :=
  fun h1577 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1573 h1573)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1577_n1485 (_rows : MixTight q) : hit1577 q → ¬ hit1485 q → False :=
  fun h1577 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1485 h1485)) (rowBound124 _rows)) (rowBound117 _rows)) rfl

theorem ban1577_n1484 (_rows : MixTight q) : hit1577 q → ¬ hit1484 q → False :=
  fun h1577 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1484 h1484)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1577_n1481 (_rows : MixTight q) : hit1577 q → ¬ hit1481 q → False :=
  fun h1577 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1481 h1481)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1578_n1573 (_rows : MixTight q) : hit1578 q → ¬ hit1573 q → False :=
  fun h1578 h1573 => Strict.close (Strict.combine (Strict.combine (up1578 h1578) (down1573 h1573)) (rowBound27 _rows)) rfl

theorem ban1578_n1486 (_rows : MixTight q) : hit1578 q → ¬ hit1486 q → False :=
  fun h1578 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1486 h1486)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1578_n1485 (_rows : MixTight q) : hit1578 q → ¬ hit1485 q → False :=
  fun h1578 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1485 h1485)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1578_n1481 (_rows : MixTight q) : hit1578 q → ¬ hit1481 q → False :=
  fun h1578 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1481 h1481)) (rowBound117 _rows)) (rowBound27 _rows)) rfl

theorem ban1581_n1573 (_rows : MixTight q) : hit1581 q → ¬ hit1573 q → False :=
  fun h1581 h1573 => Strict.close (Strict.combine (Strict.combine (up1581 h1581) (down1573 h1573)) (rowBound23 _rows)) rfl

theorem ban1581_n1481 (_rows : MixTight q) : hit1581 q → ¬ hit1481 q → False :=
  fun h1581 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1481 h1481)) (rowBound117 _rows)) (rowBound23 _rows)) rfl

theorem ban1583_n1573 (_rows : MixTight q) : hit1583 q → ¬ hit1573 q → False :=
  fun h1583 h1573 => Strict.close (Strict.combine (Strict.combine (up1583 h1583) (down1573 h1573)) (rowBound28 _rows)) rfl

theorem ban1583_n1488 (_rows : MixTight q) : hit1583 q → ¬ hit1488 q → False :=
  fun h1583 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1488 h1488)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1583_n1485 (_rows : MixTight q) : hit1583 q → ¬ hit1485 q → False :=
  fun h1583 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1485 h1485)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban1583_n1481 (_rows : MixTight q) : hit1583 q → ¬ hit1481 q → False :=
  fun h1583 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1481 h1481)) (rowBound117 _rows)) (rowBound28 _rows)) rfl

theorem ban1583_1669 (_rows : MixTight q) : hit1583 q → hit1669 q → False :=
  fun h1583 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1669 h1669))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound28 _rows)) rfl

theorem ban1584_n1573 (_rows : MixTight q) : hit1584 q → ¬ hit1573 q → False :=
  fun h1584 h1573 => Strict.close (Strict.combine (Strict.combine (up1584 h1584) (down1573 h1573)) (rowBound62 _rows)) rfl

theorem ban1584_n1481 (_rows : MixTight q) : hit1584 q → ¬ hit1481 q → False :=
  fun h1584 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1481 h1481)) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban1584_1669 (_rows : MixTight q) : hit1584 q → hit1669 q → False :=
  fun h1584 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1669 h1669))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound62 _rows)) rfl

theorem ban1585_n1573 (_rows : MixTight q) : hit1585 q → ¬ hit1573 q → False :=
  fun h1585 h1573 => Strict.close (Strict.combine (Strict.combine (up1585 h1585) (down1573 h1573)) (rowBound66 _rows)) rfl

theorem ban1585_n1481 (_rows : MixTight q) : hit1585 q → ¬ hit1481 q → False :=
  fun h1585 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1481 h1481)) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1586_n1573 (_rows : MixTight q) : hit1586 q → ¬ hit1573 q → False :=
  fun h1586 h1573 => Strict.close (Strict.combine (Strict.combine (up1586 h1586) (down1573 h1573)) (rowBound21 _rows)) rfl

theorem ban1586_n1481 (_rows : MixTight q) : hit1586 q → ¬ hit1481 q → False :=
  fun h1586 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1481 h1481)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban1587_n1644 (_rows : MixTight q) : hit1587 q → ¬ hit1644 q → False :=
  fun h1587 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (down1644 h1644)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban1587_n1629 (_rows : MixTight q) : hit1587 q → ¬ hit1629 q → False :=
  fun h1587 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1629 h1629)) (rowBound117 _rows)) (rowBound20 _rows)) rfl

theorem ban1587_n1264 (_rows : MixTight q) : hit1587 q → ¬ hit1264 q → False :=
  fun h1587 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1264 h1264)) (rowBound27 _rows)) (rowBound20 _rows)) rfl

theorem ban1588_n1644 (_rows : MixTight q) : hit1588 q → ¬ hit1644 q → False :=
  fun h1588 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (down1644 h1644)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound19 _rows)) rfl

theorem ban1588_n1629 (_rows : MixTight q) : hit1588 q → ¬ hit1629 q → False :=
  fun h1588 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1629 h1629)) (rowBound117 _rows)) (rowBound52 _rows)) rfl

theorem ban1588_n1623 (_rows : MixTight q) : hit1588 q → ¬ hit1623 q → False :=
  fun h1588 h1623 => Strict.close (Strict.combine (Strict.combine (up1588 h1588) (down1623 h1623)) (rowBound117 _rows)) rfl

theorem ban1588_n1264 (_rows : MixTight q) : hit1588 q → ¬ hit1264 q → False :=
  fun h1588 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1264 h1264)) (rowBound62 _rows)) (rowBound24 _rows)) rfl

theorem ban1589_n1644 (_rows : MixTight q) : hit1589 q → ¬ hit1644 q → False :=
  fun h1589 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1589 h1589))) (down1644 h1644)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound19 _rows)) rfl

theorem ban1589_n1629 (_rows : MixTight q) : hit1589 q → ¬ hit1629 q → False :=
  fun h1589 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1629 h1629)) (rowBound117 _rows)) (rowBound56 _rows)) rfl

theorem ban1589_n1264 (_rows : MixTight q) : hit1589 q → ¬ hit1264 q → False :=
  fun h1589 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1264 h1264)) (rowBound66 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban1590_n1644 (_rows : MixTight q) : hit1590 q → ¬ hit1644 q → False :=
  fun h1590 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1590 h1590))) (down1644 h1644)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1590_n1643 (_rows : MixTight q) : hit1590 q → ¬ hit1643 q → False :=
  fun h1590 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1643 h1643)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1590_n1631 (_rows : MixTight q) : hit1590 q → ¬ hit1631 q → False :=
  fun h1590 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1631 h1631)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban1590_n1629 (_rows : MixTight q) : hit1590 q → ¬ hit1629 q → False :=
  fun h1590 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1629 h1629)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1590_n1628 (_rows : MixTight q) : hit1590 q → ¬ hit1628 q → False :=
  fun h1590 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1590 h1590))) (down1628 h1628)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1590_n1271 (_rows : MixTight q) : hit1590 q → ¬ hit1271 q → False :=
  fun h1590 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1271 h1271)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound27 _rows)) rfl

theorem ban1590_n1262 (_rows : MixTight q) : hit1590 q → ¬ hit1262 q → False :=
  fun h1590 h1262 => Strict.close (Strict.combine (Strict.combine (up1590 h1590) (down1262 h1262)) (rowBound27 _rows)) rfl

theorem ban1591_n1644 (_rows : MixTight q) : hit1591 q → ¬ hit1644 q → False :=
  fun h1591 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (down1644 h1644)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1591_n1634 (_rows : MixTight q) : hit1591 q → ¬ hit1634 q → False :=
  fun h1591 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (down1634 h1634)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1591_n1633 (_rows : MixTight q) : hit1591 q → ¬ hit1633 q → False :=
  fun h1591 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1633 h1633)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1591_n1632 (_rows : MixTight q) : hit1591 q → ¬ hit1632 q → False :=
  fun h1591 h1632 => Strict.close (Strict.combine (Strict.combine (up1591 h1591) (down1632 h1632)) (rowBound117 _rows)) rfl

theorem ban1591_n1629 (_rows : MixTight q) : hit1591 q → ¬ hit1629 q → False :=
  fun h1591 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1629 h1629)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1591_n1485 (_rows : MixTight q) : hit1591 q → ¬ hit1485 q → False :=
  fun h1591 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1485 h1485)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1591_n1264 (_rows : MixTight q) : hit1591 q → ¬ hit1264 q → False :=
  fun h1591 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1264 h1264)) (rowBound117 _rows)) (rowBound27 _rows)) (rowBound18 _rows)) rfl

theorem ban1592_n1644 (_rows : MixTight q) : hit1592 q → ¬ hit1644 q → False :=
  fun h1592 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1592 h1592))) (down1644 h1644)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban1592_n1637 (_rows : MixTight q) : hit1592 q → ¬ hit1637 q → False :=
  fun h1592 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1637 h1637)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1592_n1634 (_rows : MixTight q) : hit1592 q → ¬ hit1634 q → False :=
  fun h1592 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1634 h1634)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1592_n1629 (_rows : MixTight q) : hit1592 q → ¬ hit1629 q → False :=
  fun h1592 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1629 h1629)) (rowBound117 _rows)) (rowBound27 _rows)) rfl

theorem ban1592_n1264 (_rows : MixTight q) : hit1592 q → ¬ hit1264 q → False :=
  fun h1592 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1264 h1264)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1593_n1644 (_rows : MixTight q) : hit1593 q → ¬ hit1644 q → False :=
  fun h1593 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (down1644 h1644)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound19 _rows)) rfl

theorem ban1593_n1640 (_rows : MixTight q) : hit1593 q → ¬ hit1640 q → False :=
  fun h1593 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1640 h1640)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1593_n1634 (_rows : MixTight q) : hit1593 q → ¬ hit1634 q → False :=
  fun h1593 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1634 h1634)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban1593_n1629 (_rows : MixTight q) : hit1593 q → ¬ hit1629 q → False :=
  fun h1593 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1629 h1629)) (rowBound117 _rows)) (rowBound28 _rows)) rfl

theorem ban1593_n1264 (_rows : MixTight q) : hit1593 q → ¬ hit1264 q → False :=
  fun h1593 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1264 h1264)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban1594_n1645 (_rows : MixTight q) : hit1594 q → ¬ hit1645 q → False :=
  fun h1594 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1645 h1645)) (rowBound124 _rows)) (rowBound117 _rows)) rfl

theorem ban1594_n1644 (_rows : MixTight q) : hit1594 q → ¬ hit1644 q → False :=
  fun h1594 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (down1644 h1644)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1594_n1643 (_rows : MixTight q) : hit1594 q → ¬ hit1643 q → False :=
  fun h1594 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1643 h1643)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1594_n1642 (_rows : MixTight q) : hit1594 q → ¬ hit1642 q → False :=
  fun h1594 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1642 h1642)) (rowBound133 _rows)) (rowBound117 _rows)) rfl

theorem ban1594_n1635 (_rows : MixTight q) : hit1594 q → ¬ hit1635 q → False :=
  fun h1594 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1635 h1635)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban1594_n1629 (_rows : MixTight q) : hit1594 q → ¬ hit1629 q → False :=
  fun h1594 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1629 h1629)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1594_n1264 (_rows : MixTight q) : hit1594 q → ¬ hit1264 q → False :=
  fun h1594 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1264 h1264)) (rowBound118 _rows)) (rowBound27 _rows)) rfl

theorem ban1603_n1579 (_rows : MixTight q) : hit1603 q → ¬ hit1579 q → False :=
  fun h1603 h1579 => Strict.close (Strict.combine (Strict.combine (up1603 h1603) (down1579 h1579)) (rowBound118 _rows)) rfl

theorem ban1603_n1281 (_rows : MixTight q) : hit1603 q → ¬ hit1281 q → False :=
  fun h1603 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1603 h1603))) (down1281 h1281)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound18 _rows)) rfl

theorem ban1603_n1275 (_rows : MixTight q) : hit1603 q → ¬ hit1275 q → False :=
  fun h1603 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1275 h1275)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound18 _rows)) rfl

theorem ban1603_n1265 (_rows : MixTight q) : hit1603 q → ¬ hit1265 q → False :=
  fun h1603 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1603 h1603))) (down1265 h1265)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound18 _rows)) rfl

theorem ban1603_n1264 (_rows : MixTight q) : hit1603 q → ¬ hit1264 q → False :=
  fun h1603 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1264 h1264)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound18 _rows)) rfl

theorem ban1603_n1261 (_rows : MixTight q) : hit1603 q → ¬ hit1261 q → False :=
  fun h1603 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1261 h1261)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1604_n1580 (_rows : MixTight q) : hit1604 q → ¬ hit1580 q → False :=
  fun h1604 h1580 => Strict.close (Strict.combine (Strict.combine (up1604 h1604) (down1580 h1580)) (rowBound118 _rows)) rfl

theorem ban1604_n1282 (_rows : MixTight q) : hit1604 q → ¬ hit1282 q → False :=
  fun h1604 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1282 h1282)) (rowBound117 _rows)) (rowBound27 _rows)) rfl

theorem ban1604_n1275 (_rows : MixTight q) : hit1604 q → ¬ hit1275 q → False :=
  fun h1604 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1275 h1275)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound18 _rows)) rfl

theorem ban1604_n1266 (_rows : MixTight q) : hit1604 q → ¬ hit1266 q → False :=
  fun h1604 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1604 h1604))) (down1266 h1266)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban1604_n1264 (_rows : MixTight q) : hit1604 q → ¬ hit1264 q → False :=
  fun h1604 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1264 h1264)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban1604_n1261 (_rows : MixTight q) : hit1604 q → ¬ hit1261 q → False :=
  fun h1604 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1261 h1261)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1606_n1659 (_rows : MixTight q) : hit1606 q → ¬ hit1659 q → False :=
  fun h1606 h1659 => Strict.close (Strict.combine (Strict.combine (up1606 h1606) (down1659 h1659)) (rowBound117 _rows)) rfl

theorem ban1606_n1582 (_rows : MixTight q) : hit1606 q → ¬ hit1582 q → False :=
  fun h1606 h1582 => Strict.close (Strict.combine (Strict.combine (up1606 h1606) (down1582 h1582)) (rowBound118 _rows)) rfl

theorem ban1606_n1188 (_rows : MixTight q) : hit1606 q → ¬ hit1188 q → False :=
  fun h1606 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1188 h1188)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1607_n1660 (_rows : MixTight q) : hit1607 q → ¬ hit1660 q → False :=
  fun h1607 h1660 => Strict.close (Strict.combine (Strict.combine (up1607 h1607) (down1660 h1660)) (rowBound117 _rows)) rfl

theorem ban1607_n1189 (_rows : MixTight q) : hit1607 q → ¬ hit1189 q → False :=
  fun h1607 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1189 h1189)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1607_n1120 (_rows : MixTight q) : hit1607 q → ¬ hit1120 q → False :=
  fun h1607 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1120 h1120)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1609_n1664 (_rows : MixTight q) : hit1609 q → ¬ hit1664 q → False :=
  fun h1609 h1664 => Strict.close (Strict.combine (Strict.combine (up1609 h1609) (down1664 h1664)) (rowBound117 _rows)) rfl

theorem ban1609_n1544 (_rows : MixTight q) : hit1609 q → ¬ hit1544 q → False :=
  fun h1609 h1544 => Strict.close (Strict.combine (Strict.combine (up1609 h1609) (down1544 h1544)) (rowBound123 _rows)) rfl

theorem ban1611_n1610 (_rows : MixTight q) : hit1611 q → ¬ hit1610 q → False :=
  fun h1611 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1610 h1610)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1612_n1610 (_rows : MixTight q) : hit1612 q → ¬ hit1610 q → False :=
  fun h1612 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down1610 h1610)) (rowBound115 _rows)) (rowBound18 _rows)) rfl

theorem ban1613_n1610 (_rows : MixTight q) : hit1613 q → ¬ hit1610 q → False :=
  fun h1613 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1610 h1610)) (rowBound113 _rows)) (rowBound18 _rows)) rfl

theorem ban1616_n1615 (_rows : MixTight q) : hit1616 q → ¬ hit1615 q → False :=
  fun h1616 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1615 h1615)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1617_n1615 (_rows : MixTight q) : hit1617 q → ¬ hit1615 q → False :=
  fun h1617 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1615 h1615)) (rowBound115 _rows)) (rowBound18 _rows)) rfl

theorem ban1618_n1615 (_rows : MixTight q) : hit1618 q → ¬ hit1615 q → False :=
  fun h1618 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1615 h1615)) (rowBound113 _rows)) (rowBound18 _rows)) rfl

theorem ban1622_n1644 (_rows : MixTight q) : hit1622 q → ¬ hit1644 q → False :=
  fun h1622 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (down1644 h1644)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban1622_n1629 (_rows : MixTight q) : hit1622 q → ¬ hit1629 q → False :=
  fun h1622 h1629 => Strict.close (Strict.combine (Strict.combine (up1622 h1622) (down1629 h1629)) (rowBound20 _rows)) rfl

theorem ban1622_n1615 (_rows : MixTight q) : hit1622 q → ¬ hit1615 q → False :=
  fun h1622 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1615 h1615)) (rowBound66 _rows)) (rowBound20 _rows)) rfl

theorem ban1622_n1269 (_rows : MixTight q) : hit1622 q → ¬ hit1269 q → False :=
  fun h1622 h1269 => Strict.close (Strict.combine (Strict.combine (up1622 h1622) (down1269 h1269)) (rowBound27 _rows)) rfl

theorem ban1623_n1644 (_rows : MixTight q) : hit1623 q → ¬ hit1644 q → False :=
  fun h1623 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1623 h1623))) (down1644 h1644)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) rfl

theorem ban1623_n1629 (_rows : MixTight q) : hit1623 q → ¬ hit1629 q → False :=
  fun h1623 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1629 h1629)) (rowBound62 _rows)) (rowBound22 _rows)) rfl

theorem ban1623_n1615 (_rows : MixTight q) : hit1623 q → ¬ hit1615 q → False :=
  fun h1623 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1615 h1615)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1623_n1610 (_rows : MixTight q) : hit1623 q → ¬ hit1610 q → False :=
  fun h1623 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1610 h1610)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound22 _rows)) rfl

theorem ban1623_n1276 (_rows : MixTight q) : hit1623 q → ¬ hit1276 q → False :=
  fun h1623 h1276 => Strict.close (Strict.combine (Strict.combine (up1623 h1623) (down1276 h1276)) (rowBound24 _rows)) rfl

theorem ban1625_n1644 (_rows : MixTight q) : hit1625 q → ¬ hit1644 q → False :=
  fun h1625 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1625 h1625))) (down1644 h1644)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound19 _rows)) rfl

theorem ban1625_n1629 (_rows : MixTight q) : hit1625 q → ¬ hit1629 q → False :=
  fun h1625 h1629 => Strict.close (Strict.combine (Strict.combine (up1625 h1625) (down1629 h1629)) (rowBound56 _rows)) rfl

theorem ban1625_n1615 (_rows : MixTight q) : hit1625 q → ¬ hit1615 q → False :=
  fun h1625 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1615 h1615)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound22 _rows)) rfl

theorem ban1625_n1610 (_rows : MixTight q) : hit1625 q → ¬ hit1610 q → False :=
  fun h1625 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1610 h1610)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1626_n1644 (_rows : MixTight q) : hit1626 q → ¬ hit1644 q → False :=
  fun h1626 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1644 h1644)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban1626_n1643 (_rows : MixTight q) : hit1626 q → ¬ hit1643 q → False :=
  fun h1626 h1643 => Strict.close (Strict.combine (Strict.combine (up1626 h1626) (down1643 h1643)) (rowBound119 _rows)) rfl

theorem ban1626_n1631 (_rows : MixTight q) : hit1626 q → ¬ hit1631 q → False :=
  fun h1626 h1631 => Strict.close (Strict.combine (Strict.combine (up1626 h1626) (down1631 h1631)) (rowBound113 _rows)) rfl

theorem ban1626_n1629 (_rows : MixTight q) : hit1626 q → ¬ hit1629 q → False :=
  fun h1626 h1629 => Strict.close (Strict.combine (Strict.combine (up1626 h1626) (down1629 h1629)) (rowBound120 _rows)) rfl

theorem ban1626_n1628 (_rows : MixTight q) : hit1626 q → ¬ hit1628 q → False :=
  fun h1626 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1626 h1626))) (down1628 h1628)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1626_n1615 (_rows : MixTight q) : hit1626 q → ¬ hit1615 q → False :=
  fun h1626 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1615 h1615)) (rowBound120 _rows)) (rowBound66 _rows)) rfl

theorem ban1626_n1271 (_rows : MixTight q) : hit1626 q → ¬ hit1271 q → False :=
  fun h1626 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1271 h1271)) (rowBound115 _rows)) (rowBound27 _rows)) rfl

theorem ban1627_n1646 (_rows : MixTight q) : hit1627 q → ¬ hit1646 q → False :=
  fun h1627 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1646 h1646)) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban1627_n1644 (_rows : MixTight q) : hit1627 q → ¬ hit1644 q → False :=
  fun h1627 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1644 h1644)) (rowBound119 _rows)) (rowBound22 _rows)) rfl

theorem ban1627_n1628 (_rows : MixTight q) : hit1627 q → ¬ hit1628 q → False :=
  fun h1627 h1628 => Strict.close (Strict.combine (Strict.combine (up1627 h1627) (down1628 h1628)) (rowBound22 _rows)) rfl

theorem ban1628_n1646 (_rows : MixTight q) : hit1628 q → ¬ hit1646 q → False :=
  fun h1628 h1646 => Strict.close (Strict.combine (Strict.combine (up1628 h1628) (down1646 h1646)) (rowBound117 _rows)) rfl

theorem ban1628_n1644 (_rows : MixTight q) : hit1628 q → ¬ hit1644 q → False :=
  fun h1628 h1644 => Strict.close (Strict.combine (Strict.combine (up1628 h1628) (down1644 h1644)) (rowBound119 _rows)) rfl

theorem ban1629_n1644 (_rows : MixTight q) : hit1629 q → ¬ hit1644 q → False :=
  fun h1629 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1629 h1629))) (down1644 h1644)) (rowBound19 _rows)) rfl

theorem ban1629_n1615 (_rows : MixTight q) : hit1629 q → ¬ hit1615 q → False :=
  fun h1629 h1615 => Strict.close (Strict.combine (Strict.combine (up1629 h1629) (down1615 h1615)) (rowBound66 _rows)) rfl

theorem ban1629_n1610 (_rows : MixTight q) : hit1629 q → ¬ hit1610 q → False :=
  fun h1629 h1610 => Strict.close (Strict.combine (Strict.combine (up1629 h1629) (down1610 h1610)) (rowBound62 _rows)) rfl

theorem ban1630_n1644 (_rows : MixTight q) : hit1630 q → ¬ hit1644 q → False :=
  fun h1630 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (down1644 h1644)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) rfl

theorem ban1630_n1637 (_rows : MixTight q) : hit1630 q → ¬ hit1637 q → False :=
  fun h1630 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1637 h1637)) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban1630_n1634 (_rows : MixTight q) : hit1630 q → ¬ hit1634 q → False :=
  fun h1630 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1634 h1634)) (rowBound115 _rows)) (rowBound22 _rows)) rfl

theorem ban1630_n1629 (_rows : MixTight q) : hit1630 q → ¬ hit1629 q → False :=
  fun h1630 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1629 h1629)) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban1632_n1644 (_rows : MixTight q) : hit1632 q → ¬ hit1644 q → False :=
  fun h1632 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (down1644 h1644)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1632_n1633 (_rows : MixTight q) : hit1632 q → ¬ hit1633 q → False :=
  fun h1632 h1633 => Strict.close (Strict.combine (Strict.combine (up1632 h1632) (down1633 h1633)) (rowBound117 _rows)) rfl

theorem ban1632_n1629 (_rows : MixTight q) : hit1632 q → ¬ hit1629 q → False :=
  fun h1632 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1629 h1629)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1632_n1615 (_rows : MixTight q) : hit1632 q → ¬ hit1615 q → False :=
  fun h1632 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1615 h1615)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound18 _rows)) rfl

theorem ban1632_n1485 (_rows : MixTight q) : hit1632 q → ¬ hit1485 q → False :=
  fun h1632 h1485 => Strict.close (Strict.combine (Strict.combine (up1632 h1632) (down1485 h1485)) (rowBound118 _rows)) rfl

theorem ban1633_n1644 (_rows : MixTight q) : hit1633 q → ¬ hit1644 q → False :=
  fun h1633 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (down1644 h1644)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1633_n1629 (_rows : MixTight q) : hit1633 q → ¬ hit1629 q → False :=
  fun h1633 h1629 => Strict.close (Strict.combine (Strict.combine (up1633 h1633) (down1629 h1629)) (rowBound18 _rows)) rfl

theorem ban1633_n1615 (_rows : MixTight q) : hit1633 q → ¬ hit1615 q → False :=
  fun h1633 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1615 h1615)) (rowBound66 _rows)) (rowBound18 _rows)) rfl

theorem ban1636_n1647 (_rows : MixTight q) : hit1636 q → ¬ hit1647 q → False :=
  fun h1636 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (down1647 h1647)) (rowBound115 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1636_n1644 (_rows : MixTight q) : hit1636 q → ¬ hit1644 q → False :=
  fun h1636 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (down1644 h1644)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1636_n1637 (_rows : MixTight q) : hit1636 q → ¬ hit1637 q → False :=
  fun h1636 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (down1637 h1637)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound18 _rows)) rfl

theorem ban1636_n1633 (_rows : MixTight q) : hit1636 q → ¬ hit1633 q → False :=
  fun h1636 h1633 => Strict.close (Strict.combine (Strict.combine (up1636 h1636) (down1633 h1633)) (rowBound115 _rows)) rfl

theorem ban1636_n1629 (_rows : MixTight q) : hit1636 q → ¬ hit1629 q → False :=
  fun h1636 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1629 h1629)) (rowBound115 _rows)) (rowBound18 _rows)) rfl

theorem ban1636_n1486 (_rows : MixTight q) : hit1636 q → ¬ hit1486 q → False :=
  fun h1636 h1486 => Strict.close (Strict.combine (Strict.combine (up1636 h1636) (down1486 h1486)) (rowBound118 _rows)) rfl

theorem ban1636_n1296 (_rows : MixTight q) : hit1636 q → ¬ hit1296 q → False :=
  fun h1636 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1296 h1296)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1636_n1294 (_rows : MixTight q) : hit1636 q → ¬ hit1294 q → False :=
  fun h1636 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (down1294 h1294)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound18 _rows)) rfl

theorem ban1638_n1644 (_rows : MixTight q) : hit1638 q → ¬ hit1644 q → False :=
  fun h1638 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (down1644 h1644)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound19 _rows)) rfl

theorem ban1638_n1640 (_rows : MixTight q) : hit1638 q → ¬ hit1640 q → False :=
  fun h1638 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1640 h1640)) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban1638_n1634 (_rows : MixTight q) : hit1638 q → ¬ hit1634 q → False :=
  fun h1638 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1634 h1634)) (rowBound113 _rows)) (rowBound22 _rows)) rfl

theorem ban1638_n1629 (_rows : MixTight q) : hit1638 q → ¬ hit1629 q → False :=
  fun h1638 h1629 => Strict.close (Strict.combine (Strict.combine (up1638 h1638) (down1629 h1629)) (rowBound23 _rows)) rfl

theorem ban1639_n1647 (_rows : MixTight q) : hit1639 q → ¬ hit1647 q → False :=
  fun h1639 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (down1647 h1647)) (rowBound113 _rows)) (rowBound28 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1639_n1644 (_rows : MixTight q) : hit1639 q → ¬ hit1644 q → False :=
  fun h1639 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (down1644 h1644)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1639_n1640 (_rows : MixTight q) : hit1639 q → ¬ hit1640 q → False :=
  fun h1639 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (down1640 h1640)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound18 _rows)) rfl

theorem ban1639_n1633 (_rows : MixTight q) : hit1639 q → ¬ hit1633 q → False :=
  fun h1639 h1633 => Strict.close (Strict.combine (Strict.combine (up1639 h1639) (down1633 h1633)) (rowBound113 _rows)) rfl

theorem ban1639_n1629 (_rows : MixTight q) : hit1639 q → ¬ hit1629 q → False :=
  fun h1639 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1629 h1629)) (rowBound113 _rows)) (rowBound18 _rows)) rfl

theorem ban1639_n1615 (_rows : MixTight q) : hit1639 q → ¬ hit1615 q → False :=
  fun h1639 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1615 h1615)) (rowBound113 _rows)) (rowBound66 _rows)) (rowBound18 _rows)) rfl

theorem ban1639_n1488 (_rows : MixTight q) : hit1639 q → ¬ hit1488 q → False :=
  fun h1639 h1488 => Strict.close (Strict.combine (Strict.combine (up1639 h1639) (down1488 h1488)) (rowBound118 _rows)) rfl

theorem ban1639_n1276 (_rows : MixTight q) : hit1639 q → ¬ hit1276 q → False :=
  fun h1639 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1276 h1276)) (rowBound129 _rows)) (rowBound18 _rows)) rfl

theorem ban1639_n1273 (_rows : MixTight q) : hit1639 q → ¬ hit1273 q → False :=
  fun h1639 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (down1273 h1273)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1639_n1229 (_rows : MixTight q) : hit1639 q → ¬ hit1229 q → False :=
  fun h1639 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1229 h1229)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1641_n1647 (_rows : MixTight q) : hit1641 q → ¬ hit1647 q → False :=
  fun h1641 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1647 h1647)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1641_n1644 (_rows : MixTight q) : hit1641 q → ¬ hit1644 q → False :=
  fun h1641 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1644 h1644)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1641_n1643 (_rows : MixTight q) : hit1641 q → ¬ hit1643 q → False :=
  fun h1641 h1643 => Strict.close (Strict.combine (Strict.combine (up1641 h1641) (down1643 h1643)) (rowBound121 _rows)) rfl

theorem ban1641_n1642 (_rows : MixTight q) : hit1641 q → ¬ hit1642 q → False :=
  fun h1641 h1642 => Strict.close (Strict.combine (Strict.combine (up1641 h1641) (down1642 h1642)) (rowBound133 _rows)) rfl

theorem ban1641_n1635 (_rows : MixTight q) : hit1641 q → ¬ hit1635 q → False :=
  fun h1641 h1635 => Strict.close (Strict.combine (Strict.combine (up1641 h1641) (down1635 h1635)) (rowBound113 _rows)) rfl

theorem ban1641_n1629 (_rows : MixTight q) : hit1641 q → ¬ hit1629 q → False :=
  fun h1641 h1629 => Strict.close (Strict.combine (Strict.combine (up1641 h1641) (down1629 h1629)) (rowBound118 _rows)) rfl

theorem ban1641_n1615 (_rows : MixTight q) : hit1641 q → ¬ hit1615 q → False :=
  fun h1641 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1615 h1615)) (rowBound118 _rows)) (rowBound66 _rows)) rfl

theorem ban1641_n1610 (_rows : MixTight q) : hit1641 q → ¬ hit1610 q → False :=
  fun h1641 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1610 h1610)) (rowBound118 _rows)) (rowBound62 _rows)) rfl

theorem ban1642_n1648 (_rows : MixTight q) : hit1642 q → ¬ hit1648 q → False :=
  fun h1642 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1648 h1648)) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban1642_n1645 (_rows : MixTight q) : hit1642 q → ¬ hit1645 q → False :=
  fun h1642 h1645 => Strict.close (Strict.combine (Strict.combine (up1642 h1642) (down1645 h1645)) (rowBound22 _rows)) rfl

theorem ban1642_n1644 (_rows : MixTight q) : hit1642 q → ¬ hit1644 q → False :=
  fun h1642 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1644 h1644)) (rowBound121 _rows)) (rowBound22 _rows)) rfl

theorem ban1643_n1647 (_rows : MixTight q) : hit1643 q → ¬ hit1647 q → False :=
  fun h1643 h1647 => Strict.close (Strict.combine (Strict.combine (up1643 h1643) (down1647 h1647)) (rowBound117 _rows)) rfl

theorem ban1643_n1644 (_rows : MixTight q) : hit1643 q → ¬ hit1644 q → False :=
  fun h1643 h1644 => Strict.close (Strict.combine (Strict.combine (up1643 h1643) (down1644 h1644)) (rowBound124 _rows)) rfl

theorem ban1643_n1620 (_rows : MixTight q) : hit1643 q → ¬ hit1620 q → False :=
  fun h1643 h1620 => Strict.close (Strict.combine (Strict.combine (up1643 h1643) (down1620 h1620)) (rowBound66 _rows)) rfl

theorem ban1643_n1273 (_rows : MixTight q) : hit1643 q → ¬ hit1273 q → False :=
  fun h1643 h1273 => Strict.close (Strict.combine (Strict.combine (up1643 h1643) (down1273 h1273)) (rowBound27 _rows)) rfl

theorem ban1645_n1648 (_rows : MixTight q) : hit1645 q → ¬ hit1648 q → False :=
  fun h1645 h1648 => Strict.close (Strict.combine (Strict.combine (up1645 h1645) (down1648 h1648)) (rowBound117 _rows)) rfl

theorem ban1645_n1644 (_rows : MixTight q) : hit1645 q → ¬ hit1644 q → False :=
  fun h1645 h1644 => Strict.close (Strict.combine (Strict.combine (up1645 h1645) (down1644 h1644)) (rowBound121 _rows)) rfl

theorem ban1653_n1647 (_rows : MixTight q) : hit1653 q → ¬ hit1647 q → False :=
  fun h1653 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1647 h1647)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban1653_n1646 (_rows : MixTight q) : hit1653 q → ¬ hit1646 q → False :=
  fun h1653 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (down1646 h1646)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1653_n1644 (_rows : MixTight q) : hit1653 q → ¬ hit1644 q → False :=
  fun h1653 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (down1644 h1644)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1653_n1643 (_rows : MixTight q) : hit1653 q → ¬ hit1643 q → False :=
  fun h1653 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1643 h1643)) (rowBound119 _rows)) (rowBound22 _rows)) rfl

theorem ban1653_n1631 (_rows : MixTight q) : hit1653 q → ¬ hit1631 q → False :=
  fun h1653 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1631 h1631)) (rowBound113 _rows)) (rowBound22 _rows)) rfl

theorem ban1653_n1629 (_rows : MixTight q) : hit1653 q → ¬ hit1629 q → False :=
  fun h1653 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1629 h1629)) (rowBound120 _rows)) (rowBound22 _rows)) rfl

theorem ban1653_n1628 (_rows : MixTight q) : hit1653 q → ¬ hit1628 q → False :=
  fun h1653 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (down1628 h1628)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1653_n1626 (_rows : MixTight q) : hit1653 q → ¬ hit1626 q → False :=
  fun h1653 h1626 => Strict.close (Strict.combine (Strict.combine (up1653 h1653) (down1626 h1626)) (rowBound22 _rows)) rfl

theorem ban1653_n1620 (_rows : MixTight q) : hit1653 q → ¬ hit1620 q → False :=
  fun h1653 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1620 h1620)) (rowBound119 _rows)) (rowBound66 _rows)) (rowBound22 _rows)) rfl

theorem ban1653_n1615 (_rows : MixTight q) : hit1653 q → ¬ hit1615 q → False :=
  fun h1653 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1615 h1615)) (rowBound120 _rows)) (rowBound66 _rows)) (rowBound22 _rows)) rfl

theorem ban1653_n1614 (_rows : MixTight q) : hit1653 q → ¬ hit1614 q → False :=
  fun h1653 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (down1614 h1614)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound66 _rows)) (rowBound22 _rows)) rfl

theorem ban1653_n1610 (_rows : MixTight q) : hit1653 q → ¬ hit1610 q → False :=
  fun h1653 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1610 h1610)) (rowBound120 _rows)) (rowBound52 _rows)) rfl

theorem ban1653_n1273 (_rows : MixTight q) : hit1653 q → ¬ hit1273 q → False :=
  fun h1653 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1273 h1273)) (rowBound119 _rows)) (rowBound24 _rows)) rfl

theorem ban1653_n1271 (_rows : MixTight q) : hit1653 q → ¬ hit1271 q → False :=
  fun h1653 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1271 h1271)) (rowBound115 _rows)) (rowBound24 _rows)) rfl

theorem ban1653_n1270 (_rows : MixTight q) : hit1653 q → ¬ hit1270 q → False :=
  fun h1653 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1270 h1270)) (rowBound120 _rows)) (rowBound27 _rows)) rfl

theorem ban1653_n1177 (_rows : MixTight q) : hit1653 q → ¬ hit1177 q → False :=
  fun h1653 h1177 => Strict.close (Strict.combine (Strict.combine (up1653 h1653) (down1177 h1177)) (rowBound123 _rows)) rfl

theorem ban1655_n1631 (_rows : MixTight q) : hit1655 q → ¬ hit1631 q → False :=
  fun h1655 h1631 => Strict.close (Strict.combine (Strict.combine (up1655 h1655) (down1631 h1631)) (rowBound124 _rows)) rfl

theorem ban1659_n1273 (_rows : MixTight q) : hit1659 q → ¬ hit1273 q → False :=
  fun h1659 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down1273 h1273)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1659_n1271 (_rows : MixTight q) : hit1659 q → ¬ hit1271 q → False :=
  fun h1659 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1659 h1659))) (down1271 h1271)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1659_n1264 (_rows : MixTight q) : hit1659 q → ¬ hit1264 q → False :=
  fun h1659 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down1264 h1264)) (rowBound120 _rows)) (rowBound18 _rows)) rfl

theorem ban1659_n1262 (_rows : MixTight q) : hit1659 q → ¬ hit1262 q → False :=
  fun h1659 h1262 => Strict.close (Strict.combine (Strict.combine (up1659 h1659) (down1262 h1262)) (rowBound18 _rows)) rfl

theorem ban1659_n1188 (_rows : MixTight q) : hit1659 q → ¬ hit1188 q → False :=
  fun h1659 h1188 => Strict.close (Strict.combine (Strict.combine (up1659 h1659) (down1188 h1188)) (rowBound123 _rows)) rfl

theorem ban1660_n1272 (_rows : MixTight q) : hit1660 q → ¬ hit1272 q → False :=
  fun h1660 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1660 h1660))) (down1272 h1272)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1660_n1264 (_rows : MixTight q) : hit1660 q → ¬ hit1264 q → False :=
  fun h1660 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down1264 h1264)) (rowBound118 _rows)) (rowBound18 _rows)) rfl

theorem ban1660_n1189 (_rows : MixTight q) : hit1660 q → ¬ hit1189 q → False :=
  fun h1660 h1189 => Strict.close (Strict.combine (Strict.combine (up1660 h1660) (down1189 h1189)) (rowBound123 _rows)) rfl

theorem ban1660_n1120 (_rows : MixTight q) : hit1660 q → ¬ hit1120 q → False :=
  fun h1660 h1120 => Strict.close (Strict.combine (Strict.combine (up1660 h1660) (down1120 h1120)) (rowBound120 _rows)) rfl

theorem ban1663_n1648 (_rows : MixTight q) : hit1663 q → ¬ hit1648 q → False :=
  fun h1663 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1663 h1663))) (down1648 h1648)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1663_n1647 (_rows : MixTight q) : hit1663 q → ¬ hit1647 q → False :=
  fun h1663 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1647 h1647)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban1663_n1645 (_rows : MixTight q) : hit1663 q → ¬ hit1645 q → False :=
  fun h1663 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1663 h1663))) (down1645 h1645)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1663_n1644 (_rows : MixTight q) : hit1663 q → ¬ hit1644 q → False :=
  fun h1663 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1663 h1663))) (down1644 h1644)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1663_n1643 (_rows : MixTight q) : hit1663 q → ¬ hit1643 q → False :=
  fun h1663 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1643 h1643)) (rowBound121 _rows)) (rowBound22 _rows)) rfl

theorem ban1663_n1642 (_rows : MixTight q) : hit1663 q → ¬ hit1642 q → False :=
  fun h1663 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1663 h1663))) (down1642 h1642)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound22 _rows)) rfl

theorem ban1663_n1641 (_rows : MixTight q) : hit1663 q → ¬ hit1641 q → False :=
  fun h1663 h1641 => Strict.close (Strict.combine (Strict.combine (up1663 h1663) (down1641 h1641)) (rowBound22 _rows)) rfl

theorem ban1663_n1635 (_rows : MixTight q) : hit1663 q → ¬ hit1635 q → False :=
  fun h1663 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1635 h1635)) (rowBound113 _rows)) (rowBound22 _rows)) rfl

theorem ban1663_n1629 (_rows : MixTight q) : hit1663 q → ¬ hit1629 q → False :=
  fun h1663 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1629 h1629)) (rowBound118 _rows)) (rowBound22 _rows)) rfl

theorem ban1663_n1620 (_rows : MixTight q) : hit1663 q → ¬ hit1620 q → False :=
  fun h1663 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1620 h1620)) (rowBound121 _rows)) (rowBound56 _rows)) rfl

theorem ban1663_n1619 (_rows : MixTight q) : hit1663 q → ¬ hit1619 q → False :=
  fun h1663 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1663 h1663))) (down1619 h1619)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound56 _rows)) rfl

theorem ban1663_n1615 (_rows : MixTight q) : hit1663 q → ¬ hit1615 q → False :=
  fun h1663 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1615 h1615)) (rowBound118 _rows)) (rowBound56 _rows)) rfl

theorem ban1663_n1610 (_rows : MixTight q) : hit1663 q → ¬ hit1610 q → False :=
  fun h1663 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1610 h1610)) (rowBound118 _rows)) (rowBound52 _rows)) rfl

theorem ban1663_n1273 (_rows : MixTight q) : hit1663 q → ¬ hit1273 q → False :=
  fun h1663 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1273 h1273)) (rowBound121 _rows)) (rowBound24 _rows)) rfl

theorem ban1663_n1272 (_rows : MixTight q) : hit1663 q → ¬ hit1272 q → False :=
  fun h1663 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1272 h1272)) (rowBound115 _rows)) (rowBound24 _rows)) rfl

theorem ban1663_n1270 (_rows : MixTight q) : hit1663 q → ¬ hit1270 q → False :=
  fun h1663 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1270 h1270)) (rowBound118 _rows)) (rowBound27 _rows)) rfl

theorem ban1663_n1194 (_rows : MixTight q) : hit1663 q → ¬ hit1194 q → False :=
  fun h1663 h1194 => Strict.close (Strict.combine (Strict.combine (up1663 h1663) (down1194 h1194)) (rowBound123 _rows)) rfl

theorem ban1663_n1121 (_rows : MixTight q) : hit1663 q → ¬ hit1121 q → False :=
  fun h1663 h1121 => Strict.close (Strict.combine (Strict.combine (up1663 h1663) (down1121 h1121)) (rowBound120 _rows)) rfl

theorem ban1664_n1647 (_rows : MixTight q) : hit1664 q → ¬ hit1647 q → False :=
  fun h1664 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1647 h1647)) (rowBound124 _rows)) (rowBound117 _rows)) rfl

theorem ban1664_n1644 (_rows : MixTight q) : hit1664 q → ¬ hit1644 q → False :=
  fun h1664 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1644 h1644)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1664_n1643 (_rows : MixTight q) : hit1664 q → ¬ hit1643 q → False :=
  fun h1664 h1643 => Strict.close (Strict.combine (Strict.combine (up1664 h1664) (down1643 h1643)) (rowBound124 _rows)) rfl

theorem ban1664_n1620 (_rows : MixTight q) : hit1664 q → ¬ hit1620 q → False :=
  fun h1664 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1620 h1620)) (rowBound129 _rows)) (rowBound20 _rows)) rfl

theorem ban1664_n1273 (_rows : MixTight q) : hit1664 q → ¬ hit1273 q → False :=
  fun h1664 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1273 h1273)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound18 _rows)) rfl

theorem ban1664_n1195 (_rows : MixTight q) : hit1664 q → ¬ hit1195 q → False :=
  fun h1664 h1195 => Strict.close (Strict.combine (Strict.combine (up1664 h1664) (down1195 h1195)) (rowBound123 _rows)) rfl

theorem ban1665_n1285 (_rows : MixTight q) : hit1665 q → ¬ hit1285 q → False :=
  fun h1665 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1665 h1665))) (down1285 h1285)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound18 _rows)) rfl

theorem ban1665_n1276 (_rows : MixTight q) : hit1665 q → ¬ hit1276 q → False :=
  fun h1665 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1276 h1276)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound18 _rows)) rfl

theorem ban1665_n1275 (_rows : MixTight q) : hit1665 q → ¬ hit1275 q → False :=
  fun h1665 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1275 h1275)) (rowBound131 _rows)) (rowBound27 _rows)) (rowBound20 _rows)) rfl

theorem ban1665_n1270 (_rows : MixTight q) : hit1665 q → ¬ hit1270 q → False :=
  fun h1665 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1270 h1270)) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound18 _rows)) rfl

theorem ban1665_n1253 (_rows : MixTight q) : hit1665 q → ¬ hit1253 q → False :=
  fun h1665 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1253 h1253)) (rowBound62 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1665_n1251 (_rows : MixTight q) : hit1665 q → ¬ hit1251 q → False :=
  fun h1665 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1251 h1251)) (rowBound123 _rows)) (rowBound62 _rows)) (rowBound18 _rows)) rfl

theorem ban1665_n1245 (_rows : MixTight q) : hit1665 q → ¬ hit1245 q → False :=
  fun h1665 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1245 h1245)) (rowBound124 _rows)) (rowBound18 _rows)) rfl

theorem ban1665_n1244 (_rows : MixTight q) : hit1665 q → ¬ hit1244 q → False :=
  fun h1665 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1665 h1665))) (down1244 h1244)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound62 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban1665_n1241 (_rows : MixTight q) : hit1665 q → ¬ hit1241 q → False :=
  fun h1665 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1241 h1241)) (rowBound133 _rows)) (rowBound62 _rows)) (rowBound18 _rows)) rfl

theorem ban1665_n1239 (_rows : MixTight q) : hit1665 q → ¬ hit1239 q → False :=
  fun h1665 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1239 h1239)) (rowBound131 _rows)) (rowBound18 _rows)) rfl

theorem ban1666_n1610 (_rows : MixTight q) : hit1666 q → ¬ hit1610 q → False :=
  fun h1666 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1610 h1610)) (rowBound124 _rows)) (rowBound29 _rows)) (rowBound20 _rows)) rfl

theorem ban1666_n1285 (_rows : MixTight q) : hit1666 q → ¬ hit1285 q → False :=
  fun h1666 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (down1285 h1285)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound18 _rows)) rfl

theorem ban1666_n1277 (_rows : MixTight q) : hit1666 q → ¬ hit1277 q → False :=
  fun h1666 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1277 h1277)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound18 _rows)) rfl

theorem ban1666_n1270 (_rows : MixTight q) : hit1666 q → ¬ hit1270 q → False :=
  fun h1666 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1270 h1270)) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound66 _rows)) (rowBound18 _rows)) rfl

theorem ban1666_n1253 (_rows : MixTight q) : hit1666 q → ¬ hit1253 q → False :=
  fun h1666 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1253 h1253)) (rowBound66 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1666_n1251 (_rows : MixTight q) : hit1666 q → ¬ hit1251 q → False :=
  fun h1666 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1251 h1251)) (rowBound123 _rows)) (rowBound66 _rows)) (rowBound18 _rows)) rfl

theorem ban1666_n1244 (_rows : MixTight q) : hit1666 q → ¬ hit1244 q → False :=
  fun h1666 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (down1244 h1244)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound66 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban1666_n1239 (_rows : MixTight q) : hit1666 q → ¬ hit1239 q → False :=
  fun h1666 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1239 h1239)) (rowBound129 _rows)) (rowBound18 _rows)) rfl

theorem ban1668_n1647 (_rows : MixTight q) : hit1668 q → ¬ hit1647 q → False :=
  fun h1668 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1647 h1647)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban1668_n1275 (_rows : MixTight q) : hit1668 q → ¬ hit1275 q → False :=
  fun h1668 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1275 h1275)) (rowBound120 _rows)) (rowBound27 _rows)) rfl

theorem ban1668_n1273 (_rows : MixTight q) : hit1668 q → ¬ hit1273 q → False :=
  fun h1668 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1273 h1273)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound18 _rows)) rfl

theorem ban1668_n1271 (_rows : MixTight q) : hit1668 q → ¬ hit1271 q → False :=
  fun h1668 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1271 h1271)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound18 _rows)) rfl

theorem ban1668_n1240 (_rows : MixTight q) : hit1668 q → ¬ hit1240 q → False :=
  fun h1668 h1240 => Strict.close (Strict.combine (Strict.combine (up1668 h1668) (down1240 h1240)) (rowBound18 _rows)) rfl

theorem ban1668_n1197 (_rows : MixTight q) : hit1668 q → ¬ hit1197 q → False :=
  fun h1668 h1197 => Strict.close (Strict.combine (Strict.combine (up1668 h1668) (down1197 h1197)) (rowBound123 _rows)) rfl

theorem ban1669_n1647 (_rows : MixTight q) : hit1669 q → ¬ hit1647 q → False :=
  fun h1669 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1647 h1647)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1669_n1275 (_rows : MixTight q) : hit1669 q → ¬ hit1275 q → False :=
  fun h1669 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1275 h1275)) (rowBound118 _rows)) (rowBound27 _rows)) rfl

theorem ban1669_n1273 (_rows : MixTight q) : hit1669 q → ¬ hit1273 q → False :=
  fun h1669 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1273 h1273)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound18 _rows)) rfl

theorem ban1669_n1272 (_rows : MixTight q) : hit1669 q → ¬ hit1272 q → False :=
  fun h1669 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1272 h1272)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound18 _rows)) rfl

theorem ban1669_n1242 (_rows : MixTight q) : hit1669 q → ¬ hit1242 q → False :=
  fun h1669 h1242 => Strict.close (Strict.combine (Strict.combine (up1669 h1669) (down1242 h1242)) (rowBound18 _rows)) rfl

theorem ban1669_n1198 (_rows : MixTight q) : hit1669 q → ¬ hit1198 q → False :=
  fun h1669 h1198 => Strict.close (Strict.combine (Strict.combine (up1669 h1669) (down1198 h1198)) (rowBound123 _rows)) rfl

end Submission.Eleven.Twin.MixRearDoubleB
