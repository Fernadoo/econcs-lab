import Submission.Eleven.Loop.F234112.Relations0
import Submission.Eleven.Loop.F234112.Relations1
import Submission.Eleven.Loop.F234112.Relations2
import Submission.Eleven.Loop.F234112.Relations3
import Submission.Eleven.Loop.F234112.Relations4
import Submission.Eleven.Loop.F234112.Relations5
import Submission.Eleven.Loop.F234112.Relations6
import Submission.Eleven.Loop.F234112.Relations7
import Submission.Eleven.Loop.F234112.Relations8
import Submission.Eleven.Loop.F234112.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234112

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1599_n1637 (_rows : Prices q) : hit1599 q → ¬ hit1637 q → False :=
  fun h1599 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1599 h1599))) (down1637 h1637)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1599_n1647 (_rows : Prices q) : hit1599 q → ¬ hit1647 q → False :=
  fun h1599 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1647 h1647)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1599_n1661 (_rows : Prices q) : hit1599 q → ¬ hit1661 q → False :=
  fun h1599 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1661 h1661)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound73 _rows)) rfl

theorem ban1598_n1608 (_rows : Prices q) : hit1598 q → ¬ hit1608 q → False :=
  fun h1598 h1608 => Strict.close (Strict.combine (Strict.combine (up1598 h1598) (down1608 h1608)) (rowBound77 _rows)) rfl

theorem ban1597_n1607 (_rows : Prices q) : hit1597 q → ¬ hit1607 q → False :=
  fun h1597 h1607 => Strict.close (Strict.combine (Strict.combine (up1597 h1597) (down1607 h1607)) (rowBound77 _rows)) rfl

theorem ban1597_n1616 (_rows : Prices q) : hit1597 q → ¬ hit1616 q → False :=
  fun h1597 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1616 h1616)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1597_n1627 (_rows : Prices q) : hit1597 q → ¬ hit1627 q → False :=
  fun h1597 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1627 h1627)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban1597_n1637 (_rows : Prices q) : hit1597 q → ¬ hit1637 q → False :=
  fun h1597 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1637 h1637)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban1595_n1598 (_rows : Prices q) : hit1595 q → ¬ hit1598 q → False :=
  fun h1595 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1598 h1598)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban1595_n1602 (_rows : Prices q) : hit1595 q → ¬ hit1602 q → False :=
  fun h1595 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1602 h1602)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban1595_n1608 (_rows : Prices q) : hit1595 q → ¬ hit1608 q → False :=
  fun h1595 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1608 h1608)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1595_n1626 (_rows : Prices q) : hit1595 q → ¬ hit1626 q → False :=
  fun h1595 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1626 h1626)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban1595_n1636 (_rows : Prices q) : hit1595 q → ¬ hit1636 q → False :=
  fun h1595 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1636 h1636)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban1594_n1145 (_rows : Prices q) : hit1594 q → ¬ hit1145 q → False :=
  fun h1594 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1145 h1145)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1594_n1191 (_rows : Prices q) : hit1594 q → ¬ hit1191 q → False :=
  fun h1594 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1191 h1191)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1594_n1291 (_rows : Prices q) : hit1594 q → ¬ hit1291 q → False :=
  fun h1594 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1291 h1291)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban1594_n1292 (_rows : Prices q) : hit1594 q → ¬ hit1292 q → False :=
  fun h1594 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1292 h1292)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1594_n1293 (_rows : Prices q) : hit1594 q → ¬ hit1293 q → False :=
  fun h1594 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1293 h1293)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1594_n1439 (_rows : Prices q) : hit1594 q → ¬ hit1439 q → False :=
  fun h1594 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1439 h1439)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1594_n1462 (_rows : Prices q) : hit1594 q → ¬ hit1462 q → False :=
  fun h1594 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1462 h1462)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1594_n1500 (_rows : Prices q) : hit1594 q → ¬ hit1500 q → False :=
  fun h1594 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1500 h1500)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1594_n1510 (_rows : Prices q) : hit1594 q → ¬ hit1510 q → False :=
  fun h1594 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1510 h1510)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound73 _rows)) rfl

theorem ban1594_n1525 (_rows : Prices q) : hit1594 q → ¬ hit1525 q → False :=
  fun h1594 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1525 h1525)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1594_n1538 (_rows : Prices q) : hit1594 q → ¬ hit1538 q → False :=
  fun h1594 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1538 h1538)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1594_n1548 (_rows : Prices q) : hit1594 q → ¬ hit1548 q → False :=
  fun h1594 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1548 h1548)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1594_n1583 (_rows : Prices q) : hit1594 q → ¬ hit1583 q → False :=
  fun h1594 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1583 h1583)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1594_n1590 (_rows : Prices q) : hit1594 q → ¬ hit1590 q → False :=
  fun h1594 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1590 h1590)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban1594_n1593 (_rows : Prices q) : hit1594 q → ¬ hit1593 q → False :=
  fun h1594 h1593 => Strict.close (Strict.combine (Strict.combine (up1594 h1594) (down1593 h1593)) (rowBound46 _rows)) rfl

theorem ban1594_n1596 (_rows : Prices q) : hit1594 q → ¬ hit1596 q → False :=
  fun h1594 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (down1596 h1596)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1594_n1597 (_rows : Prices q) : hit1594 q → ¬ hit1597 q → False :=
  fun h1594 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (down1597 h1597)) (rowBound46 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1594_n1598 (_rows : Prices q) : hit1594 q → ¬ hit1598 q → False :=
  fun h1594 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (down1598 h1598)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1594_n1600 (_rows : Prices q) : hit1594 q → ¬ hit1600 q → False :=
  fun h1594 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1600 h1600)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound51 _rows)) rfl

theorem ban1594_n1607 (_rows : Prices q) : hit1594 q → ¬ hit1607 q → False :=
  fun h1594 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (down1607 h1607)) (rowBound46 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1594_n1610 (_rows : Prices q) : hit1594 q → ¬ hit1610 q → False :=
  fun h1594 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (down1610 h1610)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1594_n1611 (_rows : Prices q) : hit1594 q → ¬ hit1611 q → False :=
  fun h1594 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1611 h1611)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1594_n1616 (_rows : Prices q) : hit1594 q → ¬ hit1616 q → False :=
  fun h1594 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (down1616 h1616)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1594_n1626 (_rows : Prices q) : hit1594 q → ¬ hit1626 q → False :=
  fun h1594 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (down1626 h1626)) (rowBound46 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1594_n1627 (_rows : Prices q) : hit1594 q → ¬ hit1627 q → False :=
  fun h1594 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (down1627 h1627)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1594_n1628 (_rows : Prices q) : hit1594 q → ¬ hit1628 q → False :=
  fun h1594 h1628 => Strict.close (Strict.combine (Strict.combine (up1594 h1594) (down1628 h1628)) (rowBound76 _rows)) rfl

theorem ban1594_n1632 (_rows : Prices q) : hit1594 q → ¬ hit1632 q → False :=
  fun h1594 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1632 h1632)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1594_n1637 (_rows : Prices q) : hit1594 q → ¬ hit1637 q → False :=
  fun h1594 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (down1637 h1637)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1594_n1638 (_rows : Prices q) : hit1594 q → ¬ hit1638 q → False :=
  fun h1594 h1638 => Strict.close (Strict.combine (Strict.combine (up1594 h1594) (down1638 h1638)) (rowBound74 _rows)) rfl

theorem ban1594_n1643 (_rows : Prices q) : hit1594 q → ¬ hit1643 q → False :=
  fun h1594 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1643 h1643)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban1594_n1647 (_rows : Prices q) : hit1594 q → ¬ hit1647 q → False :=
  fun h1594 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1647 h1647)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1594_n1661 (_rows : Prices q) : hit1594 q → ¬ hit1661 q → False :=
  fun h1594 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1661 h1661)) (rowBound46 _rows)) (rowBound73 _rows)) rfl

theorem ban1594_n1666 (_rows : Prices q) : hit1594 q → ¬ hit1666 q → False :=
  fun h1594 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1666 h1666)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1593_n1291 (_rows : Prices q) : hit1593 q → ¬ hit1291 q → False :=
  fun h1593 h1291 => Strict.close (Strict.combine (Strict.combine (up1593 h1593) (down1291 h1291)) (rowBound51 _rows)) rfl

theorem ban1593_n1557 (_rows : Prices q) : hit1593 q → ¬ hit1557 q → False :=
  fun h1593 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1557 h1557)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1593_n1558 (_rows : Prices q) : hit1593 q → ¬ hit1558 q → False :=
  fun h1593 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1558 h1558)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1593_n1559 (_rows : Prices q) : hit1593 q → ¬ hit1559 q → False :=
  fun h1593 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1559 h1559)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1593_n1583 (_rows : Prices q) : hit1593 q → ¬ hit1583 q → False :=
  fun h1593 h1583 => Strict.close (Strict.combine (Strict.combine (up1593 h1593) (down1583 h1583)) (rowBound78 _rows)) rfl

theorem ban1593_n1584 (_rows : Prices q) : hit1593 q → ¬ hit1584 q → False :=
  fun h1593 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1584 h1584)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1593_n1585 (_rows : Prices q) : hit1593 q → ¬ hit1585 q → False :=
  fun h1593 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1585 h1585)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1593_n1601 (_rows : Prices q) : hit1593 q → ¬ hit1601 q → False :=
  fun h1593 h1601 => Strict.close (Strict.combine (Strict.combine (up1593 h1593) (down1601 h1601)) (rowBound77 _rows)) rfl

theorem ban1593_n1602 (_rows : Prices q) : hit1593 q → ¬ hit1602 q → False :=
  fun h1593 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1602 h1602)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban1593_n1603 (_rows : Prices q) : hit1593 q → ¬ hit1603 q → False :=
  fun h1593 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1603 h1603)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1593_n1614 (_rows : Prices q) : hit1593 q → ¬ hit1614 q → False :=
  fun h1593 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1614 h1614)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1593_n1615 (_rows : Prices q) : hit1593 q → ¬ hit1615 q → False :=
  fun h1593 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1615 h1615)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1593_n1616 (_rows : Prices q) : hit1593 q → ¬ hit1616 q → False :=
  fun h1593 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1616 h1616)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1593_n1625 (_rows : Prices q) : hit1593 q → ¬ hit1625 q → False :=
  fun h1593 h1625 => Strict.close (Strict.combine (Strict.combine (up1593 h1593) (down1625 h1625)) (rowBound76 _rows)) rfl

theorem ban1593_n1626 (_rows : Prices q) : hit1593 q → ¬ hit1626 q → False :=
  fun h1593 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1626 h1626)) (rowBound48 _rows)) (rowBound76 _rows)) rfl

theorem ban1593_n1627 (_rows : Prices q) : hit1593 q → ¬ hit1627 q → False :=
  fun h1593 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1627 h1627)) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban1593_n1635 (_rows : Prices q) : hit1593 q → ¬ hit1635 q → False :=
  fun h1593 h1635 => Strict.close (Strict.combine (Strict.combine (up1593 h1593) (down1635 h1635)) (rowBound74 _rows)) rfl

theorem ban1593_n1636 (_rows : Prices q) : hit1593 q → ¬ hit1636 q → False :=
  fun h1593 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1636 h1636)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1593_n1637 (_rows : Prices q) : hit1593 q → ¬ hit1637 q → False :=
  fun h1593 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1637 h1637)) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban1593_n1647 (_rows : Prices q) : hit1593 q → ¬ hit1647 q → False :=
  fun h1593 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1647 h1647)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1593_n1661 (_rows : Prices q) : hit1593 q → ¬ hit1661 q → False :=
  fun h1593 h1661 => Strict.close (Strict.combine (Strict.combine (up1593 h1593) (down1661 h1661)) (rowBound73 _rows)) rfl

theorem ban1592_1691 (_rows : Prices q) : hit1592 q → hit1691 q → False :=
  fun h1592 h1691 => Strict.close (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1691 h1691))) (rowBound73 _rows)) rfl

theorem ban1592_1684 (_rows : Prices q) : hit1592 q → hit1684 q → False :=
  fun h1592 h1684 => Strict.close (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1684 h1684))) (rowBound77 _rows)) rfl

theorem ban1592_n1624 (_rows : Prices q) : hit1592 q → ¬ hit1624 q → False :=
  fun h1592 h1624 => Strict.close (Strict.combine (Strict.combine (up1592 h1592) (down1624 h1624)) (rowBound76 _rows)) rfl

theorem ban1591_n1511 (_rows : Prices q) : hit1591 q → ¬ hit1511 q → False :=
  fun h1591 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1511 h1511)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound73 _rows)) rfl

theorem ban1591_n1557 (_rows : Prices q) : hit1591 q → ¬ hit1557 q → False :=
  fun h1591 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1557 h1557)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban1591_n1583 (_rows : Prices q) : hit1591 q → ¬ hit1583 q → False :=
  fun h1591 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1583 h1583)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) rfl

theorem ban1591_n1584 (_rows : Prices q) : hit1591 q → ¬ hit1584 q → False :=
  fun h1591 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1584 h1584)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) rfl

theorem ban1591_n1585 (_rows : Prices q) : hit1591 q → ¬ hit1585 q → False :=
  fun h1591 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (down1585 h1585)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) rfl

theorem ban1591_n1614 (_rows : Prices q) : hit1591 q → ¬ hit1614 q → False :=
  fun h1591 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1614 h1614)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban1591_n1615 (_rows : Prices q) : hit1591 q → ¬ hit1615 q → False :=
  fun h1591 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1615 h1615)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban1591_n1616 (_rows : Prices q) : hit1591 q → ¬ hit1616 q → False :=
  fun h1591 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1616 h1616)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban1591_n1647 (_rows : Prices q) : hit1591 q → ¬ hit1647 q → False :=
  fun h1591 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1647 h1647)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban1591_n1651 (_rows : Prices q) : hit1591 q → ¬ hit1651 q → False :=
  fun h1591 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1651 h1651)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban1591_n1653 (_rows : Prices q) : hit1591 q → ¬ hit1653 q → False :=
  fun h1591 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1653 h1653)) (rowBound56 _rows)) (rowBound77 _rows)) rfl

theorem ban1590_n1616 (_rows : Prices q) : hit1590 q → ¬ hit1616 q → False :=
  fun h1590 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1616 h1616)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound58 _rows)) rfl

theorem ban1589_n1557 (_rows : Prices q) : hit1589 q → ¬ hit1557 q → False :=
  fun h1589 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1557 h1557)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1589_n1583 (_rows : Prices q) : hit1589 q → ¬ hit1583 q → False :=
  fun h1589 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1583 h1583)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1589_n1584 (_rows : Prices q) : hit1589 q → ¬ hit1584 q → False :=
  fun h1589 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1584 h1584)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1589_n1585 (_rows : Prices q) : hit1589 q → ¬ hit1585 q → False :=
  fun h1589 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1585 h1585)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) rfl

theorem ban1589_n1614 (_rows : Prices q) : hit1589 q → ¬ hit1614 q → False :=
  fun h1589 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1614 h1614)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) rfl

theorem ban1589_n1615 (_rows : Prices q) : hit1589 q → ¬ hit1615 q → False :=
  fun h1589 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1615 h1615)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) rfl

theorem ban1589_n1616 (_rows : Prices q) : hit1589 q → ¬ hit1616 q → False :=
  fun h1589 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1616 h1616)) (rowBound76 _rows)) (rowBound45 _rows)) rfl

theorem ban1589_n1627 (_rows : Prices q) : hit1589 q → ¬ hit1627 q → False :=
  fun h1589 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1627 h1627)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban1589_n1637 (_rows : Prices q) : hit1589 q → ¬ hit1637 q → False :=
  fun h1589 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1637 h1637)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) rfl

theorem ban1589_n1647 (_rows : Prices q) : hit1589 q → ¬ hit1647 q → False :=
  fun h1589 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1647 h1647)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban1589_n1651 (_rows : Prices q) : hit1589 q → ¬ hit1651 q → False :=
  fun h1589 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1651 h1651)) (rowBound56 _rows)) (rowBound77 _rows)) rfl

theorem ban1588_n1557 (_rows : Prices q) : hit1588 q → ¬ hit1557 q → False :=
  fun h1588 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1557 h1557)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1588_n1583 (_rows : Prices q) : hit1588 q → ¬ hit1583 q → False :=
  fun h1588 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1583 h1583)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban1588_n1584 (_rows : Prices q) : hit1588 q → ¬ hit1584 q → False :=
  fun h1588 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1584 h1584)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban1588_n1585 (_rows : Prices q) : hit1588 q → ¬ hit1585 q → False :=
  fun h1588 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1585 h1585)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1588_n1614 (_rows : Prices q) : hit1588 q → ¬ hit1614 q → False :=
  fun h1588 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1614 h1614)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban1588_n1615 (_rows : Prices q) : hit1588 q → ¬ hit1615 q → False :=
  fun h1588 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1615 h1615)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban1588_n1616 (_rows : Prices q) : hit1588 q → ¬ hit1616 q → False :=
  fun h1588 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1616 h1616)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban1588_n1647 (_rows : Prices q) : hit1588 q → ¬ hit1647 q → False :=
  fun h1588 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1647 h1647)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban1588_n1651 (_rows : Prices q) : hit1588 q → ¬ hit1651 q → False :=
  fun h1588 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1651 h1651)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban1587_n1558 (_rows : Prices q) : hit1587 q → ¬ hit1558 q → False :=
  fun h1587 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1558 h1558)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban1587_n1584 (_rows : Prices q) : hit1587 q → ¬ hit1584 q → False :=
  fun h1587 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1584 h1584)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) rfl

theorem ban1587_n1585 (_rows : Prices q) : hit1587 q → ¬ hit1585 q → False :=
  fun h1587 h1585 => Strict.close (Strict.combine (Strict.combine (up1587 h1587) (down1585 h1585)) (rowBound46 _rows)) rfl

theorem ban1587_n1615 (_rows : Prices q) : hit1587 q → ¬ hit1615 q → False :=
  fun h1587 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1615 h1615)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban1586_n1145 (_rows : Prices q) : hit1586 q → ¬ hit1145 q → False :=
  fun h1586 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1145 h1145)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1586_n1439 (_rows : Prices q) : hit1586 q → ¬ hit1439 q → False :=
  fun h1586 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1439 h1439)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1586_n1462 (_rows : Prices q) : hit1586 q → ¬ hit1462 q → False :=
  fun h1586 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1462 h1462)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1586_n1510 (_rows : Prices q) : hit1586 q → ¬ hit1510 q → False :=
  fun h1586 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1510 h1510)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound73 _rows)) rfl

theorem ban1586_n1557 (_rows : Prices q) : hit1586 q → ¬ hit1557 q → False :=
  fun h1586 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1557 h1557)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1586_n1564 (_rows : Prices q) : hit1586 q → ¬ hit1564 q → False :=
  fun h1586 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1564 h1564)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1586_n1583 (_rows : Prices q) : hit1586 q → ¬ hit1583 q → False :=
  fun h1586 h1583 => Strict.close (Strict.combine (Strict.combine (up1586 h1586) (down1583 h1583)) (rowBound46 _rows)) rfl

theorem ban1586_n1584 (_rows : Prices q) : hit1586 q → ¬ hit1584 q → False :=
  fun h1586 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (down1584 h1584)) (rowBound46 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1586_n1585 (_rows : Prices q) : hit1586 q → ¬ hit1585 q → False :=
  fun h1586 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1585 h1585)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1586_n1590 (_rows : Prices q) : hit1586 q → ¬ hit1590 q → False :=
  fun h1586 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1590 h1590)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban1586_n1602 (_rows : Prices q) : hit1586 q → ¬ hit1602 q → False :=
  fun h1586 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1602 h1602)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban1586_n1616 (_rows : Prices q) : hit1586 q → ¬ hit1616 q → False :=
  fun h1586 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1616 h1616)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban1586_n1626 (_rows : Prices q) : hit1586 q → ¬ hit1626 q → False :=
  fun h1586 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1626 h1626)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban1586_n1646 (_rows : Prices q) : hit1586 q → ¬ hit1646 q → False :=
  fun h1586 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1646 h1646)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban1586_n1647 (_rows : Prices q) : hit1586 q → ¬ hit1647 q → False :=
  fun h1586 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1647 h1647)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban1584_n1558 (_rows : Prices q) : hit1584 q → ¬ hit1558 q → False :=
  fun h1584 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1558 h1558)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1584_n1615 (_rows : Prices q) : hit1584 q → ¬ hit1615 q → False :=
  fun h1584 h1615 => Strict.close (Strict.combine (Strict.combine (up1584 h1584) (down1615 h1615)) (rowBound76 _rows)) rfl

theorem ban1583_n1557 (_rows : Prices q) : hit1583 q → ¬ hit1557 q → False :=
  fun h1583 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1557 h1557)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1583_n1584 (_rows : Prices q) : hit1583 q → ¬ hit1584 q → False :=
  fun h1583 h1584 => Strict.close (Strict.combine (Strict.combine (up1583 h1583) (down1584 h1584)) (rowBound48 _rows)) rfl

theorem ban1583_n1585 (_rows : Prices q) : hit1583 q → ¬ hit1585 q → False :=
  fun h1583 h1585 => Strict.close (Strict.combine (Strict.combine (up1583 h1583) (down1585 h1585)) (rowBound78 _rows)) rfl

theorem ban1583_n1614 (_rows : Prices q) : hit1583 q → ¬ hit1614 q → False :=
  fun h1583 h1614 => Strict.close (Strict.combine (Strict.combine (up1583 h1583) (down1614 h1614)) (rowBound76 _rows)) rfl

theorem ban1583_n1615 (_rows : Prices q) : hit1583 q → ¬ hit1615 q → False :=
  fun h1583 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1615 h1615)) (rowBound48 _rows)) (rowBound76 _rows)) rfl

theorem ban1583_n1616 (_rows : Prices q) : hit1583 q → ¬ hit1616 q → False :=
  fun h1583 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1616 h1616)) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban1583_n1647 (_rows : Prices q) : hit1583 q → ¬ hit1647 q → False :=
  fun h1583 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1647 h1647)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban1582_1689 (_rows : Prices q) : hit1582 q → hit1689 q → False :=
  fun h1582 h1689 => Strict.close (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1689 h1689))) (rowBound73 _rows)) rfl

theorem ban1582_n1557 (_rows : Prices q) : hit1582 q → ¬ hit1557 q → False :=
  fun h1582 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1557 h1557)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban1582_n1558 (_rows : Prices q) : hit1582 q → ¬ hit1558 q → False :=
  fun h1582 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1558 h1558)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban1581_n1330 (_rows : Prices q) : hit1581 q → ¬ hit1330 q → False :=
  fun h1581 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1330 h1330)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1581_n1557 (_rows : Prices q) : hit1581 q → ¬ hit1557 q → False :=
  fun h1581 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1557 h1557)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban1581_n1558 (_rows : Prices q) : hit1581 q → ¬ hit1558 q → False :=
  fun h1581 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1558 h1558)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban1581_n1570 (_rows : Prices q) : hit1581 q → ¬ hit1570 q → False :=
  fun h1581 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1570 h1570)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) rfl

theorem ban1581_n1571 (_rows : Prices q) : hit1581 q → ¬ hit1571 q → False :=
  fun h1581 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1581 h1581))) (down1571 h1571)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban1581_n1583 (_rows : Prices q) : hit1581 q → ¬ hit1583 q → False :=
  fun h1581 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1583 h1583)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound61 _rows)) rfl

theorem ban1581_n1615 (_rows : Prices q) : hit1581 q → ¬ hit1615 q → False :=
  fun h1581 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1615 h1615)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban1581_n1645 (_rows : Prices q) : hit1581 q → ¬ hit1645 q → False :=
  fun h1581 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1645 h1645)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban1581_n1647 (_rows : Prices q) : hit1581 q → ¬ hit1647 q → False :=
  fun h1581 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1647 h1647)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban1580_n1393 (_rows : Prices q) : hit1580 q → ¬ hit1393 q → False :=
  fun h1580 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1393 h1393)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban1580_n1557 (_rows : Prices q) : hit1580 q → ¬ hit1557 q → False :=
  fun h1580 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1557 h1557)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban1580_n1558 (_rows : Prices q) : hit1580 q → ¬ hit1558 q → False :=
  fun h1580 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1558 h1558)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban1580_n1570 (_rows : Prices q) : hit1580 q → ¬ hit1570 q → False :=
  fun h1580 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1570 h1570)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1580_n1571 (_rows : Prices q) : hit1580 q → ¬ hit1571 q → False :=
  fun h1580 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1571 h1571)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban1580_n1645 (_rows : Prices q) : hit1580 q → ¬ hit1645 q → False :=
  fun h1580 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1645 h1645)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban1580_n1647 (_rows : Prices q) : hit1580 q → ¬ hit1647 q → False :=
  fun h1580 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1647 h1647)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban1579_n1557 (_rows : Prices q) : hit1579 q → ¬ hit1557 q → False :=
  fun h1579 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1557 h1557)) (rowBound47 _rows)) (rowBound75 _rows)) (rowBound66 _rows)) rfl

theorem ban1579_n1558 (_rows : Prices q) : hit1579 q → ¬ hit1558 q → False :=
  fun h1579 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1558 h1558)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound75 _rows)) (rowBound66 _rows)) rfl

theorem ban1579_n1570 (_rows : Prices q) : hit1579 q → ¬ hit1570 q → False :=
  fun h1579 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1570 h1570)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1579_n1571 (_rows : Prices q) : hit1579 q → ¬ hit1571 q → False :=
  fun h1579 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1571 h1571)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1578_n1328 (_rows : Prices q) : hit1578 q → ¬ hit1328 q → False :=
  fun h1578 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1328 h1328)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1578_n1557 (_rows : Prices q) : hit1578 q → ¬ hit1557 q → False :=
  fun h1578 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1557 h1557)) (rowBound47 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban1578_n1570 (_rows : Prices q) : hit1578 q → ¬ hit1570 q → False :=
  fun h1578 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1570 h1570)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban1578_n1571 (_rows : Prices q) : hit1578 q → ¬ hit1571 q → False :=
  fun h1578 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1571 h1571)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem ban1578_n1575 (_rows : Prices q) : hit1578 q → ¬ hit1575 q → False :=
  fun h1578 h1575 => Strict.close (Strict.combine (Strict.combine (up1578 h1578) (down1575 h1575)) (rowBound49 _rows)) rfl

theorem ban1578_n1614 (_rows : Prices q) : hit1578 q → ¬ hit1614 q → False :=
  fun h1578 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1614 h1614)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1578_n1615 (_rows : Prices q) : hit1578 q → ¬ hit1615 q → False :=
  fun h1578 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1615 h1615)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1578_n1625 (_rows : Prices q) : hit1578 q → ¬ hit1625 q → False :=
  fun h1578 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1625 h1625)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound61 _rows)) rfl

theorem ban1578_n1626 (_rows : Prices q) : hit1578 q → ¬ hit1626 q → False :=
  fun h1578 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1626 h1626)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound61 _rows)) rfl

theorem ban1578_n1627 (_rows : Prices q) : hit1578 q → ¬ hit1627 q → False :=
  fun h1578 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1627 h1627)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) rfl

theorem ban1577_n1412 (_rows : Prices q) : hit1577 q → ¬ hit1412 q → False :=
  fun h1577 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (down1412 h1412)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1577_n1557 (_rows : Prices q) : hit1577 q → ¬ hit1557 q → False :=
  fun h1577 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1557 h1557)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) rfl

theorem ban1577_n1558 (_rows : Prices q) : hit1577 q → ¬ hit1558 q → False :=
  fun h1577 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1558 h1558)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) rfl

theorem ban1577_n1570 (_rows : Prices q) : hit1577 q → ¬ hit1570 q → False :=
  fun h1577 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1570 h1570)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1577_n1571 (_rows : Prices q) : hit1577 q → ¬ hit1571 q → False :=
  fun h1577 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1571 h1571)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) rfl

theorem ban1577_n1627 (_rows : Prices q) : hit1577 q → ¬ hit1627 q → False :=
  fun h1577 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1627 h1627)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban1577_n1647 (_rows : Prices q) : hit1577 q → ¬ hit1647 q → False :=
  fun h1577 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1647 h1647)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) rfl

theorem ban1576_n1557 (_rows : Prices q) : hit1576 q → ¬ hit1557 q → False :=
  fun h1576 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1557 h1557)) (down1557 h1557)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1576_n1558 (_rows : Prices q) : hit1576 q → ¬ hit1558 q → False :=
  fun h1576 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1558 h1558)) (down1558 h1558)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1575_n1557 (_rows : Prices q) : hit1575 q → ¬ hit1557 q → False :=
  fun h1575 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1557 h1557)) (down1557 h1557)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) rfl

theorem ban1575_n1558 (_rows : Prices q) : hit1575 q → ¬ hit1558 q → False :=
  fun h1575 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1558 h1558)) (down1558 h1558)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) rfl

theorem ban1574_n1439 (_rows : Prices q) : hit1574 q → ¬ hit1439 q → False :=
  fun h1574 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1439 h1439)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) rfl

theorem ban1574_n1440 (_rows : Prices q) : hit1574 q → ¬ hit1440 q → False :=
  fun h1574 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1440 h1440)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1574_n1557 (_rows : Prices q) : hit1574 q → ¬ hit1557 q → False :=
  fun h1574 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1557 h1557)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem ban1574_n1558 (_rows : Prices q) : hit1574 q → ¬ hit1558 q → False :=
  fun h1574 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1558 h1558)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem ban1574_n1570 (_rows : Prices q) : hit1574 q → ¬ hit1570 q → False :=
  fun h1574 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1570 h1570)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban1574_n1571 (_rows : Prices q) : hit1574 q → ¬ hit1571 q → False :=
  fun h1574 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1571 h1571)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1574_n1576 (_rows : Prices q) : hit1574 q → ¬ hit1576 q → False :=
  fun h1574 h1576 => Strict.close (Strict.combine (Strict.combine (up1574 h1574) (down1576 h1576)) (rowBound77 _rows)) rfl

theorem ban1573_n1557 (_rows : Prices q) : hit1573 q → ¬ hit1557 q → False :=
  fun h1573 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1557 h1557)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban1573_n1558 (_rows : Prices q) : hit1573 q → ¬ hit1558 q → False :=
  fun h1573 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1558 h1558)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban1573_n1570 (_rows : Prices q) : hit1573 q → ¬ hit1570 q → False :=
  fun h1573 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1570 h1570)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) rfl

theorem ban1573_n1571 (_rows : Prices q) : hit1573 q → ¬ hit1571 q → False :=
  fun h1573 h1571 => Strict.close (Strict.combine (Strict.combine (up1573 h1573) (down1571 h1571)) (rowBound46 _rows)) rfl

theorem ban1573_n1615 (_rows : Prices q) : hit1573 q → ¬ hit1615 q → False :=
  fun h1573 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1615 h1615)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban1573_n1647 (_rows : Prices q) : hit1573 q → ¬ hit1647 q → False :=
  fun h1573 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1647 h1647)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound51 _rows)) rfl

theorem ban1570_n1557 (_rows : Prices q) : hit1570 q → ¬ hit1557 q → False :=
  fun h1570 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1557 h1557)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban1570_n1558 (_rows : Prices q) : hit1570 q → ¬ hit1558 q → False :=
  fun h1570 h1558 => Strict.close (Strict.combine (Strict.combine (up1570 h1570) (down1558 h1558)) (rowBound75 _rows)) rfl

theorem ban1569_n1557 (_rows : Prices q) : hit1569 q → ¬ hit1557 q → False :=
  fun h1569 h1557 => Strict.close (Strict.combine (Strict.combine (up1569 h1569) (down1557 h1557)) (rowBound75 _rows)) rfl

theorem ban1569_n1558 (_rows : Prices q) : hit1569 q → ¬ hit1558 q → False :=
  fun h1569 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1558 h1558)) (rowBound48 _rows)) (rowBound75 _rows)) rfl

theorem ban1569_n1570 (_rows : Prices q) : hit1569 q → ¬ hit1570 q → False :=
  fun h1569 h1570 => Strict.close (Strict.combine (Strict.combine (up1569 h1569) (down1570 h1570)) (rowBound48 _rows)) rfl

theorem ban1569_n1571 (_rows : Prices q) : hit1569 q → ¬ hit1571 q → False :=
  fun h1569 h1571 => Strict.close (Strict.combine (Strict.combine (up1569 h1569) (down1571 h1571)) (rowBound78 _rows)) rfl

theorem ban1568_1683 (_rows : Prices q) : hit1568 q → hit1683 q → False :=
  fun h1568 h1683 => Strict.close (Strict.combine (up1568 h1568) (Strict.weak (up1683 h1683))) rfl

theorem ban1567_n1558 (_rows : Prices q) : hit1567 q → ¬ hit1558 q → False :=
  fun h1567 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1558 h1558)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) rfl

theorem ban1567_n1616 (_rows : Prices q) : hit1567 q → ¬ hit1616 q → False :=
  fun h1567 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1616 h1616)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban1566_n1558 (_rows : Prices q) : hit1566 q → ¬ hit1558 q → False :=
  fun h1566 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1558 h1558)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban1565_n1558 (_rows : Prices q) : hit1565 q → ¬ hit1558 q → False :=
  fun h1565 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1558 h1558)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban1565_n1616 (_rows : Prices q) : hit1565 q → ¬ hit1616 q → False :=
  fun h1565 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1616 h1616)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban1563_n1558 (_rows : Prices q) : hit1563 q → ¬ hit1558 q → False :=
  fun h1563 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down1558 h1558)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1563_n1616 (_rows : Prices q) : hit1563 q → ¬ hit1616 q → False :=
  fun h1563 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down1616 h1616)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound66 _rows)) rfl

theorem ban1562_n1558 (_rows : Prices q) : hit1562 q → ¬ hit1558 q → False :=
  fun h1562 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1558 h1558)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban1561_n1558 (_rows : Prices q) : hit1561 q → ¬ hit1558 q → False :=
  fun h1561 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1558 h1558)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound66 _rows)) rfl

theorem ban1560_n1558 (_rows : Prices q) : hit1560 q → ¬ hit1558 q → False :=
  fun h1560 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1560 h1560))) (down1558 h1558)) (rowBound46 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1560_n1564 (_rows : Prices q) : hit1560 q → ¬ hit1564 q → False :=
  fun h1560 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1564 h1564)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban1557_n1558 (_rows : Prices q) : hit1557 q → ¬ hit1558 q → False :=
  fun h1557 h1558 => Strict.close (Strict.combine (Strict.combine (up1557 h1557) (down1558 h1558)) (rowBound48 _rows)) rfl

theorem ban1557_n1559 (_rows : Prices q) : hit1557 q → ¬ hit1559 q → False :=
  fun h1557 h1559 => Strict.close (Strict.combine (Strict.combine (up1557 h1557) (down1559 h1559)) (rowBound77 _rows)) rfl

theorem ban1556_1681 (_rows : Prices q) : hit1556 q → hit1681 q → False :=
  fun h1556 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1681 h1681))) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1555_n1549 (_rows : Prices q) : hit1555 q → ¬ hit1549 q → False :=
  fun h1555 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1549 h1549)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban1554_n1547 (_rows : Prices q) : hit1554 q → ¬ hit1547 q → False :=
  fun h1554 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1547 h1547)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1554_n1548 (_rows : Prices q) : hit1554 q → ¬ hit1548 q → False :=
  fun h1554 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1548 h1548)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1554_n1549 (_rows : Prices q) : hit1554 q → ¬ hit1549 q → False :=
  fun h1554 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1549 h1549)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) rfl

theorem ban1553_n1311 (_rows : Prices q) : hit1553 q → ¬ hit1311 q → False :=
  fun h1553 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1311 h1311)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1553_n1539 (_rows : Prices q) : hit1553 q → ¬ hit1539 q → False :=
  fun h1553 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1539 h1539)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1553_n1547 (_rows : Prices q) : hit1553 q → ¬ hit1547 q → False :=
  fun h1553 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1547 h1547)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban1553_n1548 (_rows : Prices q) : hit1553 q → ¬ hit1548 q → False :=
  fun h1553 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1548 h1548)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban1553_n1549 (_rows : Prices q) : hit1553 q → ¬ hit1549 q → False :=
  fun h1553 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1553 h1553))) (down1549 h1549)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound58 _rows)) rfl

theorem ban1552_n1547 (_rows : Prices q) : hit1552 q → ¬ hit1547 q → False :=
  fun h1552 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down1547 h1547)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban1552_n1548 (_rows : Prices q) : hit1552 q → ¬ hit1548 q → False :=
  fun h1552 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down1548 h1548)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban1552_n1549 (_rows : Prices q) : hit1552 q → ¬ hit1549 q → False :=
  fun h1552 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down1549 h1549)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban1551_n1548 (_rows : Prices q) : hit1551 q → ¬ hit1548 q → False :=
  fun h1551 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1548 h1548)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban1551_n1549 (_rows : Prices q) : hit1551 q → ¬ hit1549 q → False :=
  fun h1551 h1549 => Strict.close (Strict.combine (Strict.combine (up1551 h1551) (down1549 h1549)) (rowBound46 _rows)) rfl

theorem ban1550_n1095 (_rows : Prices q) : hit1550 q → ¬ hit1095 q → False :=
  fun h1550 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1095 h1095)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1550_n1146 (_rows : Prices q) : hit1550 q → ¬ hit1146 q → False :=
  fun h1550 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1146 h1146)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1550_n1310 (_rows : Prices q) : hit1550 q → ¬ hit1310 q → False :=
  fun h1550 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1310 h1310)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1550_n1462 (_rows : Prices q) : hit1550 q → ¬ hit1462 q → False :=
  fun h1550 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1462 h1462)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban1550_n1500 (_rows : Prices q) : hit1550 q → ¬ hit1500 q → False :=
  fun h1550 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1500 h1500)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound58 _rows)) rfl

theorem ban1550_n1510 (_rows : Prices q) : hit1550 q → ¬ hit1510 q → False :=
  fun h1550 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1510 h1510)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1550_n1525 (_rows : Prices q) : hit1550 q → ¬ hit1525 q → False :=
  fun h1550 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1525 h1525)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1550_n1538 (_rows : Prices q) : hit1550 q → ¬ hit1538 q → False :=
  fun h1550 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1538 h1538)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1550_n1547 (_rows : Prices q) : hit1550 q → ¬ hit1547 q → False :=
  fun h1550 h1547 => Strict.close (Strict.combine (Strict.combine (up1550 h1550) (down1547 h1547)) (rowBound46 _rows)) rfl

theorem ban1550_n1548 (_rows : Prices q) : hit1550 q → ¬ hit1548 q → False :=
  fun h1550 h1548 => Strict.close (Strict.combine (Strict.combine (up1550 h1550) (down1548 h1548)) (rowBound45 _rows)) rfl

theorem ban1550_n1549 (_rows : Prices q) : hit1550 q → ¬ hit1549 q → False :=
  fun h1550 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1549 h1549)) (rowBound46 _rows)) (rowBound73 _rows)) rfl

theorem ban1550_n1636 (_rows : Prices q) : hit1550 q → ¬ hit1636 q → False :=
  fun h1550 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1636 h1636)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1547_n1548 (_rows : Prices q) : hit1547 q → ¬ hit1548 q → False :=
  fun h1547 h1548 => Strict.close (Strict.combine (Strict.combine (up1547 h1547) (down1548 h1548)) (rowBound48 _rows)) rfl

theorem ban1547_n1549 (_rows : Prices q) : hit1547 q → ¬ hit1549 q → False :=
  fun h1547 h1549 => Strict.close (Strict.combine (Strict.combine (up1547 h1547) (down1549 h1549)) (rowBound73 _rows)) rfl

theorem ban1545_n1537 (_rows : Prices q) : hit1545 q → ¬ hit1537 q → False :=
  fun h1545 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1537 h1537)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban1545_n1538 (_rows : Prices q) : hit1545 q → ¬ hit1538 q → False :=
  fun h1545 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1538 h1538)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban1545_n1539 (_rows : Prices q) : hit1545 q → ¬ hit1539 q → False :=
  fun h1545 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1539 h1539)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) rfl

theorem ban1544_n1539 (_rows : Prices q) : hit1544 q → ¬ hit1539 q → False :=
  fun h1544 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1539 h1539)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban1543_n1311 (_rows : Prices q) : hit1543 q → ¬ hit1311 q → False :=
  fun h1543 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1311 h1311)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1543_n1537 (_rows : Prices q) : hit1543 q → ¬ hit1537 q → False :=
  fun h1543 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1537 h1537)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban1543_n1538 (_rows : Prices q) : hit1543 q → ¬ hit1538 q → False :=
  fun h1543 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1538 h1538)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban1543_n1539 (_rows : Prices q) : hit1543 q → ¬ hit1539 q → False :=
  fun h1543 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (down1539 h1539)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban1542_n1537 (_rows : Prices q) : hit1542 q → ¬ hit1537 q → False :=
  fun h1542 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1537 h1537)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban1542_n1538 (_rows : Prices q) : hit1542 q → ¬ hit1538 q → False :=
  fun h1542 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1538 h1538)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban1542_n1539 (_rows : Prices q) : hit1542 q → ¬ hit1539 q → False :=
  fun h1542 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1539 h1539)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban1541_n1538 (_rows : Prices q) : hit1541 q → ¬ hit1538 q → False :=
  fun h1541 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1538 h1538)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban1541_n1539 (_rows : Prices q) : hit1541 q → ¬ hit1539 q → False :=
  fun h1541 h1539 => Strict.close (Strict.combine (Strict.combine (up1541 h1541) (down1539 h1539)) (rowBound46 _rows)) rfl

theorem ban1540_n1146 (_rows : Prices q) : hit1540 q → ¬ hit1146 q → False :=
  fun h1540 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1146 h1146)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban1540_n1310 (_rows : Prices q) : hit1540 q → ¬ hit1310 q → False :=
  fun h1540 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1310 h1310)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1540_n1439 (_rows : Prices q) : hit1540 q → ¬ hit1439 q → False :=
  fun h1540 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1439 h1439)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban1540_n1500 (_rows : Prices q) : hit1540 q → ¬ hit1500 q → False :=
  fun h1540 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1500 h1500)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban1540_n1510 (_rows : Prices q) : hit1540 q → ¬ hit1510 q → False :=
  fun h1540 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1510 h1510)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem ban1540_n1525 (_rows : Prices q) : hit1540 q → ¬ hit1525 q → False :=
  fun h1540 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1525 h1525)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) rfl

theorem ban1540_n1537 (_rows : Prices q) : hit1540 q → ¬ hit1537 q → False :=
  fun h1540 h1537 => Strict.close (Strict.combine (Strict.combine (up1540 h1540) (down1537 h1537)) (rowBound46 _rows)) rfl

theorem ban1540_n1538 (_rows : Prices q) : hit1540 q → ¬ hit1538 q → False :=
  fun h1540 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1540 h1540))) (down1538 h1538)) (rowBound46 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1540_n1539 (_rows : Prices q) : hit1540 q → ¬ hit1539 q → False :=
  fun h1540 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1539 h1539)) (rowBound46 _rows)) (rowBound73 _rows)) rfl

theorem ban1540_n1548 (_rows : Prices q) : hit1540 q → ¬ hit1548 q → False :=
  fun h1540 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1548 h1548)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban1540_n1558 (_rows : Prices q) : hit1540 q → ¬ hit1558 q → False :=
  fun h1540 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1558 h1558)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban1540_n1626 (_rows : Prices q) : hit1540 q → ¬ hit1626 q → False :=
  fun h1540 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1626 h1626)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1537_n1538 (_rows : Prices q) : hit1537 q → ¬ hit1538 q → False :=
  fun h1537 h1538 => Strict.close (Strict.combine (Strict.combine (up1537 h1537) (down1538 h1538)) (rowBound48 _rows)) rfl

theorem ban1537_n1539 (_rows : Prices q) : hit1537 q → ¬ hit1539 q → False :=
  fun h1537 h1539 => Strict.close (Strict.combine (Strict.combine (up1537 h1537) (down1539 h1539)) (rowBound73 _rows)) rfl

theorem ban1536_1692 (_rows : Prices q) : hit1536 q → hit1692 q → False :=
  fun h1536 h1692 => Strict.close (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1692 h1692))) (rowBound72 _rows)) rfl

theorem ban1536_1680 (_rows : Prices q) : hit1536 q → hit1680 q → False :=
  fun h1536 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1680 h1680))) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1535_n1440 (_rows : Prices q) : hit1535 q → ¬ hit1440 q → False :=
  fun h1535 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1440 h1440)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound58 _rows)) rfl

theorem ban1535_n1463 (_rows : Prices q) : hit1535 q → ¬ hit1463 q → False :=
  fun h1535 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1463 h1463)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban1535_n1501 (_rows : Prices q) : hit1535 q → ¬ hit1501 q → False :=
  fun h1535 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1501 h1501)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound58 _rows)) rfl

theorem ban1535_n1524 (_rows : Prices q) : hit1535 q → ¬ hit1524 q → False :=
  fun h1535 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1524 h1524)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1535_n1525 (_rows : Prices q) : hit1535 q → ¬ hit1525 q → False :=
  fun h1535 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1525 h1525)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1535_n1526 (_rows : Prices q) : hit1535 q → ¬ hit1526 q → False :=
  fun h1535 h1526 => Strict.close (Strict.combine (Strict.combine (up1535 h1535) (down1526 h1526)) (rowBound45 _rows)) rfl

theorem ban1535_n1603 (_rows : Prices q) : hit1535 q → ¬ hit1603 q → False :=
  fun h1535 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1603 h1603)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1535_n1652 (_rows : Prices q) : hit1535 q → ¬ hit1652 q → False :=
  fun h1535 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1652 h1652)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban1534_1655 (_rows : Prices q) : hit1534 q → hit1655 q → False :=
  fun h1534 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1655 h1655))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1534_n1530 (_rows : Prices q) : hit1534 q → ¬ hit1530 q → False :=
  fun h1534 h1530 => Strict.close (Strict.combine (Strict.combine (up1534 h1534) (down1530 h1530)) (rowBound56 _rows)) rfl

theorem ban1534_n1531 (_rows : Prices q) : hit1534 q → ¬ hit1531 q → False :=
  fun h1534 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (down1531 h1531)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound58 _rows)) rfl

theorem ban1534_n1533 (_rows : Prices q) : hit1534 q → ¬ hit1533 q → False :=
  fun h1534 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (down1533 h1533)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1532_n1311 (_rows : Prices q) : hit1532 q → ¬ hit1311 q → False :=
  fun h1532 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1311 h1311)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1532_n1524 (_rows : Prices q) : hit1532 q → ¬ hit1524 q → False :=
  fun h1532 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1524 h1524)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban1532_n1525 (_rows : Prices q) : hit1532 q → ¬ hit1525 q → False :=
  fun h1532 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1525 h1525)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban1532_n1526 (_rows : Prices q) : hit1532 q → ¬ hit1526 q → False :=
  fun h1532 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1526 h1526)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban1532_n1530 (_rows : Prices q) : hit1532 q → ¬ hit1530 q → False :=
  fun h1532 h1530 => Strict.close (Strict.combine (Strict.combine (up1532 h1532) (down1530 h1530)) (rowBound49 _rows)) rfl

theorem ban1532_n1533 (_rows : Prices q) : hit1532 q → ¬ hit1533 q → False :=
  fun h1532 h1533 => Strict.close (Strict.combine (Strict.combine (up1532 h1532) (down1533 h1533)) (rowBound75 _rows)) rfl

theorem ban1532_n1539 (_rows : Prices q) : hit1532 q → ¬ hit1539 q → False :=
  fun h1532 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1539 h1539)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1532_n1549 (_rows : Prices q) : hit1532 q → ¬ hit1549 q → False :=
  fun h1532 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1549 h1549)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1529_n1524 (_rows : Prices q) : hit1529 q → ¬ hit1524 q → False :=
  fun h1529 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down1524 h1524)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban1529_n1525 (_rows : Prices q) : hit1529 q → ¬ hit1525 q → False :=
  fun h1529 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down1525 h1525)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban1529_n1526 (_rows : Prices q) : hit1529 q → ¬ hit1526 q → False :=
  fun h1529 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down1526 h1526)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban1529_n1530 (_rows : Prices q) : hit1529 q → ¬ hit1530 q → False :=
  fun h1529 h1530 => Strict.close (Strict.combine (Strict.combine (up1529 h1529) (down1530 h1530)) (rowBound73 _rows)) rfl

theorem ban1529_n1531 (_rows : Prices q) : hit1529 q → ¬ hit1531 q → False :=
  fun h1529 h1531 => Strict.close (Strict.combine (Strict.combine (up1529 h1529) (down1531 h1531)) (rowBound75 _rows)) rfl

theorem ban1528_n1525 (_rows : Prices q) : hit1528 q → ¬ hit1525 q → False :=
  fun h1528 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1525 h1525)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1528_n1526 (_rows : Prices q) : hit1528 q → ¬ hit1526 q → False :=
  fun h1528 h1526 => Strict.close (Strict.combine (Strict.combine (up1528 h1528) (down1526 h1526)) (rowBound46 _rows)) rfl

theorem ban1527_n1095 (_rows : Prices q) : hit1527 q → ¬ hit1095 q → False :=
  fun h1527 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down1095 h1095)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban1527_n1310 (_rows : Prices q) : hit1527 q → ¬ hit1310 q → False :=
  fun h1527 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down1310 h1310)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1527_n1462 (_rows : Prices q) : hit1527 q → ¬ hit1462 q → False :=
  fun h1527 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down1462 h1462)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban1527_n1500 (_rows : Prices q) : hit1527 q → ¬ hit1500 q → False :=
  fun h1527 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down1500 h1500)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound58 _rows)) rfl

theorem ban1527_n1510 (_rows : Prices q) : hit1527 q → ¬ hit1510 q → False :=
  fun h1527 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down1510 h1510)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban1527_n1524 (_rows : Prices q) : hit1527 q → ¬ hit1524 q → False :=
  fun h1527 h1524 => Strict.close (Strict.combine (Strict.combine (up1527 h1527) (down1524 h1524)) (rowBound46 _rows)) rfl

theorem ban1527_n1525 (_rows : Prices q) : hit1527 q → ¬ hit1525 q → False :=
  fun h1527 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1527 h1527))) (down1525 h1525)) (rowBound46 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1527_n1526 (_rows : Prices q) : hit1527 q → ¬ hit1526 q → False :=
  fun h1527 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down1526 h1526)) (rowBound46 _rows)) (rowBound77 _rows)) rfl

theorem ban1527_n1530 (_rows : Prices q) : hit1527 q → ¬ hit1530 q → False :=
  fun h1527 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1527 h1527))) (down1530 h1530)) (rowBound46 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1527_n1531 (_rows : Prices q) : hit1527 q → ¬ hit1531 q → False :=
  fun h1527 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1527 h1527))) (down1531 h1531)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban1527_n1533 (_rows : Prices q) : hit1527 q → ¬ hit1533 q → False :=
  fun h1527 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down1533 h1533)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1527_n1534 (_rows : Prices q) : hit1527 q → ¬ hit1534 q → False :=
  fun h1527 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down1534 h1534)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban1527_n1538 (_rows : Prices q) : hit1527 q → ¬ hit1538 q → False :=
  fun h1527 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down1538 h1538)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1527_n1548 (_rows : Prices q) : hit1527 q → ¬ hit1548 q → False :=
  fun h1527 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down1548 h1548)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1527_n1602 (_rows : Prices q) : hit1527 q → ¬ hit1602 q → False :=
  fun h1527 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down1602 h1602)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1524_n1525 (_rows : Prices q) : hit1524 q → ¬ hit1525 q → False :=
  fun h1524 h1525 => Strict.close (Strict.combine (Strict.combine (up1524 h1524) (down1525 h1525)) (rowBound48 _rows)) rfl

theorem ban1524_n1526 (_rows : Prices q) : hit1524 q → ¬ hit1526 q → False :=
  fun h1524 h1526 => Strict.close (Strict.combine (Strict.combine (up1524 h1524) (down1526 h1526)) (rowBound77 _rows)) rfl

theorem ban1523_n1515 (_rows : Prices q) : hit1523 q → ¬ hit1515 q → False :=
  fun h1523 h1515 => Strict.close (Strict.combine (Strict.combine (up1523 h1523) (down1515 h1515)) (rowBound78 _rows)) rfl

theorem ban1523_n1533 (_rows : Prices q) : hit1523 q → ¬ hit1533 q → False :=
  fun h1523 h1533 => Strict.close (Strict.combine (Strict.combine (up1523 h1523) (down1533 h1533)) (rowBound77 _rows)) rfl

theorem ban1522_n1311 (_rows : Prices q) : hit1522 q → ¬ hit1311 q → False :=
  fun h1522 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1311 h1311)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1522_n1510 (_rows : Prices q) : hit1522 q → ¬ hit1510 q → False :=
  fun h1522 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1510 h1510)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban1522_n1513 (_rows : Prices q) : hit1522 q → ¬ hit1513 q → False :=
  fun h1522 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1513 h1513)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1522_n1515 (_rows : Prices q) : hit1522 q → ¬ hit1515 q → False :=
  fun h1522 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1515 h1515)) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban1522_n1516 (_rows : Prices q) : hit1522 q → ¬ hit1516 q → False :=
  fun h1522 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1516 h1516)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban1522_n1520 (_rows : Prices q) : hit1522 q → ¬ hit1520 q → False :=
  fun h1522 h1520 => Strict.close (Strict.combine (Strict.combine (up1522 h1522) (down1520 h1520)) (rowBound49 _rows)) rfl

theorem ban1522_n1523 (_rows : Prices q) : hit1522 q → ¬ hit1523 q → False :=
  fun h1522 h1523 => Strict.close (Strict.combine (Strict.combine (up1522 h1522) (down1523 h1523)) (rowBound75 _rows)) rfl

theorem ban1522_n1524 (_rows : Prices q) : hit1522 q → ¬ hit1524 q → False :=
  fun h1522 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1524 h1524)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban1522_n1526 (_rows : Prices q) : hit1522 q → ¬ hit1526 q → False :=
  fun h1522 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1526 h1526)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban1522_n1530 (_rows : Prices q) : hit1522 q → ¬ hit1530 q → False :=
  fun h1522 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1530 h1530)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1522_n1533 (_rows : Prices q) : hit1522 q → ¬ hit1533 q → False :=
  fun h1522 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1533 h1533)) (rowBound75 _rows)) (rowBound77 _rows)) rfl

theorem ban1522_n1538 (_rows : Prices q) : hit1522 q → ¬ hit1538 q → False :=
  fun h1522 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1538 h1538)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound58 _rows)) rfl

theorem ban1522_n1539 (_rows : Prices q) : hit1522 q → ¬ hit1539 q → False :=
  fun h1522 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1522 h1522))) (down1539 h1539)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound58 _rows)) rfl

theorem ban1522_n1547 (_rows : Prices q) : hit1522 q → ¬ hit1547 q → False :=
  fun h1522 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1547 h1547)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) rfl

theorem ban1522_n1548 (_rows : Prices q) : hit1522 q → ¬ hit1548 q → False :=
  fun h1522 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1548 h1548)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) rfl

theorem ban1522_n1549 (_rows : Prices q) : hit1522 q → ¬ hit1549 q → False :=
  fun h1522 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1522 h1522))) (down1549 h1549)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound58 _rows)) rfl

theorem ban1522_n1661 (_rows : Prices q) : hit1522 q → ¬ hit1661 q → False :=
  fun h1522 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1661 h1661)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1521_n1514 (_rows : Prices q) : hit1521 q → ¬ hit1514 q → False :=
  fun h1521 h1514 => Strict.close (Strict.combine (Strict.combine (up1521 h1521) (down1514 h1514)) (rowBound78 _rows)) rfl

theorem ban1521_n1531 (_rows : Prices q) : hit1521 q → ¬ hit1531 q → False :=
  fun h1521 h1531 => Strict.close (Strict.combine (Strict.combine (up1521 h1521) (down1531 h1531)) (rowBound77 _rows)) rfl

theorem ban1520_n1513 (_rows : Prices q) : hit1520 q → ¬ hit1513 q → False :=
  fun h1520 h1513 => Strict.close (Strict.combine (Strict.combine (up1520 h1520) (down1513 h1513)) (rowBound78 _rows)) rfl

theorem ban1520_n1530 (_rows : Prices q) : hit1520 q → ¬ hit1530 q → False :=
  fun h1520 h1530 => Strict.close (Strict.combine (Strict.combine (up1520 h1520) (down1530 h1530)) (rowBound77 _rows)) rfl

theorem ban1520_n1539 (_rows : Prices q) : hit1520 q → ¬ hit1539 q → False :=
  fun h1520 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1539 h1539)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban1520_n1549 (_rows : Prices q) : hit1520 q → ¬ hit1549 q → False :=
  fun h1520 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1549 h1549)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban1518_n1521 (_rows : Prices q) : hit1518 q → ¬ hit1521 q → False :=
  fun h1518 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down1521 h1521)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban1518_n1525 (_rows : Prices q) : hit1518 q → ¬ hit1525 q → False :=
  fun h1518 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down1525 h1525)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban1518_n1531 (_rows : Prices q) : hit1518 q → ¬ hit1531 q → False :=
  fun h1518 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down1531 h1531)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1518_n1538 (_rows : Prices q) : hit1518 q → ¬ hit1538 q → False :=
  fun h1518 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down1538 h1538)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban1518_n1548 (_rows : Prices q) : hit1518 q → ¬ hit1548 q → False :=
  fun h1518 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down1548 h1548)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban1517_n1292 (_rows : Prices q) : hit1517 q → ¬ hit1292 q → False :=
  fun h1517 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1292 h1292)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban1517_n1310 (_rows : Prices q) : hit1517 q → ¬ hit1310 q → False :=
  fun h1517 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1310 h1310)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1517_n1500 (_rows : Prices q) : hit1517 q → ¬ hit1500 q → False :=
  fun h1517 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1500 h1500)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound58 _rows)) rfl

theorem ban1517_n1510 (_rows : Prices q) : hit1517 q → ¬ hit1510 q → False :=
  fun h1517 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1517 h1517))) (down1510 h1510)) (rowBound46 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1517_n1513 (_rows : Prices q) : hit1517 q → ¬ hit1513 q → False :=
  fun h1517 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1517 h1517))) (down1513 h1513)) (rowBound46 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1517_n1514 (_rows : Prices q) : hit1517 q → ¬ hit1514 q → False :=
  fun h1517 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1517 h1517))) (down1514 h1514)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban1517_n1516 (_rows : Prices q) : hit1517 q → ¬ hit1516 q → False :=
  fun h1517 h1516 => Strict.close (Strict.combine (Strict.combine (up1517 h1517) (down1516 h1516)) (rowBound46 _rows)) rfl

theorem ban1517_n1519 (_rows : Prices q) : hit1517 q → ¬ hit1519 q → False :=
  fun h1517 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1517 h1517))) (down1519 h1519)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1517_n1520 (_rows : Prices q) : hit1517 q → ¬ hit1520 q → False :=
  fun h1517 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1517 h1517))) (down1520 h1520)) (rowBound46 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1517_n1521 (_rows : Prices q) : hit1517 q → ¬ hit1521 q → False :=
  fun h1517 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1517 h1517))) (down1521 h1521)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban1517_n1523 (_rows : Prices q) : hit1517 q → ¬ hit1523 q → False :=
  fun h1517 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1523 h1523)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1517_n1524 (_rows : Prices q) : hit1517 q → ¬ hit1524 q → False :=
  fun h1517 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1524 h1524)) (rowBound46 _rows)) (rowBound77 _rows)) rfl

theorem ban1517_n1530 (_rows : Prices q) : hit1517 q → ¬ hit1530 q → False :=
  fun h1517 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1517 h1517))) (down1530 h1530)) (rowBound46 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1517_n1533 (_rows : Prices q) : hit1517 q → ¬ hit1533 q → False :=
  fun h1517 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1517 h1517))) (down1533 h1533)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1517_n1534 (_rows : Prices q) : hit1517 q → ¬ hit1534 q → False :=
  fun h1517 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1534 h1534)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1517_n1537 (_rows : Prices q) : hit1517 q → ¬ hit1537 q → False :=
  fun h1517 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1537 h1537)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban1517_n1539 (_rows : Prices q) : hit1517 q → ¬ hit1539 q → False :=
  fun h1517 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1517 h1517))) (down1539 h1539)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1517_n1550 (_rows : Prices q) : hit1517 q → ¬ hit1550 q → False :=
  fun h1517 h1550 => Strict.close (Strict.combine (Strict.combine (up1517 h1517) (down1550 h1550)) (rowBound74 _rows)) rfl

theorem ban1517_n1558 (_rows : Prices q) : hit1517 q → ¬ hit1558 q → False :=
  fun h1517 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1558 h1558)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound58 _rows)) rfl

theorem ban1517_n1602 (_rows : Prices q) : hit1517 q → ¬ hit1602 q → False :=
  fun h1517 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1602 h1602)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban1517_n1626 (_rows : Prices q) : hit1517 q → ¬ hit1626 q → False :=
  fun h1517 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1626 h1626)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound58 _rows)) rfl

theorem ban1517_n1661 (_rows : Prices q) : hit1517 q → ¬ hit1661 q → False :=
  fun h1517 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1661 h1661)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban1517_n1666 (_rows : Prices q) : hit1517 q → ¬ hit1666 q → False :=
  fun h1517 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1666 h1666)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound51 _rows)) rfl

theorem ban1516_n1510 (_rows : Prices q) : hit1516 q → ¬ hit1510 q → False :=
  fun h1516 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1510 h1510)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1516_n1511 (_rows : Prices q) : hit1516 q → ¬ hit1511 q → False :=
  fun h1516 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1511 h1511)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1516_n1524 (_rows : Prices q) : hit1516 q → ¬ hit1524 q → False :=
  fun h1516 h1524 => Strict.close (Strict.combine (Strict.combine (up1516 h1516) (down1524 h1524)) (rowBound77 _rows)) rfl

theorem ban1516_n1525 (_rows : Prices q) : hit1516 q → ¬ hit1525 q → False :=
  fun h1516 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1525 h1525)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban1516_n1526 (_rows : Prices q) : hit1516 q → ¬ hit1526 q → False :=
  fun h1516 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1526 h1526)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1516_n1537 (_rows : Prices q) : hit1516 q → ¬ hit1537 q → False :=
  fun h1516 h1537 => Strict.close (Strict.combine (Strict.combine (up1516 h1516) (down1537 h1537)) (rowBound76 _rows)) rfl

theorem ban1516_n1538 (_rows : Prices q) : hit1516 q → ¬ hit1538 q → False :=
  fun h1516 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1538 h1538)) (rowBound48 _rows)) (rowBound76 _rows)) rfl

theorem ban1516_n1539 (_rows : Prices q) : hit1516 q → ¬ hit1539 q → False :=
  fun h1516 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1539 h1539)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1516_n1547 (_rows : Prices q) : hit1516 q → ¬ hit1547 q → False :=
  fun h1516 h1547 => Strict.close (Strict.combine (Strict.combine (up1516 h1516) (down1547 h1547)) (rowBound74 _rows)) rfl

theorem ban1516_n1548 (_rows : Prices q) : hit1516 q → ¬ hit1548 q → False :=
  fun h1516 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1548 h1548)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1516_n1549 (_rows : Prices q) : hit1516 q → ¬ hit1549 q → False :=
  fun h1516 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1549 h1549)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1516_n1661 (_rows : Prices q) : hit1516 q → ¬ hit1661 q → False :=
  fun h1516 h1661 => Strict.close (Strict.combine (Strict.combine (up1516 h1516) (down1661 h1661)) (rowBound72 _rows)) rfl

theorem ban1512_n1510 (_rows : Prices q) : hit1512 q → ¬ hit1510 q → False :=
  fun h1512 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1510 h1510)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) rfl

theorem ban1512_n1511 (_rows : Prices q) : hit1512 q → ¬ hit1511 q → False :=
  fun h1512 h1511 => Strict.close (Strict.combine (Strict.combine (up1512 h1512) (down1511 h1511)) (rowBound46 _rows)) rfl

theorem ban1508_n632 (_rows : Prices q) : hit1508 q → ¬ hit632 q → False :=
  fun h1508 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down632 h632)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban1508_n1194 (_rows : Prices q) : hit1508 q → ¬ hit1194 q → False :=
  fun h1508 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1194 h1194)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1508_n1329 (_rows : Prices q) : hit1508 q → ¬ hit1329 q → False :=
  fun h1508 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1329 h1329)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1508_n1438 (_rows : Prices q) : hit1508 q → ¬ hit1438 q → False :=
  fun h1508 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1438 h1438)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban1508_n1440 (_rows : Prices q) : hit1508 q → ¬ hit1440 q → False :=
  fun h1508 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1508 h1508))) (down1440 h1440)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban1508_n1461 (_rows : Prices q) : hit1508 q → ¬ hit1461 q → False :=
  fun h1508 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1461 h1461)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1508_n1462 (_rows : Prices q) : hit1508 q → ¬ hit1462 q → False :=
  fun h1508 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1462 h1462)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1508_n1464 (_rows : Prices q) : hit1508 q → ¬ hit1464 q → False :=
  fun h1508 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1464 h1464)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1508_n1481 (_rows : Prices q) : hit1508 q → ¬ hit1481 q → False :=
  fun h1508 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1481 h1481)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1508_n1499 (_rows : Prices q) : hit1508 q → ¬ hit1499 q → False :=
  fun h1508 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1499 h1499)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1508_n1500 (_rows : Prices q) : hit1508 q → ¬ hit1500 q → False :=
  fun h1508 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1500 h1500)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1508_n1501 (_rows : Prices q) : hit1508 q → ¬ hit1501 q → False :=
  fun h1508 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1508 h1508))) (down1501 h1501)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban1508_n1526 (_rows : Prices q) : hit1508 q → ¬ hit1526 q → False :=
  fun h1508 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1526 h1526)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) rfl

theorem ban1508_n1576 (_rows : Prices q) : hit1508 q → ¬ hit1576 q → False :=
  fun h1508 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1508 h1508))) (down1576 h1576)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban1508_n1603 (_rows : Prices q) : hit1508 q → ¬ hit1603 q → False :=
  fun h1508 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1508 h1508))) (down1603 h1603)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1508_n1652 (_rows : Prices q) : hit1508 q → ¬ hit1652 q → False :=
  fun h1508 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1508 h1508))) (down1652 h1652)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1508_n1677 (_rows : Prices q) : hit1508 q → ¬ hit1677 q → False :=
  fun h1508 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1677 h1677)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1507_n1328 (_rows : Prices q) : hit1507 q → ¬ hit1328 q → False :=
  fun h1507 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1328 h1328)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1507_n1438 (_rows : Prices q) : hit1507 q → ¬ hit1438 q → False :=
  fun h1507 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1438 h1438)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem ban1507_n1440 (_rows : Prices q) : hit1507 q → ¬ hit1440 q → False :=
  fun h1507 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1440 h1440)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) rfl

theorem ban1507_n1488 (_rows : Prices q) : hit1507 q → ¬ hit1488 q → False :=
  fun h1507 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1488 h1488)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1507_n1499 (_rows : Prices q) : hit1507 q → ¬ hit1499 q → False :=
  fun h1507 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1499 h1499)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban1507_n1500 (_rows : Prices q) : hit1507 q → ¬ hit1500 q → False :=
  fun h1507 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1500 h1500)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban1507_n1501 (_rows : Prices q) : hit1507 q → ¬ hit1501 q → False :=
  fun h1507 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1501 h1501)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) rfl

theorem ban1507_n1557 (_rows : Prices q) : hit1507 q → ¬ hit1557 q → False :=
  fun h1507 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1557 h1557)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem ban1507_n1575 (_rows : Prices q) : hit1507 q → ¬ hit1575 q → False :=
  fun h1507 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1507 h1507))) (down1575 h1575)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem ban1505_n1327 (_rows : Prices q) : hit1505 q → ¬ hit1327 q → False :=
  fun h1505 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1327 h1327)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1505_n1461 (_rows : Prices q) : hit1505 q → ¬ hit1461 q → False :=
  fun h1505 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1461 h1461)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem ban1505_n1462 (_rows : Prices q) : hit1505 q → ¬ hit1462 q → False :=
  fun h1505 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1462 h1462)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem ban1505_n1463 (_rows : Prices q) : hit1505 q → ¬ hit1463 q → False :=
  fun h1505 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1463 h1463)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) rfl

theorem ban1505_n1488 (_rows : Prices q) : hit1505 q → ¬ hit1488 q → False :=
  fun h1505 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1488 h1488)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban1505_n1499 (_rows : Prices q) : hit1505 q → ¬ hit1499 q → False :=
  fun h1505 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1499 h1499)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1505_n1500 (_rows : Prices q) : hit1505 q → ¬ hit1500 q → False :=
  fun h1505 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1500 h1500)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1505_n1501 (_rows : Prices q) : hit1505 q → ¬ hit1501 q → False :=
  fun h1505 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1501 h1501)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1504_n1499 (_rows : Prices q) : hit1504 q → ¬ hit1499 q → False :=
  fun h1504 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1499 h1499)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban1504_n1500 (_rows : Prices q) : hit1504 q → ¬ hit1500 q → False :=
  fun h1504 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1500 h1500)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban1504_n1501 (_rows : Prices q) : hit1504 q → ¬ hit1501 q → False :=
  fun h1504 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1501 h1501)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban1503_n1194 (_rows : Prices q) : hit1503 q → ¬ hit1194 q → False :=
  fun h1503 h1194 => Strict.close (Strict.combine (Strict.combine (up1503 h1503) (down1194 h1194)) (rowBound51 _rows)) rfl

theorem ban1503_n1462 (_rows : Prices q) : hit1503 q → ¬ hit1462 q → False :=
  fun h1503 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1462 h1462)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1503_n1500 (_rows : Prices q) : hit1503 q → ¬ hit1500 q → False :=
  fun h1503 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1500 h1500)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound66 _rows)) rfl

theorem ban1503_n1501 (_rows : Prices q) : hit1503 q → ¬ hit1501 q → False :=
  fun h1503 h1501 => Strict.close (Strict.combine (Strict.combine (up1503 h1503) (down1501 h1501)) (rowBound46 _rows)) rfl

theorem ban1499_n1500 (_rows : Prices q) : hit1499 q → ¬ hit1500 q → False :=
  fun h1499 h1500 => Strict.close (Strict.combine (Strict.combine (up1499 h1499) (down1500 h1500)) (rowBound48 _rows)) rfl

theorem ban1499_n1501 (_rows : Prices q) : hit1499 q → ¬ hit1501 q → False :=
  fun h1499 h1501 => Strict.close (Strict.combine (Strict.combine (up1499 h1499) (down1501 h1501)) (rowBound77 _rows)) rfl

theorem ban1497_n633 (_rows : Prices q) : hit1497 q → ¬ hit633 q → False :=
  fun h1497 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down633 h633)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1497_n1330 (_rows : Prices q) : hit1497 q → ¬ hit1330 q → False :=
  fun h1497 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1330 h1330)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban1497_n1438 (_rows : Prices q) : hit1497 q → ¬ hit1438 q → False :=
  fun h1497 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1438 h1438)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban1497_n1461 (_rows : Prices q) : hit1497 q → ¬ hit1461 q → False :=
  fun h1497 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1461 h1461)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban1497_n1462 (_rows : Prices q) : hit1497 q → ¬ hit1462 q → False :=
  fun h1497 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1462 h1462)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban1497_n1474 (_rows : Prices q) : hit1497 q → ¬ hit1474 q → False :=
  fun h1497 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1474 h1474)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1497_n1489 (_rows : Prices q) : hit1497 q → ¬ hit1489 q → False :=
  fun h1497 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1489 h1489)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) rfl

theorem ban1497_n1511 (_rows : Prices q) : hit1497 q → ¬ hit1511 q → False :=
  fun h1497 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (down1511 h1511)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban1497_n1557 (_rows : Prices q) : hit1497 q → ¬ hit1557 q → False :=
  fun h1497 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1557 h1557)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban1497_n1571 (_rows : Prices q) : hit1497 q → ¬ hit1571 q → False :=
  fun h1497 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (down1571 h1571)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban1497_n1585 (_rows : Prices q) : hit1497 q → ¬ hit1585 q → False :=
  fun h1497 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (down1585 h1585)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban1497_n1614 (_rows : Prices q) : hit1497 q → ¬ hit1614 q → False :=
  fun h1497 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1614 h1614)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) rfl

theorem ban1497_n1615 (_rows : Prices q) : hit1497 q → ¬ hit1615 q → False :=
  fun h1497 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1615 h1615)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) rfl

theorem ban1497_n1616 (_rows : Prices q) : hit1497 q → ¬ hit1616 q → False :=
  fun h1497 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1616 h1616)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) rfl

theorem ban1497_n1678 (_rows : Prices q) : hit1497 q → ¬ hit1678 q → False :=
  fun h1497 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1678 h1678)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban1496_n1148 (_rows : Prices q) : hit1496 q → ¬ hit1148 q → False :=
  fun h1496 h1148 => Strict.close (Strict.combine (Strict.combine (up1496 h1496) (down1148 h1148)) (rowBound50 _rows)) rfl

theorem ban1496_n1328 (_rows : Prices q) : hit1496 q → ¬ hit1328 q → False :=
  fun h1496 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1328 h1328)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban1496_n1438 (_rows : Prices q) : hit1496 q → ¬ hit1438 q → False :=
  fun h1496 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1438 h1438)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) rfl

theorem ban1496_n1488 (_rows : Prices q) : hit1496 q → ¬ hit1488 q → False :=
  fun h1496 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1488 h1488)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban1496_n1490 (_rows : Prices q) : hit1496 q → ¬ hit1490 q → False :=
  fun h1496 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1490 h1490)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem ban1496_n1614 (_rows : Prices q) : hit1496 q → ¬ hit1614 q → False :=
  fun h1496 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1614 h1614)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) rfl

theorem ban1496_n1615 (_rows : Prices q) : hit1496 q → ¬ hit1615 q → False :=
  fun h1496 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1615 h1615)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) rfl

theorem ban1494_n1327 (_rows : Prices q) : hit1494 q → ¬ hit1327 q → False :=
  fun h1494 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1327 h1327)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban1494_n1461 (_rows : Prices q) : hit1494 q → ¬ hit1461 q → False :=
  fun h1494 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1461 h1461)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) rfl

theorem ban1494_n1462 (_rows : Prices q) : hit1494 q → ¬ hit1462 q → False :=
  fun h1494 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1462 h1462)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) rfl

theorem ban1494_n1474 (_rows : Prices q) : hit1494 q → ¬ hit1474 q → False :=
  fun h1494 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1474 h1474)) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban1494_n1488 (_rows : Prices q) : hit1494 q → ¬ hit1488 q → False :=
  fun h1494 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1488 h1488)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1494_n1489 (_rows : Prices q) : hit1494 q → ¬ hit1489 q → False :=
  fun h1494 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1489 h1489)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1494_n1490 (_rows : Prices q) : hit1494 q → ¬ hit1490 q → False :=
  fun h1494 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1490 h1490)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1493_n1488 (_rows : Prices q) : hit1493 q → ¬ hit1488 q → False :=
  fun h1493 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1488 h1488)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban1493_n1489 (_rows : Prices q) : hit1493 q → ¬ hit1489 q → False :=
  fun h1493 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1489 h1489)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban1493_n1490 (_rows : Prices q) : hit1493 q → ¬ hit1490 q → False :=
  fun h1493 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1490 h1490)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1492_n1149 (_rows : Prices q) : hit1492 q → ¬ hit1149 q → False :=
  fun h1492 h1149 => Strict.close (Strict.combine (Strict.combine (up1492 h1492) (down1149 h1149)) (rowBound51 _rows)) rfl

theorem ban1492_n1439 (_rows : Prices q) : hit1492 q → ¬ hit1439 q → False :=
  fun h1492 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1439 h1439)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban1492_n1462 (_rows : Prices q) : hit1492 q → ¬ hit1462 q → False :=
  fun h1492 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1462 h1462)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban1492_n1489 (_rows : Prices q) : hit1492 q → ¬ hit1489 q → False :=
  fun h1492 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1489 h1489)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban1492_n1490 (_rows : Prices q) : hit1492 q → ¬ hit1490 q → False :=
  fun h1492 h1490 => Strict.close (Strict.combine (Strict.combine (up1492 h1492) (down1490 h1490)) (rowBound46 _rows)) rfl

theorem ban1492_n1615 (_rows : Prices q) : hit1492 q → ¬ hit1615 q → False :=
  fun h1492 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1615 h1615)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) rfl

theorem ban1488_n1489 (_rows : Prices q) : hit1488 q → ¬ hit1489 q → False :=
  fun h1488 h1489 => Strict.close (Strict.combine (Strict.combine (up1488 h1488) (down1489 h1489)) (rowBound48 _rows)) rfl

theorem ban1488_n1490 (_rows : Prices q) : hit1488 q → ¬ hit1490 q → False :=
  fun h1488 h1490 => Strict.close (Strict.combine (Strict.combine (up1488 h1488) (down1490 h1490)) (rowBound78 _rows)) rfl

theorem ban1487_1687 (_rows : Prices q) : hit1487 q → hit1687 q → False :=
  fun h1487 h1687 => Strict.close (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1687 h1687))) (rowBound72 _rows)) rfl

theorem ban1487_1666_1691 (_rows : Prices q) : hit1487 q → hit1666 q → hit1691 q → False :=
  fun h1487 h1666 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1666 h1666))) (Strict.weak (up1691 h1691))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1487_n1473 (_rows : Prices q) : hit1487 q → ¬ hit1473 q → False :=
  fun h1487 h1473 => Strict.close (Strict.combine (Strict.combine (up1487 h1487) (down1473 h1473)) (rowBound78 _rows)) rfl

theorem ban1487_n1509 (_rows : Prices q) : hit1487 q → ¬ hit1509 q → False :=
  fun h1487 h1509 => Strict.close (Strict.combine (Strict.combine (up1487 h1487) (down1509 h1509)) (rowBound76 _rows)) rfl

theorem ban1486_n632 (_rows : Prices q) : hit1486 q → ¬ hit632 q → False :=
  fun h1486 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down632 h632)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1486_n1194 (_rows : Prices q) : hit1486 q → ¬ hit1194 q → False :=
  fun h1486 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1194 h1194)) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1486_n1329 (_rows : Prices q) : hit1486 q → ¬ hit1329 q → False :=
  fun h1486 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1329 h1329)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1486_n1438 (_rows : Prices q) : hit1486 q → ¬ hit1438 q → False :=
  fun h1486 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1438 h1438)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1486_n1439 (_rows : Prices q) : hit1486 q → ¬ hit1439 q → False :=
  fun h1486 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1439 h1439)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1486_n1461 (_rows : Prices q) : hit1486 q → ¬ hit1461 q → False :=
  fun h1486 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1461 h1461)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban1486_n1462 (_rows : Prices q) : hit1486 q → ¬ hit1462 q → False :=
  fun h1486 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1462 h1462)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban1486_n1481 (_rows : Prices q) : hit1486 q → ¬ hit1481 q → False :=
  fun h1486 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1481 h1481)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1486_n1499 (_rows : Prices q) : hit1486 q → ¬ hit1499 q → False :=
  fun h1486 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1499 h1499)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1486_n1500 (_rows : Prices q) : hit1486 q → ¬ hit1500 q → False :=
  fun h1486 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1500 h1500)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1486_n1524 (_rows : Prices q) : hit1486 q → ¬ hit1524 q → False :=
  fun h1486 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1524 h1524)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban1486_n1525 (_rows : Prices q) : hit1486 q → ¬ hit1525 q → False :=
  fun h1486 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1525 h1525)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban1486_n1557 (_rows : Prices q) : hit1486 q → ¬ hit1557 q → False :=
  fun h1486 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1557 h1557)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1486_n1603 (_rows : Prices q) : hit1486 q → ¬ hit1603 q → False :=
  fun h1486 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (down1603 h1603)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1486_n1645 (_rows : Prices q) : hit1486 q → ¬ hit1645 q → False :=
  fun h1486 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1645 h1645)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban1486_n1647 (_rows : Prices q) : hit1486 q → ¬ hit1647 q → False :=
  fun h1486 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1647 h1647)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban1486_n1652 (_rows : Prices q) : hit1486 q → ¬ hit1652 q → False :=
  fun h1486 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (down1652 h1652)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1486_n1653 (_rows : Prices q) : hit1486 q → ¬ hit1653 q → False :=
  fun h1486 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1653 h1653)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban1486_n1677 (_rows : Prices q) : hit1486 q → ¬ hit1677 q → False :=
  fun h1486 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1677 h1677)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1484_n1327 (_rows : Prices q) : hit1484 q → ¬ hit1327 q → False :=
  fun h1484 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1327 h1327)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1484_n1461 (_rows : Prices q) : hit1484 q → ¬ hit1461 q → False :=
  fun h1484 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1461 h1461)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1484_n1462 (_rows : Prices q) : hit1484 q → ¬ hit1462 q → False :=
  fun h1484 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1462 h1462)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1484_n1474 (_rows : Prices q) : hit1484 q → ¬ hit1474 q → False :=
  fun h1484 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1474 h1474)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban1484_n1481 (_rows : Prices q) : hit1484 q → ¬ hit1481 q → False :=
  fun h1484 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1481 h1481)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1484_n1488 (_rows : Prices q) : hit1484 q → ¬ hit1488 q → False :=
  fun h1484 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1488 h1488)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1484_n1499 (_rows : Prices q) : hit1484 q → ¬ hit1499 q → False :=
  fun h1484 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1499 h1499)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1484_n1500 (_rows : Prices q) : hit1484 q → ¬ hit1500 q → False :=
  fun h1484 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1500 h1500)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1484_n1548 (_rows : Prices q) : hit1484 q → ¬ hit1548 q → False :=
  fun h1484 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1548 h1548)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban1484_n1549 (_rows : Prices q) : hit1484 q → ¬ hit1549 q → False :=
  fun h1484 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1549 h1549)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1484_n1637 (_rows : Prices q) : hit1484 q → ¬ hit1637 q → False :=
  fun h1484 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1637 h1637)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1483_n1461 (_rows : Prices q) : hit1483 q → ¬ hit1461 q → False :=
  fun h1483 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1461 h1461)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1483_n1462 (_rows : Prices q) : hit1483 q → ¬ hit1462 q → False :=
  fun h1483 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1462 h1462)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1483_n1481 (_rows : Prices q) : hit1483 q → ¬ hit1481 q → False :=
  fun h1483 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1481 h1481)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban1483_n1499 (_rows : Prices q) : hit1483 q → ¬ hit1499 q → False :=
  fun h1483 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1499 h1499)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban1483_n1500 (_rows : Prices q) : hit1483 q → ¬ hit1500 q → False :=
  fun h1483 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1500 h1500)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban1481_n1461 (_rows : Prices q) : hit1481 q → ¬ hit1461 q → False :=
  fun h1481 h1461 => Strict.close (Strict.combine (Strict.combine (up1481 h1481) (down1461 h1461)) (rowBound78 _rows)) rfl

theorem ban1481_n1462 (_rows : Prices q) : hit1481 q → ¬ hit1462 q → False :=
  fun h1481 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (down1462 h1462)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1481_n1463 (_rows : Prices q) : hit1481 q → ¬ hit1463 q → False :=
  fun h1481 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (down1463 h1463)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1481_n1499 (_rows : Prices q) : hit1481 q → ¬ hit1499 q → False :=
  fun h1481 h1499 => Strict.close (Strict.combine (Strict.combine (up1481 h1481) (down1499 h1499)) (rowBound76 _rows)) rfl

theorem ban1481_n1500 (_rows : Prices q) : hit1481 q → ¬ hit1500 q → False :=
  fun h1481 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (down1500 h1500)) (rowBound48 _rows)) (rowBound76 _rows)) rfl

theorem ban1480_1675 (_rows : Prices q) : hit1480 q → hit1675 q → False :=
  fun h1480 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1675 h1675))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1480_n1473 (_rows : Prices q) : hit1480 q → ¬ hit1473 q → False :=
  fun h1480 h1473 => Strict.close (Strict.combine (Strict.combine (up1480 h1480) (down1473 h1473)) (rowBound77 _rows)) rfl

theorem ban1480_n1498 (_rows : Prices q) : hit1480 q → ¬ hit1498 q → False :=
  fun h1480 h1498 => Strict.close (Strict.combine (Strict.combine (up1480 h1480) (down1498 h1498)) (rowBound76 _rows)) rfl

theorem ban1479_n633 (_rows : Prices q) : hit1479 q → ¬ hit633 q → False :=
  fun h1479 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down633 h633)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1479_n1149 (_rows : Prices q) : hit1479 q → ¬ hit1149 q → False :=
  fun h1479 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1149 h1149)) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1479_n1330 (_rows : Prices q) : hit1479 q → ¬ hit1330 q → False :=
  fun h1479 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1330 h1330)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1479_n1438 (_rows : Prices q) : hit1479 q → ¬ hit1438 q → False :=
  fun h1479 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1438 h1438)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban1479_n1461 (_rows : Prices q) : hit1479 q → ¬ hit1461 q → False :=
  fun h1479 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1461 h1461)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban1479_n1462 (_rows : Prices q) : hit1479 q → ¬ hit1462 q → False :=
  fun h1479 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1462 h1462)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban1479_n1472 (_rows : Prices q) : hit1479 q → ¬ hit1472 q → False :=
  fun h1479 h1472 => Strict.close (Strict.combine (Strict.combine (up1479 h1479) (down1472 h1472)) (rowBound77 _rows)) rfl

theorem ban1479_n1474 (_rows : Prices q) : hit1479 q → ¬ hit1474 q → False :=
  fun h1479 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1474 h1474)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) rfl

theorem ban1479_n1488 (_rows : Prices q) : hit1479 q → ¬ hit1488 q → False :=
  fun h1479 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1488 h1488)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban1479_n1510 (_rows : Prices q) : hit1479 q → ¬ hit1510 q → False :=
  fun h1479 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1510 h1510)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) rfl

theorem ban1479_n1511 (_rows : Prices q) : hit1479 q → ¬ hit1511 q → False :=
  fun h1479 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (down1511 h1511)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban1479_n1557 (_rows : Prices q) : hit1479 q → ¬ hit1557 q → False :=
  fun h1479 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1557 h1557)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban1479_n1583 (_rows : Prices q) : hit1479 q → ¬ hit1583 q → False :=
  fun h1479 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1583 h1583)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) rfl

theorem ban1479_n1616 (_rows : Prices q) : hit1479 q → ¬ hit1616 q → False :=
  fun h1479 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1616 h1616)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban1479_n1645 (_rows : Prices q) : hit1479 q → ¬ hit1645 q → False :=
  fun h1479 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1645 h1645)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban1479_n1647 (_rows : Prices q) : hit1479 q → ¬ hit1647 q → False :=
  fun h1479 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1647 h1647)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban1479_n1678 (_rows : Prices q) : hit1479 q → ¬ hit1678 q → False :=
  fun h1479 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1678 h1678)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1477_n1327 (_rows : Prices q) : hit1477 q → ¬ hit1327 q → False :=
  fun h1477 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1327 h1327)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1477_n1461 (_rows : Prices q) : hit1477 q → ¬ hit1461 q → False :=
  fun h1477 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1461 h1461)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1477_n1462 (_rows : Prices q) : hit1477 q → ¬ hit1462 q → False :=
  fun h1477 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1462 h1462)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1477_n1469 (_rows : Prices q) : hit1477 q → ¬ hit1469 q → False :=
  fun h1477 h1469 => Strict.close (Strict.combine (Strict.combine (up1477 h1477) (down1469 h1469)) (rowBound77 _rows)) rfl

theorem ban1477_n1474 (_rows : Prices q) : hit1477 q → ¬ hit1474 q → False :=
  fun h1477 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1474 h1474)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1477_n1488 (_rows : Prices q) : hit1477 q → ¬ hit1488 q → False :=
  fun h1477 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1488 h1488)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1477_n1489 (_rows : Prices q) : hit1477 q → ¬ hit1489 q → False :=
  fun h1477 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1489 h1489)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1477_n1499 (_rows : Prices q) : hit1477 q → ¬ hit1499 q → False :=
  fun h1477 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1499 h1499)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban1477_n1548 (_rows : Prices q) : hit1477 q → ¬ hit1548 q → False :=
  fun h1477 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1548 h1548)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) rfl

theorem ban1477_n1549 (_rows : Prices q) : hit1477 q → ¬ hit1549 q → False :=
  fun h1477 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1549 h1549)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1477_n1635 (_rows : Prices q) : hit1477 q → ¬ hit1635 q → False :=
  fun h1477 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1635 h1635)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) rfl

theorem ban1476_n1461 (_rows : Prices q) : hit1476 q → ¬ hit1461 q → False :=
  fun h1476 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1461 h1461)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban1476_n1462 (_rows : Prices q) : hit1476 q → ¬ hit1462 q → False :=
  fun h1476 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1462 h1462)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban1476_n1474 (_rows : Prices q) : hit1476 q → ¬ hit1474 q → False :=
  fun h1476 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1474 h1474)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban1476_n1488 (_rows : Prices q) : hit1476 q → ¬ hit1488 q → False :=
  fun h1476 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1488 h1488)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban1474_n1461 (_rows : Prices q) : hit1474 q → ¬ hit1461 q → False :=
  fun h1474 h1461 => Strict.close (Strict.combine (Strict.combine (up1474 h1474) (down1461 h1461)) (rowBound77 _rows)) rfl

theorem ban1474_n1462 (_rows : Prices q) : hit1474 q → ¬ hit1462 q → False :=
  fun h1474 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1462 h1462)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban1474_n1463 (_rows : Prices q) : hit1474 q → ¬ hit1463 q → False :=
  fun h1474 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1463 h1463)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1474_n1488 (_rows : Prices q) : hit1474 q → ¬ hit1488 q → False :=
  fun h1474 h1488 => Strict.close (Strict.combine (Strict.combine (up1474 h1474) (down1488 h1488)) (rowBound76 _rows)) rfl

theorem ban1474_n1489 (_rows : Prices q) : hit1474 q → ¬ hit1489 q → False :=
  fun h1474 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1489 h1489)) (rowBound48 _rows)) (rowBound76 _rows)) rfl

theorem ban1474_n1490 (_rows : Prices q) : hit1474 q → ¬ hit1490 q → False :=
  fun h1474 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1490 h1490)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1473_1695 (_rows : Prices q) : hit1473 q → hit1695 q → False :=
  fun h1473 h1695 => Strict.close (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1695 h1695))) (rowBound54 _rows)) rfl

theorem ban1473_1686 (_rows : Prices q) : hit1473 q → hit1686 q → False :=
  fun h1473 h1686 => Strict.close (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1686 h1686))) (rowBound72 _rows)) rfl

theorem ban1473_1681 (_rows : Prices q) : hit1473 q → hit1681 q → False :=
  fun h1473 h1681 => Strict.close (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1681 h1681))) (rowBound73 _rows)) rfl

theorem ban1472_n633 (_rows : Prices q) : hit1472 q → ¬ hit633 q → False :=
  fun h1472 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down633 h633)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1472_n1330 (_rows : Prices q) : hit1472 q → ¬ hit1330 q → False :=
  fun h1472 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down1330 h1330)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban1472_n1438 (_rows : Prices q) : hit1472 q → ¬ hit1438 q → False :=
  fun h1472 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down1438 h1438)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban1472_n1439 (_rows : Prices q) : hit1472 q → ¬ hit1439 q → False :=
  fun h1472 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down1439 h1439)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban1472_n1440 (_rows : Prices q) : hit1472 q → ¬ hit1440 q → False :=
  fun h1472 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down1440 h1440)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban1472_n1461 (_rows : Prices q) : hit1472 q → ¬ hit1461 q → False :=
  fun h1472 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down1461 h1461)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) rfl

theorem ban1472_n1462 (_rows : Prices q) : hit1472 q → ¬ hit1462 q → False :=
  fun h1472 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down1462 h1462)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) rfl

theorem ban1472_n1463 (_rows : Prices q) : hit1472 q → ¬ hit1463 q → False :=
  fun h1472 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down1463 h1463)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban1472_n1464 (_rows : Prices q) : hit1472 q → ¬ hit1464 q → False :=
  fun h1472 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (down1464 h1464)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban1472_n1474 (_rows : Prices q) : hit1472 q → ¬ hit1474 q → False :=
  fun h1472 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down1474 h1474)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1472_n1488 (_rows : Prices q) : hit1472 q → ¬ hit1488 q → False :=
  fun h1472 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down1488 h1488)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1472_n1511 (_rows : Prices q) : hit1472 q → ¬ hit1511 q → False :=
  fun h1472 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (down1511 h1511)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban1472_n1557 (_rows : Prices q) : hit1472 q → ¬ hit1557 q → False :=
  fun h1472 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down1557 h1557)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban1472_n1558 (_rows : Prices q) : hit1472 q → ¬ hit1558 q → False :=
  fun h1472 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down1558 h1558)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban1472_n1571 (_rows : Prices q) : hit1472 q → ¬ hit1571 q → False :=
  fun h1472 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (down1571 h1571)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban1472_n1585 (_rows : Prices q) : hit1472 q → ¬ hit1585 q → False :=
  fun h1472 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (down1585 h1585)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban1472_n1645 (_rows : Prices q) : hit1472 q → ¬ hit1645 q → False :=
  fun h1472 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down1645 h1645)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban1472_n1646 (_rows : Prices q) : hit1472 q → ¬ hit1646 q → False :=
  fun h1472 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down1646 h1646)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban1472_n1647 (_rows : Prices q) : hit1472 q → ¬ hit1647 q → False :=
  fun h1472 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down1647 h1647)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) rfl

theorem ban1472_n1652 (_rows : Prices q) : hit1472 q → ¬ hit1652 q → False :=
  fun h1472 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down1652 h1652)) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban1472_n1653 (_rows : Prices q) : hit1472 q → ¬ hit1653 q → False :=
  fun h1472 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (down1653 h1653)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban1472_n1678 (_rows : Prices q) : hit1472 q → ¬ hit1678 q → False :=
  fun h1472 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down1678 h1678)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban1471_n632 (_rows : Prices q) : hit1471 q → ¬ hit632 q → False :=
  fun h1471 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down632 h632)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1471_n1329 (_rows : Prices q) : hit1471 q → ¬ hit1329 q → False :=
  fun h1471 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1329 h1329)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban1471_n1438 (_rows : Prices q) : hit1471 q → ¬ hit1438 q → False :=
  fun h1471 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1438 h1438)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1471_n1439 (_rows : Prices q) : hit1471 q → ¬ hit1439 q → False :=
  fun h1471 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1439 h1439)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1471_n1440 (_rows : Prices q) : hit1471 q → ¬ hit1440 q → False :=
  fun h1471 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1471 h1471))) (down1440 h1440)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban1471_n1461 (_rows : Prices q) : hit1471 q → ¬ hit1461 q → False :=
  fun h1471 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1461 h1461)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1471_n1462 (_rows : Prices q) : hit1471 q → ¬ hit1462 q → False :=
  fun h1471 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1462 h1462)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1471_n1463 (_rows : Prices q) : hit1471 q → ¬ hit1463 q → False :=
  fun h1471 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1471 h1471))) (down1463 h1463)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban1471_n1464 (_rows : Prices q) : hit1471 q → ¬ hit1464 q → False :=
  fun h1471 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1464 h1464)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban1471_n1481 (_rows : Prices q) : hit1471 q → ¬ hit1481 q → False :=
  fun h1471 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1481 h1481)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1471_n1499 (_rows : Prices q) : hit1471 q → ¬ hit1499 q → False :=
  fun h1471 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1499 h1499)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1471_n1500 (_rows : Prices q) : hit1471 q → ¬ hit1500 q → False :=
  fun h1471 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1500 h1500)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1471_n1526 (_rows : Prices q) : hit1471 q → ¬ hit1526 q → False :=
  fun h1471 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1471 h1471))) (down1526 h1526)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban1471_n1557 (_rows : Prices q) : hit1471 q → ¬ hit1557 q → False :=
  fun h1471 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1557 h1557)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1471_n1558 (_rows : Prices q) : hit1471 q → ¬ hit1558 q → False :=
  fun h1471 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1558 h1558)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1471_n1576 (_rows : Prices q) : hit1471 q → ¬ hit1576 q → False :=
  fun h1471 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1471 h1471))) (down1576 h1576)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1471_n1603 (_rows : Prices q) : hit1471 q → ¬ hit1603 q → False :=
  fun h1471 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1471 h1471))) (down1603 h1603)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban1471_n1645 (_rows : Prices q) : hit1471 q → ¬ hit1645 q → False :=
  fun h1471 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1645 h1645)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban1471_n1646 (_rows : Prices q) : hit1471 q → ¬ hit1646 q → False :=
  fun h1471 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1646 h1646)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban1471_n1647 (_rows : Prices q) : hit1471 q → ¬ hit1647 q → False :=
  fun h1471 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1647 h1647)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1471_n1652 (_rows : Prices q) : hit1471 q → ¬ hit1652 q → False :=
  fun h1471 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1471 h1471))) (down1652 h1652)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1471_n1653 (_rows : Prices q) : hit1471 q → ¬ hit1653 q → False :=
  fun h1471 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1653 h1653)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban1471_n1677 (_rows : Prices q) : hit1471 q → ¬ hit1677 q → False :=
  fun h1471 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1677 h1677)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban1469_n1327 (_rows : Prices q) : hit1469 q → ¬ hit1327 q → False :=
  fun h1469 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down1327 h1327)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban1469_n1461 (_rows : Prices q) : hit1469 q → ¬ hit1461 q → False :=
  fun h1469 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down1461 h1461)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1469_n1462 (_rows : Prices q) : hit1469 q → ¬ hit1462 q → False :=
  fun h1469 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down1462 h1462)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1469_n1463 (_rows : Prices q) : hit1469 q → ¬ hit1463 q → False :=
  fun h1469 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down1463 h1463)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1469_n1464 (_rows : Prices q) : hit1469 q → ¬ hit1464 q → False :=
  fun h1469 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down1464 h1464)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1469_n1481 (_rows : Prices q) : hit1469 q → ¬ hit1481 q → False :=
  fun h1469 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down1481 h1481)) (rowBound47 _rows)) (rowBound63 _rows)) rfl

theorem ban1469_n1488 (_rows : Prices q) : hit1469 q → ¬ hit1488 q → False :=
  fun h1469 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down1488 h1488)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1469_n1499 (_rows : Prices q) : hit1469 q → ¬ hit1499 q → False :=
  fun h1469 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down1499 h1499)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban1469_n1500 (_rows : Prices q) : hit1469 q → ¬ hit1500 q → False :=
  fun h1469 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down1500 h1500)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban1469_n1501 (_rows : Prices q) : hit1469 q → ¬ hit1501 q → False :=
  fun h1469 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down1501 h1501)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban1468_n1461 (_rows : Prices q) : hit1468 q → ¬ hit1461 q → False :=
  fun h1468 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1461 h1461)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban1468_n1462 (_rows : Prices q) : hit1468 q → ¬ hit1462 q → False :=
  fun h1468 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1462 h1462)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban1468_n1463 (_rows : Prices q) : hit1468 q → ¬ hit1463 q → False :=
  fun h1468 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1463 h1463)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban1468_n1464 (_rows : Prices q) : hit1468 q → ¬ hit1464 q → False :=
  fun h1468 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1464 h1464)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1467_n1098 (_rows : Prices q) : hit1467 q → ¬ hit1098 q → False :=
  fun h1467 h1098 => Strict.close (Strict.combine (Strict.combine (up1467 h1467) (down1098 h1098)) (rowBound51 _rows)) rfl

theorem ban1467_n1439 (_rows : Prices q) : hit1467 q → ¬ hit1439 q → False :=
  fun h1467 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1439 h1439)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban1467_n1462 (_rows : Prices q) : hit1467 q → ¬ hit1462 q → False :=
  fun h1467 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1462 h1462)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) rfl

theorem ban1467_n1464 (_rows : Prices q) : hit1467 q → ¬ hit1464 q → False :=
  fun h1467 h1464 => Strict.close (Strict.combine (Strict.combine (up1467 h1467) (down1464 h1464)) (rowBound46 _rows)) rfl

theorem ban1467_n1558 (_rows : Prices q) : hit1467 q → ¬ hit1558 q → False :=
  fun h1467 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1558 h1558)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban1467_n1646 (_rows : Prices q) : hit1467 q → ¬ hit1646 q → False :=
  fun h1467 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1646 h1646)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban1466_n1439 (_rows : Prices q) : hit1466 q → ¬ hit1439 q → False :=
  fun h1466 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1439 h1439)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1466_n1462 (_rows : Prices q) : hit1466 q → ¬ hit1462 q → False :=
  fun h1466 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1462 h1462)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1466_n1463 (_rows : Prices q) : hit1466 q → ¬ hit1463 q → False :=
  fun h1466 h1463 => Strict.close (Strict.combine (Strict.combine (up1466 h1466) (down1463 h1463)) (rowBound46 _rows)) rfl

theorem ban1466_n1558 (_rows : Prices q) : hit1466 q → ¬ hit1558 q → False :=
  fun h1466 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1558 h1558)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1466_n1646 (_rows : Prices q) : hit1466 q → ¬ hit1646 q → False :=
  fun h1466 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1646 h1646)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban1461_n1462 (_rows : Prices q) : hit1461 q → ¬ hit1462 q → False :=
  fun h1461 h1462 => Strict.close (Strict.combine (Strict.combine (up1461 h1461) (down1462 h1462)) (rowBound48 _rows)) rfl

theorem ban1461_n1463 (_rows : Prices q) : hit1461 q → ¬ hit1463 q → False :=
  fun h1461 h1463 => Strict.close (Strict.combine (Strict.combine (up1461 h1461) (down1463 h1463)) (rowBound77 _rows)) rfl

theorem ban1461_n1464 (_rows : Prices q) : hit1461 q → ¬ hit1464 q → False :=
  fun h1461 h1464 => Strict.close (Strict.combine (Strict.combine (up1461 h1461) (down1464 h1464)) (rowBound78 _rows)) rfl

end Submission.Eleven.Loop.F234112
