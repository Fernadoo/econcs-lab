import Submission.Eleven.Return1tinyaeclaim.Relations0
import Submission.Eleven.Return1tinyaeclaim.Relations1
import Submission.Eleven.Return1tinyaeclaim.Relations2
import Submission.Eleven.Return1tinyaeclaim.Relations3
import Submission.Eleven.Return1tinyaeclaim.Relations4
import Submission.Eleven.Return1tinyaeclaim.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Return1tinyaeclaim

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1512_1583_1663 (_rows : Prices q) : hit1512 q → hit1583 q → hit1663 q → False :=
  fun h1512 h1583 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1583 h1583))) (Strict.weak (up1663 h1663))) (rowBound203 _rows)) (rowBound197 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1512_1582_1663 (_rows : Prices q) : hit1512 q → hit1582 q → hit1663 q → False :=
  fun h1512 h1582 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1582 h1582))) (Strict.weak (up1663 h1663))) (rowBound197 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem ban1512_1581 (_rows : Prices q) : hit1512 q → hit1581 q → False :=
  fun h1512 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1581 h1581))) (rowBound186 _rows)) (rowBound185 _rows)) rfl

theorem ban1512_1580 (_rows : Prices q) : hit1512 q → hit1580 q → False :=
  fun h1512 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1580 h1580))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) rfl

theorem ban1512_1579_1694 (_rows : Prices q) : hit1512 q → hit1579 q → hit1694 q → False :=
  fun h1512 h1579 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1579 h1579))) (Strict.weak (up1694 h1694))) (rowBound191 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1512_1579_1663 (_rows : Prices q) : hit1512 q → hit1579 q → hit1663 q → False :=
  fun h1512 h1579 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1579 h1579))) (Strict.weak (up1663 h1663))) (rowBound190 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1512_1578_1666 (_rows : Prices q) : hit1512 q → hit1578 q → hit1666 q → False :=
  fun h1512 h1578 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1578 h1578))) (Strict.weak (up1666 h1666))) (rowBound197 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1512_1578_1663 (_rows : Prices q) : hit1512 q → hit1578 q → hit1663 q → False :=
  fun h1512 h1578 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1578 h1578))) (Strict.weak (up1663 h1663))) (rowBound197 _rows)) (rowBound190 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1512_1577_1663 (_rows : Prices q) : hit1512 q → hit1577 q → hit1663 q → False :=
  fun h1512 h1577 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1577 h1577))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound211 _rows)) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound192 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1512_1574_1826 (_rows : Prices q) : hit1512 q → hit1574 q → hit1826 q → False :=
  fun h1512 h1574 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1574 h1574))) (Strict.weak (up1826 h1826))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1512_1574_1662 (_rows : Prices q) : hit1512 q → hit1574 q → hit1662 q → False :=
  fun h1512 h1574 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound199 _rows)) (rowBound198 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1512_1574_1630 (_rows : Prices q) : hit1512 q → hit1574 q → hit1630 q → False :=
  fun h1512 h1574 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1574 h1574))) (Strict.weak (up1630 h1630))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1512_1572_1794 (_rows : Prices q) : hit1512 q → hit1572 q → hit1794 q → False :=
  fun h1512 h1572 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1572 h1572))) (Strict.weak (up1794 h1794))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) rfl

theorem ban1512_1572_1788 (_rows : Prices q) : hit1512 q → hit1572 q → hit1788 q → False :=
  fun h1512 h1572 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1572 h1572))) (Strict.weak (up1788 h1788))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban1512_1572_1786 (_rows : Prices q) : hit1512 q → hit1572 q → hit1786 q → False :=
  fun h1512 h1572 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1572 h1572))) (Strict.weak (up1786 h1786))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) rfl

theorem ban1512_1568_1692 (_rows : Prices q) : hit1512 q → hit1568 q → hit1692 q → False :=
  fun h1512 h1568 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1692 h1692))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound203 _rows)) (rowBound198 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1512_1567 (_rows : Prices q) : hit1512 q → hit1567 q → False :=
  fun h1512 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (rowBound210 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound200 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1512_1565 (_rows : Prices q) : hit1512 q → hit1565 q → False :=
  fun h1512 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound210 _rows)) (rowBound200 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1512_1564 (_rows : Prices q) : hit1512 q → hit1564 q → False :=
  fun h1512 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1564 h1564))) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1512_1555_1694 (_rows : Prices q) : hit1512 q → hit1555 q → hit1694 q → False :=
  fun h1512 h1555 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1555 h1555))) (Strict.weak (up1694 h1694))) (rowBound210 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1512_1555_1666 (_rows : Prices q) : hit1512 q → hit1555 q → hit1666 q → False :=
  fun h1512 h1555 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1555 h1555))) (Strict.weak (up1666 h1666))) (rowBound210 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1512_1554 (_rows : Prices q) : hit1512 q → hit1554 q → False :=
  fun h1512 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1554 h1554))) (rowBound210 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1512_1553 (_rows : Prices q) : hit1512 q → hit1553 q → False :=
  fun h1512 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1553 h1553))) (rowBound210 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1512_1552 (_rows : Prices q) : hit1512 q → hit1552 q → False :=
  fun h1512 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1552 h1552))) (rowBound210 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1512_1551_1694 (_rows : Prices q) : hit1512 q → hit1551 q → hit1694 q → False :=
  fun h1512 h1551 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1512 h1512))) (Strict.weak (up1551 h1551))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound210 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound200 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1512_1548_1694 (_rows : Prices q) : hit1512 q → hit1548 q → hit1694 q → False :=
  fun h1512 h1548 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1512 h1512))) (Strict.weak (up1548 h1548))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound203 _rows)) (rowBound200 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1512_1547_1694 (_rows : Prices q) : hit1512 q → hit1547 q → hit1694 q → False :=
  fun h1512 h1547 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound202 _rows)) (rowBound198 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1512_1547_1582 (_rows : Prices q) : hit1512 q → hit1547 q → hit1582 q → False :=
  fun h1512 h1547 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1547 h1547))) (Strict.weak (up1582 h1582))) (rowBound202 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1512_1546_1694 (_rows : Prices q) : hit1512 q → hit1546 q → hit1694 q → False :=
  fun h1512 h1546 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1546 h1546))) (Strict.weak (up1694 h1694))) (rowBound210 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem ban1512_1546_1584 (_rows : Prices q) : hit1512 q → hit1546 q → hit1584 q → False :=
  fun h1512 h1546 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1546 h1546))) (Strict.weak (up1584 h1584))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) rfl

theorem ban1512_1546_1582 (_rows : Prices q) : hit1512 q → hit1546 q → hit1582 q → False :=
  fun h1512 h1546 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1546 h1546))) (Strict.weak (up1582 h1582))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban1512_1544_1694 (_rows : Prices q) : hit1512 q → hit1544 q → hit1694 q → False :=
  fun h1512 h1544 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1544 h1544))) (Strict.weak (up1694 h1694))) (rowBound210 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1512_1544_1666 (_rows : Prices q) : hit1512 q → hit1544 q → hit1666 q → False :=
  fun h1512 h1544 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1544 h1544))) (Strict.weak (up1666 h1666))) (rowBound210 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1512_1532_1578 (_rows : Prices q) : hit1512 q → hit1532 q → hit1578 q → False :=
  fun h1512 h1532 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1532 h1532))) (Strict.weak (up1578 h1578))) (rowBound191 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1512_1531_1687 (_rows : Prices q) : hit1512 q → hit1531 q → hit1687 q → False :=
  fun h1512 h1531 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1531 h1531))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1510_1735 (_rows : Prices q) : hit1510 q → hit1735 q → False :=
  fun h1510 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1735 h1735))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1510_1732 (_rows : Prices q) : hit1510 q → hit1732 q → False :=
  fun h1510 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1732 h1732))) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1510_1729 (_rows : Prices q) : hit1510 q → hit1729 q → False :=
  fun h1510 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1729 h1729))) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1510_1725 (_rows : Prices q) : hit1510 q → hit1725 q → False :=
  fun h1510 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1725 h1725))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1510_1694_1731 (_rows : Prices q) : hit1510 q → hit1694 q → hit1731 q → False :=
  fun h1510 h1694 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1510 h1510))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1731 h1731))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1510_1674 (_rows : Prices q) : hit1510 q → hit1674 q → False :=
  fun h1510 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1674 h1674))) (rowBound197 _rows)) (rowBound191 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1510_1670 (_rows : Prices q) : hit1510 q → hit1670 q → False :=
  fun h1510 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1670 h1670))) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1510_1669_1739 (_rows : Prices q) : hit1510 q → hit1669 q → hit1739 q → False :=
  fun h1510 h1669 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1739 h1739))) (rowBound211 _rows)) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1510_1666 (_rows : Prices q) : hit1510 q → hit1666 q → False :=
  fun h1510 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1666 h1666))) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1510_1663 (_rows : Prices q) : hit1510 q → hit1663 q → False :=
  fun h1510 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1663 h1663))) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1510_1645_1662 (_rows : Prices q) : hit1510 q → hit1645 q → hit1662 q → False :=
  fun h1510 h1645 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1645 h1645))) (Strict.weak (up1662 h1662))) (rowBound190 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1510_1644 (_rows : Prices q) : hit1510 q → hit1644 q → False :=
  fun h1510 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1644 h1644))) (rowBound190 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1510_1640 (_rows : Prices q) : hit1510 q → hit1640 q → False :=
  fun h1510 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1640 h1640))) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1510_1627 (_rows : Prices q) : hit1510 q → hit1627 q → False :=
  fun h1510 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1627 h1627))) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1510_1574 (_rows : Prices q) : hit1510 q → hit1574 q → False :=
  fun h1510 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1574 h1574))) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1510_1572 (_rows : Prices q) : hit1510 q → hit1572 q → False :=
  fun h1510 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1572 h1572))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1510_1567 (_rows : Prices q) : hit1510 q → hit1567 q → False :=
  fun h1510 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1567 h1567))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1510_1565 (_rows : Prices q) : hit1510 q → hit1565 q → False :=
  fun h1510 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1565 h1565))) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1510_1554 (_rows : Prices q) : hit1510 q → hit1554 q → False :=
  fun h1510 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1554 h1554))) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1510_1531_1630 (_rows : Prices q) : hit1510 q → hit1531 q → hit1630 q → False :=
  fun h1510 h1531 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1531 h1531))) (Strict.weak (up1630 h1630))) (rowBound211 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1509_1887 (_rows : Prices q) : hit1509 q → hit1887 q → False :=
  fun h1509 h1887 => Strict.close (Strict.combine (up1509 h1509) (Strict.weak (up1887 h1887))) rfl

theorem ban1509_1670 (_rows : Prices q) : hit1509 q → hit1670 q → False :=
  fun h1509 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1670 h1670))) (rowBound185 _rows)) (rowBound180 _rows)) rfl

theorem ban1509_1669 (_rows : Prices q) : hit1509 q → hit1669 q → False :=
  fun h1509 h1669 => Strict.close (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1669 h1669))) (rowBound180 _rows)) rfl

theorem ban1509_1668 (_rows : Prices q) : hit1509 q → hit1668 q → False :=
  fun h1509 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1668 h1668))) (rowBound186 _rows)) (rowBound180 _rows)) rfl

theorem ban1509_1560 (_rows : Prices q) : hit1509 q → hit1560 q → False :=
  fun h1509 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1560 h1560))) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1508_1887 (_rows : Prices q) : hit1508 q → hit1887 q → False :=
  fun h1508 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (rowBound211 _rows)) (rowBound191 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) rfl

theorem ban1508_1670 (_rows : Prices q) : hit1508 q → hit1670 q → False :=
  fun h1508 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (rowBound211 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1508_1669 (_rows : Prices q) : hit1508 q → hit1669 q → False :=
  fun h1508 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1669 h1669))) (rowBound211 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) rfl

theorem ban1508_1668 (_rows : Prices q) : hit1508 q → hit1668 q → False :=
  fun h1508 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1668 h1668))) (rowBound211 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) rfl

theorem ban1508_1560 (_rows : Prices q) : hit1508 q → hit1560 q → False :=
  fun h1508 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1560 h1560))) (rowBound211 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1507_1887 (_rows : Prices q) : hit1507 q → hit1887 q → False :=
  fun h1507 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (rowBound211 _rows)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban1507_1669 (_rows : Prices q) : hit1507 q → hit1669 q → False :=
  fun h1507 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1669 h1669))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1507_1668 (_rows : Prices q) : hit1507 q → hit1668 q → False :=
  fun h1507 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1668 h1668))) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1507_1657 (_rows : Prices q) : hit1507 q → hit1657 q → False :=
  fun h1507 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1657 h1657))) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1507_1560 (_rows : Prices q) : hit1507 q → hit1560 q → False :=
  fun h1507 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1560 h1560))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1506_1887 (_rows : Prices q) : hit1506 q → hit1887 q → False :=
  fun h1506 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1887 h1887))) (rowBound191 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1506_1670 (_rows : Prices q) : hit1506 q → hit1670 q → False :=
  fun h1506 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1670 h1670))) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1506_1669 (_rows : Prices q) : hit1506 q → hit1669 q → False :=
  fun h1506 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1669 h1669))) (rowBound191 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1506_1668 (_rows : Prices q) : hit1506 q → hit1668 q → False :=
  fun h1506 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1668 h1668))) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1506_1657 (_rows : Prices q) : hit1506 q → hit1657 q → False :=
  fun h1506 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1657 h1657))) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1506_1560 (_rows : Prices q) : hit1506 q → hit1560 q → False :=
  fun h1506 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1560 h1560))) (rowBound191 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1505_1887 (_rows : Prices q) : hit1505 q → hit1887 q → False :=
  fun h1505 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1887 h1887))) (rowBound191 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1505_1670 (_rows : Prices q) : hit1505 q → hit1670 q → False :=
  fun h1505 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1670 h1670))) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1505_1669 (_rows : Prices q) : hit1505 q → hit1669 q → False :=
  fun h1505 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1669 h1669))) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1505_1668 (_rows : Prices q) : hit1505 q → hit1668 q → False :=
  fun h1505 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1668 h1668))) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1505_1560 (_rows : Prices q) : hit1505 q → hit1560 q → False :=
  fun h1505 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1560 h1560))) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1504_1887 (_rows : Prices q) : hit1504 q → hit1887 q → False :=
  fun h1504 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1887 h1887))) (rowBound198 _rows)) (rowBound177 _rows)) rfl

theorem ban1504_1670 (_rows : Prices q) : hit1504 q → hit1670 q → False :=
  fun h1504 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1670 h1670))) (rowBound198 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1504_1669 (_rows : Prices q) : hit1504 q → hit1669 q → False :=
  fun h1504 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1669 h1669))) (rowBound198 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1504_1668 (_rows : Prices q) : hit1504 q → hit1668 q → False :=
  fun h1504 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1668 h1668))) (rowBound198 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1504_1560 (_rows : Prices q) : hit1504 q → hit1560 q → False :=
  fun h1504 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1560 h1560))) (rowBound198 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1503_1887 (_rows : Prices q) : hit1503 q → hit1887 q → False :=
  fun h1503 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1887 h1887))) (rowBound203 _rows)) (rowBound181 _rows)) rfl

theorem ban1503_1670 (_rows : Prices q) : hit1503 q → hit1670 q → False :=
  fun h1503 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1670 h1670))) (rowBound203 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban1503_1669 (_rows : Prices q) : hit1503 q → hit1669 q → False :=
  fun h1503 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1669 h1669))) (rowBound203 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban1503_1668 (_rows : Prices q) : hit1503 q → hit1668 q → False :=
  fun h1503 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1668 h1668))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban1503_1560 (_rows : Prices q) : hit1503 q → hit1560 q → False :=
  fun h1503 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1560 h1560))) (rowBound203 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1502_1887 (_rows : Prices q) : hit1502 q → hit1887 q → False :=
  fun h1502 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1887 h1887))) (rowBound203 _rows)) (rowBound182 _rows)) rfl

theorem ban1502_1693 (_rows : Prices q) : hit1502 q → hit1693 q → False :=
  fun h1502 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1693 h1693))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1502_1670 (_rows : Prices q) : hit1502 q → hit1670 q → False :=
  fun h1502 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1670 h1670))) (rowBound203 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban1502_1669 (_rows : Prices q) : hit1502 q → hit1669 q → False :=
  fun h1502 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1669 h1669))) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban1502_1668 (_rows : Prices q) : hit1502 q → hit1668 q → False :=
  fun h1502 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1668 h1668))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban1502_1560 (_rows : Prices q) : hit1502 q → hit1560 q → False :=
  fun h1502 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1560 h1560))) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1501_1887 (_rows : Prices q) : hit1501 q → hit1887 q → False :=
  fun h1501 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1887 h1887))) (rowBound197 _rows)) (rowBound177 _rows)) rfl

theorem ban1501_1693 (_rows : Prices q) : hit1501 q → hit1693 q → False :=
  fun h1501 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1693 h1693))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1501_1670 (_rows : Prices q) : hit1501 q → hit1670 q → False :=
  fun h1501 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1670 h1670))) (rowBound197 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1501_1669 (_rows : Prices q) : hit1501 q → hit1669 q → False :=
  fun h1501 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1669 h1669))) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1501_1668 (_rows : Prices q) : hit1501 q → hit1668 q → False :=
  fun h1501 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1668 h1668))) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1501_1560 (_rows : Prices q) : hit1501 q → hit1560 q → False :=
  fun h1501 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1560 h1560))) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban1500_1887 (_rows : Prices q) : hit1500 q → hit1887 q → False :=
  fun h1500 h1887 => Strict.close (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1887 h1887))) (rowBound200 _rows)) rfl

theorem ban1500_1670 (_rows : Prices q) : hit1500 q → hit1670 q → False :=
  fun h1500 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1670 h1670))) (rowBound200 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) rfl

theorem ban1500_1669 (_rows : Prices q) : hit1500 q → hit1669 q → False :=
  fun h1500 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1669 h1669))) (rowBound200 _rows)) (rowBound180 _rows)) rfl

theorem ban1500_1668 (_rows : Prices q) : hit1500 q → hit1668 q → False :=
  fun h1500 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1668 h1668))) (rowBound200 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) rfl

theorem ban1500_1560 (_rows : Prices q) : hit1500 q → hit1560 q → False :=
  fun h1500 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1560 h1560))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1499_1887 (_rows : Prices q) : hit1499 q → hit1887 q → False :=
  fun h1499 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1887 h1887))) (rowBound200 _rows)) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1499_1693 (_rows : Prices q) : hit1499 q → hit1693 q → False :=
  fun h1499 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1693 h1693))) (rowBound199 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1499_1669 (_rows : Prices q) : hit1499 q → hit1669 q → False :=
  fun h1499 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1669 h1669))) (rowBound200 _rows)) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1499_1668 (_rows : Prices q) : hit1499 q → hit1668 q → False :=
  fun h1499 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1668 h1668))) (rowBound200 _rows)) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1499_1657 (_rows : Prices q) : hit1499 q → hit1657 q → False :=
  fun h1499 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1657 h1657))) (rowBound190 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1499_1560 (_rows : Prices q) : hit1499 q → hit1560 q → False :=
  fun h1499 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1560 h1560))) (rowBound200 _rows)) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1498_1887 (_rows : Prices q) : hit1498 q → hit1887 q → False :=
  fun h1498 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (rowBound211 _rows)) (rowBound192 _rows)) (rowBound184 _rows)) rfl

theorem ban1498_1670 (_rows : Prices q) : hit1498 q → hit1670 q → False :=
  fun h1498 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1670 h1670))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1498_1669 (_rows : Prices q) : hit1498 q → hit1669 q → False :=
  fun h1498 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1669 h1669))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1498_1668 (_rows : Prices q) : hit1498 q → hit1668 q → False :=
  fun h1498 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1668 h1668))) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1498_1560 (_rows : Prices q) : hit1498 q → hit1560 q → False :=
  fun h1498 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1560 h1560))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1497_1887 (_rows : Prices q) : hit1497 q → hit1887 q → False :=
  fun h1497 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1887 h1887))) (rowBound190 _rows)) (rowBound176 _rows)) rfl

theorem ban1497_1670 (_rows : Prices q) : hit1497 q → hit1670 q → False :=
  fun h1497 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1670 h1670))) (rowBound190 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1497_1669 (_rows : Prices q) : hit1497 q → hit1669 q → False :=
  fun h1497 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1669 h1669))) (rowBound190 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1497_1668 (_rows : Prices q) : hit1497 q → hit1668 q → False :=
  fun h1497 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1668 h1668))) (rowBound190 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1497_1560 (_rows : Prices q) : hit1497 q → hit1560 q → False :=
  fun h1497 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1560 h1560))) (rowBound190 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1496_1887 (_rows : Prices q) : hit1496 q → hit1887 q → False :=
  fun h1496 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1887 h1887))) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1496_1670 (_rows : Prices q) : hit1496 q → hit1670 q → False :=
  fun h1496 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1670 h1670))) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1496_1669 (_rows : Prices q) : hit1496 q → hit1669 q → False :=
  fun h1496 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1669 h1669))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1496_1668 (_rows : Prices q) : hit1496 q → hit1668 q → False :=
  fun h1496 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1668 h1668))) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1496_1560 (_rows : Prices q) : hit1496 q → hit1560 q → False :=
  fun h1496 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1560 h1560))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1495_1668 (_rows : Prices q) : hit1495 q → hit1668 q → False :=
  fun h1495 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1668 h1668))) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1495_1662 (_rows : Prices q) : hit1495 q → hit1662 q → False :=
  fun h1495 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1662 h1662))) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1495_1628_1713 (_rows : Prices q) : hit1495 q → hit1628 q → hit1713 q → False :=
  fun h1495 h1628 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1628 h1628))) (Strict.weak (up1713 h1713))) (rowBound200 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1495_1628_1712 (_rows : Prices q) : hit1495 q → hit1628 q → hit1712 q → False :=
  fun h1495 h1628 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1628 h1628))) (Strict.weak (up1712 h1712))) (rowBound200 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1495_1566_1628 (_rows : Prices q) : hit1495 q → hit1566 q → hit1628 q → False :=
  fun h1495 h1566 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1495 h1495))) (Strict.weak (up1566 h1566))) (Strict.weak (up1628 h1628))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1495_1552 (_rows : Prices q) : hit1495 q → hit1552 q → False :=
  fun h1495 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1552 h1552))) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1495_1521_1568_1627 (_rows : Prices q) : hit1495 q → hit1521 q → hit1568 q → hit1627 q → False :=
  fun h1495 h1521 h1568 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1495 h1495))) (Strict.weak (up1521 h1521))) (Strict.weak (up1568 h1568))) (Strict.weak (up1627 h1627))) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1495_1521_1565 (_rows : Prices q) : hit1495 q → hit1521 q → hit1565 q → False :=
  fun h1495 h1521 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1521 h1521))) (Strict.weak (up1565 h1565))) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1495_1513_1567 (_rows : Prices q) : hit1495 q → hit1513 q → hit1567 q → False :=
  fun h1495 h1513 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1513 h1513))) (Strict.weak (up1567 h1567))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1495_1513_1565 (_rows : Prices q) : hit1495 q → hit1513 q → hit1565 q → False :=
  fun h1495 h1513 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1513 h1513))) (Strict.weak (up1565 h1565))) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1495_1513_1548 (_rows : Prices q) : hit1495 q → hit1513 q → hit1548 q → False :=
  fun h1495 h1513 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1513 h1513))) (Strict.weak (up1548 h1548))) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1495_1513_1547 (_rows : Prices q) : hit1495 q → hit1513 q → hit1547 q → False :=
  fun h1495 h1513 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1513 h1513))) (Strict.weak (up1547 h1547))) (rowBound202 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1494_1758 (_rows : Prices q) : hit1494 q → hit1758 q → False :=
  fun h1494 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1758 h1758))) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1494_1755 (_rows : Prices q) : hit1494 q → hit1755 q → False :=
  fun h1494 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (Strict.weak (up1755 h1755))) (rowBound211 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1494_1754 (_rows : Prices q) : hit1494 q → hit1754 q → False :=
  fun h1494 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (Strict.weak (up1754 h1754))) (rowBound211 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1494_1751 (_rows : Prices q) : hit1494 q → hit1751 q → False :=
  fun h1494 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1751 h1751))) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1494_1749 (_rows : Prices q) : hit1494 q → hit1749 q → False :=
  fun h1494 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (Strict.weak (up1749 h1749))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1494_1748 (_rows : Prices q) : hit1494 q → hit1748 q → False :=
  fun h1494 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (Strict.weak (up1748 h1748))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1494_1747 (_rows : Prices q) : hit1494 q → hit1747 q → False :=
  fun h1494 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (Strict.weak (up1747 h1747))) (rowBound211 _rows)) (rowBound197 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1494_1746 (_rows : Prices q) : hit1494 q → hit1746 q → False :=
  fun h1494 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1746 h1746))) (rowBound198 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1494_1744 (_rows : Prices q) : hit1494 q → hit1744 q → False :=
  fun h1494 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (Strict.weak (up1744 h1744))) (rowBound211 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1494_1742 (_rows : Prices q) : hit1494 q → hit1742 q → False :=
  fun h1494 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1742 h1742))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1494_1690 (_rows : Prices q) : hit1494 q → hit1690 q → False :=
  fun h1494 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1690 h1690))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1494_1668 (_rows : Prices q) : hit1494 q → hit1668 q → False :=
  fun h1494 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1668 h1668))) (rowBound211 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem ban1494_1662 (_rows : Prices q) : hit1494 q → hit1662 q → False :=
  fun h1494 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (rowBound211 _rows)) (rowBound197 _rows)) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1494_1513 (_rows : Prices q) : hit1494 q → hit1513 q → False :=
  fun h1494 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1513 h1513))) (rowBound197 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1493_1720 (_rows : Prices q) : hit1493 q → hit1720 q → False :=
  fun h1493 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1720 h1720))) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1493_1719 (_rows : Prices q) : hit1493 q → hit1719 q → False :=
  fun h1493 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up1719 h1719))) (rowBound211 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1493_1717 (_rows : Prices q) : hit1493 q → hit1717 q → False :=
  fun h1493 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1717 h1717))) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban1493_1715 (_rows : Prices q) : hit1493 q → hit1715 q → False :=
  fun h1493 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up1715 h1715))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1493_1713 (_rows : Prices q) : hit1493 q → hit1713 q → False :=
  fun h1493 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up1713 h1713))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1493_1712 (_rows : Prices q) : hit1493 q → hit1712 q → False :=
  fun h1493 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up1712 h1712))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1493_1711 (_rows : Prices q) : hit1493 q → hit1711 q → False :=
  fun h1493 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1711 h1711))) (rowBound199 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1493_1710 (_rows : Prices q) : hit1493 q → hit1710 q → False :=
  fun h1493 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1710 h1710))) (rowBound198 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1493_1708 (_rows : Prices q) : hit1493 q → hit1708 q → False :=
  fun h1493 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up1708 h1708))) (rowBound211 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1493_1706 (_rows : Prices q) : hit1493 q → hit1706 q → False :=
  fun h1493 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1706 h1706))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1493_1669 (_rows : Prices q) : hit1493 q → hit1669 q → False :=
  fun h1493 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1669 h1669))) (rowBound211 _rows)) (rowBound197 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1493_1668 (_rows : Prices q) : hit1493 q → hit1668 q → False :=
  fun h1493 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1668 h1668))) (rowBound211 _rows)) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1493_1662 (_rows : Prices q) : hit1493 q → hit1662 q → False :=
  fun h1493 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1662 h1662))) (rowBound211 _rows)) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1493_1568 (_rows : Prices q) : hit1493 q → hit1568 q → False :=
  fun h1493 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up1568 h1568))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1493_1567 (_rows : Prices q) : hit1493 q → hit1567 q → False :=
  fun h1493 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up1567 h1567))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1493_1566 (_rows : Prices q) : hit1493 q → hit1566 q → False :=
  fun h1493 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up1566 h1566))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1493_1565 (_rows : Prices q) : hit1493 q → hit1565 q → False :=
  fun h1493 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up1565 h1565))) (rowBound211 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1493_1564 (_rows : Prices q) : hit1493 q → hit1564 q → False :=
  fun h1493 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1564 h1564))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1489_1668 (_rows : Prices q) : hit1489 q → hit1668 q → False :=
  fun h1489 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1668 h1668))) (rowBound203 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban1489_1662 (_rows : Prices q) : hit1489 q → hit1662 q → False :=
  fun h1489 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1662 h1662))) (rowBound203 _rows)) (rowBound197 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1489_1627 (_rows : Prices q) : hit1489 q → hit1627 q → False :=
  fun h1489 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1627 h1627))) (rowBound185 _rows)) (rowBound181 _rows)) rfl

theorem ban1489_1566_1628 (_rows : Prices q) : hit1489 q → hit1566 q → hit1628 q → False :=
  fun h1489 h1566 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1489 h1489))) (Strict.weak (up1566 h1566))) (Strict.weak (up1628 h1628))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1489_1565_1628 (_rows : Prices q) : hit1489 q → hit1565 q → hit1628 q → False :=
  fun h1489 h1565 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1489 h1489))) (Strict.weak (up1565 h1565))) (Strict.weak (up1628 h1628))) (rowBound203 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1489_1564_1628 (_rows : Prices q) : hit1489 q → hit1564 q → hit1628 q → False :=
  fun h1489 h1564 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1564 h1564))) (Strict.weak (up1628 h1628))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1489_1552 (_rows : Prices q) : hit1489 q → hit1552 q → False :=
  fun h1489 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1552 h1552))) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1489_1548 (_rows : Prices q) : hit1489 q → hit1548 q → False :=
  fun h1489 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1548 h1548))) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1489_1547 (_rows : Prices q) : hit1489 q → hit1547 q → False :=
  fun h1489 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1547 h1547))) (rowBound203 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1489_1521_1565 (_rows : Prices q) : hit1489 q → hit1521 q → hit1565 q → False :=
  fun h1489 h1521 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1521 h1521))) (Strict.weak (up1565 h1565))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1489_1513_1565 (_rows : Prices q) : hit1489 q → hit1513 q → hit1565 q → False :=
  fun h1489 h1513 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1513 h1513))) (Strict.weak (up1565 h1565))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1488_1718 (_rows : Prices q) : hit1488 q → hit1718 q → False :=
  fun h1488 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1718 h1718))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1488_1668 (_rows : Prices q) : hit1488 q → hit1668 q → False :=
  fun h1488 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1668 h1668))) (rowBound203 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban1488_1662 (_rows : Prices q) : hit1488 q → hit1662 q → False :=
  fun h1488 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1662 h1662))) (rowBound203 _rows)) (rowBound197 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1488_1627 (_rows : Prices q) : hit1488 q → hit1627 q → False :=
  fun h1488 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1627 h1627))) (rowBound185 _rows)) (rowBound182 _rows)) rfl

theorem ban1488_1566_1628 (_rows : Prices q) : hit1488 q → hit1566 q → hit1628 q → False :=
  fun h1488 h1566 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (Strict.weak (up1566 h1566))) (Strict.weak (up1628 h1628))) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1488_1565_1628 (_rows : Prices q) : hit1488 q → hit1565 q → hit1628 q → False :=
  fun h1488 h1565 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1565 h1565))) (Strict.weak (up1628 h1628))) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban1488_1564_1628 (_rows : Prices q) : hit1488 q → hit1564 q → hit1628 q → False :=
  fun h1488 h1564 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1564 h1564))) (Strict.weak (up1628 h1628))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1488_1552 (_rows : Prices q) : hit1488 q → hit1552 q → False :=
  fun h1488 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1552 h1552))) (rowBound202 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1488_1530_1630 (_rows : Prices q) : hit1488 q → hit1530 q → hit1630 q → False :=
  fun h1488 h1530 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1530 h1530))) (Strict.weak (up1630 h1630))) (rowBound211 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1488_1523_1546_1630 (_rows : Prices q) : hit1488 q → hit1523 q → hit1546 q → hit1630 q → False :=
  fun h1488 h1523 h1546 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1523 h1523))) (Strict.weak (up1546 h1546))) (Strict.weak (up1630 h1630))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1488_1521_1565 (_rows : Prices q) : hit1488 q → hit1521 q → hit1565 q → False :=
  fun h1488 h1521 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1521 h1521))) (Strict.weak (up1565 h1565))) (rowBound202 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1488_1513_1565 (_rows : Prices q) : hit1488 q → hit1513 q → hit1565 q → False :=
  fun h1488 h1513 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1513 h1513))) (Strict.weak (up1565 h1565))) (rowBound202 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1488_1513_1548 (_rows : Prices q) : hit1488 q → hit1513 q → hit1548 q → False :=
  fun h1488 h1513 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1513 h1513))) (Strict.weak (up1548 h1548))) (rowBound202 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1488_1513_1547 (_rows : Prices q) : hit1488 q → hit1513 q → hit1547 q → False :=
  fun h1488 h1513 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1513 h1513))) (Strict.weak (up1547 h1547))) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1488_1513_1546 (_rows : Prices q) : hit1488 q → hit1513 q → hit1546 q → False :=
  fun h1488 h1513 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1513 h1513))) (Strict.weak (up1546 h1546))) (rowBound202 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1487_1668 (_rows : Prices q) : hit1487 q → hit1668 q → False :=
  fun h1487 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1668 h1668))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1487_1662 (_rows : Prices q) : hit1487 q → hit1662 q → False :=
  fun h1487 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1662 h1662))) (rowBound197 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem ban1487_1627 (_rows : Prices q) : hit1487 q → hit1627 q → False :=
  fun h1487 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1627 h1627))) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban1487_1566 (_rows : Prices q) : hit1487 q → hit1566 q → False :=
  fun h1487 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1566 h1566))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1487_1565 (_rows : Prices q) : hit1487 q → hit1565 q → False :=
  fun h1487 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1565 h1565))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban1487_1564_1628 (_rows : Prices q) : hit1487 q → hit1564 q → hit1628 q → False :=
  fun h1487 h1564 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1564 h1564))) (Strict.weak (up1628 h1628))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1487_1552 (_rows : Prices q) : hit1487 q → hit1552 q → False :=
  fun h1487 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1552 h1552))) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1487_1548 (_rows : Prices q) : hit1487 q → hit1548 q → False :=
  fun h1487 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1548 h1548))) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1487_1547 (_rows : Prices q) : hit1487 q → hit1547 q → False :=
  fun h1487 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1547 h1547))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1487_1530_1630 (_rows : Prices q) : hit1487 q → hit1530 q → hit1630 q → False :=
  fun h1487 h1530 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1530 h1530))) (Strict.weak (up1630 h1630))) (rowBound211 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1486_1708 (_rows : Prices q) : hit1486 q → hit1708 q → False :=
  fun h1486 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1708 h1708))) (rowBound200 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) rfl

theorem ban1486_1669 (_rows : Prices q) : hit1486 q → hit1669 q → False :=
  fun h1486 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1669 h1669))) (rowBound211 _rows)) (rowBound197 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1486_1668 (_rows : Prices q) : hit1486 q → hit1668 q → False :=
  fun h1486 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1668 h1668))) (rowBound211 _rows)) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1486_1610_1662 (_rows : Prices q) : hit1486 q → hit1610 q → hit1662 q → False :=
  fun h1486 h1610 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1610 h1610))) (Strict.weak (up1662 h1662))) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1486_1609 (_rows : Prices q) : hit1486 q → hit1609 q → False :=
  fun h1486 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1609 h1609))) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban1486_1608 (_rows : Prices q) : hit1486 q → hit1608 q → False :=
  fun h1486 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1608 h1608))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban1486_1607 (_rows : Prices q) : hit1486 q → hit1607 q → False :=
  fun h1486 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1607 h1607))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1486_1606 (_rows : Prices q) : hit1486 q → hit1606 q → False :=
  fun h1486 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1606 h1606))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1486_1605 (_rows : Prices q) : hit1486 q → hit1605 q → False :=
  fun h1486 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1605 h1605))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1486_1604_1662 (_rows : Prices q) : hit1486 q → hit1604 q → hit1662 q → False :=
  fun h1486 h1604 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1604 h1604))) (Strict.weak (up1662 h1662))) (rowBound203 _rows)) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1486_1603_1662 (_rows : Prices q) : hit1486 q → hit1603 q → hit1662 q → False :=
  fun h1486 h1603 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1603 h1603))) (Strict.weak (up1662 h1662))) (rowBound203 _rows)) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1486_1601 (_rows : Prices q) : hit1486 q → hit1601 q → False :=
  fun h1486 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1601 h1601))) (rowBound186 _rows)) (rowBound185 _rows)) rfl

theorem ban1486_1600 (_rows : Prices q) : hit1486 q → hit1600 q → False :=
  fun h1486 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1600 h1600))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) rfl

theorem ban1486_1599_1662 (_rows : Prices q) : hit1486 q → hit1599 q → hit1662 q → False :=
  fun h1486 h1599 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (Strict.weak (up1599 h1599))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (rowBound210 _rows)) (rowBound200 _rows)) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound190 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1486_1598_1662 (_rows : Prices q) : hit1486 q → hit1598 q → hit1662 q → False :=
  fun h1486 h1598 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (Strict.weak (up1598 h1598))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (rowBound210 _rows)) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1486_1597_1662 (_rows : Prices q) : hit1486 q → hit1597 q → hit1662 q → False :=
  fun h1486 h1597 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1597 h1597))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (rowBound210 _rows)) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound192 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1486_1566 (_rows : Prices q) : hit1486 q → hit1566 q → False :=
  fun h1486 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1566 h1566))) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1486_1565 (_rows : Prices q) : hit1486 q → hit1565 q → False :=
  fun h1486 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound209 _rows)) (rowBound200 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1486_1564 (_rows : Prices q) : hit1486 q → hit1564 q → False :=
  fun h1486 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1564 h1564))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1486_1552 (_rows : Prices q) : hit1486 q → hit1552 q → False :=
  fun h1486 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1552 h1552))) (rowBound209 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1486_1513_1567 (_rows : Prices q) : hit1486 q → hit1513 q → hit1567 q → False :=
  fun h1486 h1513 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1513 h1513))) (Strict.weak (up1567 h1567))) (rowBound203 _rows)) (rowBound190 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1484_1717 (_rows : Prices q) : hit1484 q → hit1717 q → False :=
  fun h1484 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1717 h1717))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1484_1713 (_rows : Prices q) : hit1484 q → hit1713 q → False :=
  fun h1484 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1713 h1713))) (rowBound203 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1484_1712 (_rows : Prices q) : hit1484 q → hit1712 q → False :=
  fun h1484 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1712 h1712))) (rowBound203 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1484_1708 (_rows : Prices q) : hit1484 q → hit1708 q → False :=
  fun h1484 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1708 h1708))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1484_1668 (_rows : Prices q) : hit1484 q → hit1668 q → False :=
  fun h1484 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (rowBound211 _rows)) (rowBound190 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1484_1662 (_rows : Prices q) : hit1484 q → hit1662 q → False :=
  fun h1484 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (rowBound211 _rows)) (rowBound197 _rows)) (rowBound190 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1484_1627_1669 (_rows : Prices q) : hit1484 q → hit1627 q → hit1669 q → False :=
  fun h1484 h1627 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1627 h1627))) (Strict.weak (up1669 h1669))) (rowBound211 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban1484_1566 (_rows : Prices q) : hit1484 q → hit1566 q → False :=
  fun h1484 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1566 h1566))) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1484_1565 (_rows : Prices q) : hit1484 q → hit1565 q → False :=
  fun h1484 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1565 h1565))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1484_1552 (_rows : Prices q) : hit1484 q → hit1552 q → False :=
  fun h1484 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (rowBound211 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1484_1547_1630 (_rows : Prices q) : hit1484 q → hit1547 q → hit1630 q → False :=
  fun h1484 h1547 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1547 h1547))) (Strict.weak (up1630 h1630))) (rowBound211 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1484_1513_1548 (_rows : Prices q) : hit1484 q → hit1513 q → hit1548 q → False :=
  fun h1484 h1513 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (rowBound211 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1483_1668 (_rows : Prices q) : hit1483 q → hit1668 q → False :=
  fun h1483 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1668 h1668))) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1483_1662 (_rows : Prices q) : hit1483 q → hit1662 q → False :=
  fun h1483 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1662 h1662))) (rowBound197 _rows)) (rowBound190 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1483_1566 (_rows : Prices q) : hit1483 q → hit1566 q → False :=
  fun h1483 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1566 h1566))) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1483_1565 (_rows : Prices q) : hit1483 q → hit1565 q → False :=
  fun h1483 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1565 h1565))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1483_1552 (_rows : Prices q) : hit1483 q → hit1552 q → False :=
  fun h1483 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1552 h1552))) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1483_1548 (_rows : Prices q) : hit1483 q → hit1548 q → False :=
  fun h1483 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1548 h1548))) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1483_1547 (_rows : Prices q) : hit1483 q → hit1547 q → False :=
  fun h1483 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1547 h1547))) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1483_1546 (_rows : Prices q) : hit1483 q → hit1546 q → False :=
  fun h1483 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1546 h1546))) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1482_1668 (_rows : Prices q) : hit1482 q → hit1668 q → False :=
  fun h1482 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1668 h1668))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1482_1662 (_rows : Prices q) : hit1482 q → hit1662 q → False :=
  fun h1482 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1662 h1662))) (rowBound203 _rows)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1482_1627 (_rows : Prices q) : hit1482 q → hit1627 q → False :=
  fun h1482 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1627 h1627))) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1482_1566 (_rows : Prices q) : hit1482 q → hit1566 q → False :=
  fun h1482 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1566 h1566))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1482_1565 (_rows : Prices q) : hit1482 q → hit1565 q → False :=
  fun h1482 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1565 h1565))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1482_1564_1628 (_rows : Prices q) : hit1482 q → hit1564 q → hit1628 q → False :=
  fun h1482 h1564 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1564 h1564))) (Strict.weak (up1628 h1628))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1482_1552 (_rows : Prices q) : hit1482 q → hit1552 q → False :=
  fun h1482 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1552 h1552))) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1482_1548 (_rows : Prices q) : hit1482 q → hit1548 q → False :=
  fun h1482 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1548 h1548))) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1482_1547 (_rows : Prices q) : hit1482 q → hit1547 q → False :=
  fun h1482 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1547 h1547))) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1482_1546 (_rows : Prices q) : hit1482 q → hit1546 q → False :=
  fun h1482 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1546 h1546))) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1481_1886 (_rows : Prices q) : hit1481 q → hit1886 q → False :=
  fun h1481 h1886 => Strict.close (Strict.combine (up1481 h1481) (Strict.weak (up1886 h1886))) rfl

theorem ban1481_1690_1764 (_rows : Prices q) : hit1481 q → hit1690 q → hit1764 q → False :=
  fun h1481 h1690 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1764 h1764))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1481_1670 (_rows : Prices q) : hit1481 q → hit1670 q → False :=
  fun h1481 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1670 h1670))) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban1481_1667 (_rows : Prices q) : hit1481 q → hit1667 q → False :=
  fun h1481 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1667 h1667))) (rowBound186 _rows)) (rowBound180 _rows)) rfl

theorem ban1481_1559 (_rows : Prices q) : hit1481 q → hit1559 q → False :=
  fun h1481 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1559 h1559))) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1480_1886 (_rows : Prices q) : hit1480 q → hit1886 q → False :=
  fun h1480 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1886 h1886))) (rowBound210 _rows)) (rowBound184 _rows)) rfl

theorem ban1480_1685_1764 (_rows : Prices q) : hit1480 q → hit1685 q → hit1764 q → False :=
  fun h1480 h1685 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1764 h1764))) (rowBound202 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1480_1667 (_rows : Prices q) : hit1480 q → hit1667 q → False :=
  fun h1480 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1667 h1667))) (rowBound210 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban1480_1559 (_rows : Prices q) : hit1480 q → hit1559 q → False :=
  fun h1480 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1559 h1559))) (rowBound210 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1479_1886 (_rows : Prices q) : hit1479 q → hit1886 q → False :=
  fun h1479 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1886 h1886))) (rowBound192 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1479_1690_1764 (_rows : Prices q) : hit1479 q → hit1690 q → hit1764 q → False :=
  fun h1479 h1690 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1479_1670 (_rows : Prices q) : hit1479 q → hit1670 q → False :=
  fun h1479 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1670 h1670))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1479_1667 (_rows : Prices q) : hit1479 q → hit1667 q → False :=
  fun h1479 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1667 h1667))) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1479_1559 (_rows : Prices q) : hit1479 q → hit1559 q → False :=
  fun h1479 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1559 h1559))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1478_1886 (_rows : Prices q) : hit1478 q → hit1886 q → False :=
  fun h1478 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1886 h1886))) (rowBound191 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1478_1685 (_rows : Prices q) : hit1478 q → hit1685 q → False :=
  fun h1478 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1685 h1685))) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1478_1670 (_rows : Prices q) : hit1478 q → hit1670 q → False :=
  fun h1478 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1670 h1670))) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1478_1667 (_rows : Prices q) : hit1478 q → hit1667 q → False :=
  fun h1478 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1667 h1667))) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1478_1559 (_rows : Prices q) : hit1478 q → hit1559 q → False :=
  fun h1478 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1559 h1559))) (rowBound191 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1477_1886 (_rows : Prices q) : hit1477 q → hit1886 q → False :=
  fun h1477 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1886 h1886))) (rowBound191 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1477_1690_1764 (_rows : Prices q) : hit1477 q → hit1690 q → hit1764 q → False :=
  fun h1477 h1690 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1764 h1764))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem ban1477_1667 (_rows : Prices q) : hit1477 q → hit1667 q → False :=
  fun h1477 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1667 h1667))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1477_1559 (_rows : Prices q) : hit1477 q → hit1559 q → False :=
  fun h1477 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1559 h1559))) (rowBound203 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1476_1886 (_rows : Prices q) : hit1476 q → hit1886 q → False :=
  fun h1476 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1886 h1886))) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1476_1690 (_rows : Prices q) : hit1476 q → hit1690 q → False :=
  fun h1476 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1690 h1690))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1476_1667 (_rows : Prices q) : hit1476 q → hit1667 q → False :=
  fun h1476 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1667 h1667))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1476_1650 (_rows : Prices q) : hit1476 q → hit1650 q → False :=
  fun h1476 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1650 h1650))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1476_1559 (_rows : Prices q) : hit1476 q → hit1559 q → False :=
  fun h1476 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1559 h1559))) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1475_1886 (_rows : Prices q) : hit1475 q → hit1886 q → False :=
  fun h1475 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1886 h1886))) (rowBound203 _rows)) (rowBound181 _rows)) rfl

theorem ban1475_1685 (_rows : Prices q) : hit1475 q → hit1685 q → False :=
  fun h1475 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1685 h1685))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1475_1667 (_rows : Prices q) : hit1475 q → hit1667 q → False :=
  fun h1475 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1667 h1667))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban1475_1559 (_rows : Prices q) : hit1475 q → hit1559 q → False :=
  fun h1475 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1559 h1559))) (rowBound203 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1474_1886 (_rows : Prices q) : hit1474 q → hit1886 q → False :=
  fun h1474 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1886 h1886))) (rowBound203 _rows)) (rowBound182 _rows)) rfl

theorem ban1474_1690 (_rows : Prices q) : hit1474 q → hit1690 q → False :=
  fun h1474 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1690 h1690))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1474_1667 (_rows : Prices q) : hit1474 q → hit1667 q → False :=
  fun h1474 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1667 h1667))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban1474_1559 (_rows : Prices q) : hit1474 q → hit1559 q → False :=
  fun h1474 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1559 h1559))) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1473_1886 (_rows : Prices q) : hit1473 q → hit1886 q → False :=
  fun h1473 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1886 h1886))) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban1473_1690 (_rows : Prices q) : hit1473 q → hit1690 q → False :=
  fun h1473 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1690 h1690))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1473_1685 (_rows : Prices q) : hit1473 q → hit1685 q → False :=
  fun h1473 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1685 h1685))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1473_1667 (_rows : Prices q) : hit1473 q → hit1667 q → False :=
  fun h1473 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1667 h1667))) (rowBound186 _rows)) (rowBound183 _rows)) rfl

theorem ban1473_1559 (_rows : Prices q) : hit1473 q → hit1559 q → False :=
  fun h1473 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1559 h1559))) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban1472_1886 (_rows : Prices q) : hit1472 q → hit1886 q → False :=
  fun h1472 h1886 => Strict.close (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1886 h1886))) (rowBound200 _rows)) rfl

theorem ban1472_1690_1764 (_rows : Prices q) : hit1472 q → hit1690 q → hit1764 q → False :=
  fun h1472 h1690 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1764 h1764))) (rowBound199 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) rfl

theorem ban1472_1670 (_rows : Prices q) : hit1472 q → hit1670 q → False :=
  fun h1472 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1670 h1670))) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban1472_1667 (_rows : Prices q) : hit1472 q → hit1667 q → False :=
  fun h1472 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1667 h1667))) (rowBound200 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) rfl

theorem ban1472_1559 (_rows : Prices q) : hit1472 q → hit1559 q → False :=
  fun h1472 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1559 h1559))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1471_1886 (_rows : Prices q) : hit1471 q → hit1886 q → False :=
  fun h1471 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1886 h1886))) (rowBound200 _rows)) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1471_1690 (_rows : Prices q) : hit1471 q → hit1690 q → False :=
  fun h1471 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1690 h1690))) (rowBound199 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1471_1667 (_rows : Prices q) : hit1471 q → hit1667 q → False :=
  fun h1471 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1471 h1471))) (Strict.weak (up1667 h1667))) (rowBound200 _rows)) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1471_1559 (_rows : Prices q) : hit1471 q → hit1559 q → False :=
  fun h1471 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1559 h1559))) (rowBound200 _rows)) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1470_1886 (_rows : Prices q) : hit1470 q → hit1886 q → False :=
  fun h1470 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (rowBound211 _rows)) (rowBound192 _rows)) (rowBound185 _rows)) rfl

theorem ban1470_1690_1764 (_rows : Prices q) : hit1470 q → hit1690 q → hit1764 q → False :=
  fun h1470 h1690 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban1470_1670 (_rows : Prices q) : hit1470 q → hit1670 q → False :=
  fun h1470 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1670 h1670))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1470_1667 (_rows : Prices q) : hit1470 q → hit1667 q → False :=
  fun h1470 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1667 h1667))) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1470_1559 (_rows : Prices q) : hit1470 q → hit1559 q → False :=
  fun h1470 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1559 h1559))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1469_1886 (_rows : Prices q) : hit1469 q → hit1886 q → False :=
  fun h1469 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1886 h1886))) (rowBound190 _rows)) (rowBound176 _rows)) rfl

theorem ban1469_1670 (_rows : Prices q) : hit1469 q → hit1670 q → False :=
  fun h1469 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1670 h1670))) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1469_1667 (_rows : Prices q) : hit1469 q → hit1667 q → False :=
  fun h1469 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1667 h1667))) (rowBound190 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1469_1559 (_rows : Prices q) : hit1469 q → hit1559 q → False :=
  fun h1469 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1559 h1559))) (rowBound190 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1469_1541_1685 (_rows : Prices q) : hit1469 q → hit1541 q → hit1685 q → False :=
  fun h1469 h1541 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1541 h1541))) (Strict.weak (up1685 h1685))) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1469_1537 (_rows : Prices q) : hit1469 q → hit1537 q → False :=
  fun h1469 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1537 h1537))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1469_1535_1685 (_rows : Prices q) : hit1469 q → hit1535 q → hit1685 q → False :=
  fun h1469 h1535 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1535 h1535))) (Strict.weak (up1685 h1685))) (rowBound210 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1469_1534 (_rows : Prices q) : hit1469 q → hit1534 q → False :=
  fun h1469 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1534 h1534))) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1469_1529_1685 (_rows : Prices q) : hit1469 q → hit1529 q → hit1685 q → False :=
  fun h1469 h1529 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (rowBound199 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1469_1528_1685 (_rows : Prices q) : hit1469 q → hit1528 q → hit1685 q → False :=
  fun h1469 h1528 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1469 h1469))) (Strict.weak (up1528 h1528))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (rowBound198 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1468_1886 (_rows : Prices q) : hit1468 q → hit1886 q → False :=
  fun h1468 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1886 h1886))) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1468_1685 (_rows : Prices q) : hit1468 q → hit1685 q → False :=
  fun h1468 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1685 h1685))) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1468_1667 (_rows : Prices q) : hit1468 q → hit1667 q → False :=
  fun h1468 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1667 h1667))) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1468_1559 (_rows : Prices q) : hit1468 q → hit1559 q → False :=
  fun h1468 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1559 h1559))) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1467_1887 (_rows : Prices q) : hit1467 q → hit1887 q → False :=
  fun h1467 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1887 h1887))) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1467_1886 (_rows : Prices q) : hit1467 q → hit1886 q → False :=
  fun h1467 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1886 h1886))) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1467_1885 (_rows : Prices q) : hit1467 q → hit1885 q → False :=
  fun h1467 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1885 h1885))) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1467_1669 (_rows : Prices q) : hit1467 q → hit1669 q → False :=
  fun h1467 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1669 h1669))) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1467_1662 (_rows : Prices q) : hit1467 q → hit1662 q → False :=
  fun h1467 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1662 h1662))) (rowBound203 _rows)) (rowBound200 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1467_1656 (_rows : Prices q) : hit1467 q → hit1656 q → False :=
  fun h1467 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1656 h1656))) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1467_1631 (_rows : Prices q) : hit1467 q → hit1631 q → False :=
  fun h1467 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1631 h1631))) (rowBound200 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1467_1630 (_rows : Prices q) : hit1467 q → hit1630 q → False :=
  fun h1467 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1630 h1630))) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1467_1629 (_rows : Prices q) : hit1467 q → hit1629 q → False :=
  fun h1467 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1629 h1629))) (rowBound200 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1467_1628 (_rows : Prices q) : hit1467 q → hit1628 q → False :=
  fun h1467 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1628 h1628))) (rowBound200 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1467_1560 (_rows : Prices q) : hit1467 q → hit1560 q → False :=
  fun h1467 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1560 h1560))) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1466_1887 (_rows : Prices q) : hit1466 q → hit1887 q → False :=
  fun h1466 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1887 h1887))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) rfl

theorem ban1466_1886 (_rows : Prices q) : hit1466 q → hit1886 q → False :=
  fun h1466 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1886 h1886))) (rowBound203 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) rfl

theorem ban1466_1885 (_rows : Prices q) : hit1466 q → hit1885 q → False :=
  fun h1466 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1885 h1885))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) rfl

theorem ban1466_1691_1764 (_rows : Prices q) : hit1466 q → hit1691 q → hit1764 q → False :=
  fun h1466 h1691 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (Strict.weak (up1764 h1764))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1466_1687 (_rows : Prices q) : hit1466 q → hit1687 q → False :=
  fun h1466 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1687 h1687))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1466_1686 (_rows : Prices q) : hit1466 q → hit1686 q → False :=
  fun h1466 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1686 h1686))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1466_1685 (_rows : Prices q) : hit1466 q → hit1685 q → False :=
  fun h1466 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1685 h1685))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1466_1669 (_rows : Prices q) : hit1466 q → hit1669 q → False :=
  fun h1466 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1669 h1669))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban1466_1643 (_rows : Prices q) : hit1466 q → hit1643 q → False :=
  fun h1466 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1643 h1643))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban1466_1631 (_rows : Prices q) : hit1466 q → hit1631 q → False :=
  fun h1466 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1631 h1631))) (rowBound181 _rows)) (rowBound176 _rows)) rfl

theorem ban1466_1630_1639 (_rows : Prices q) : hit1466 q → hit1630 q → hit1639 q → False :=
  fun h1466 h1630 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1630 h1630))) (Strict.weak (up1639 h1639))) (rowBound200 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1466_1560 (_rows : Prices q) : hit1466 q → hit1560 q → False :=
  fun h1466 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1560 h1560))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1466_1559 (_rows : Prices q) : hit1466 q → hit1559 q → False :=
  fun h1466 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1559 h1559))) (rowBound203 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1466_1558 (_rows : Prices q) : hit1466 q → hit1558 q → False :=
  fun h1466 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1558 h1558))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1466_1555_1662 (_rows : Prices q) : hit1466 q → hit1555 q → hit1662 q → False :=
  fun h1466 h1555 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1555 h1555))) (Strict.weak (up1662 h1662))) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban1466_1554 (_rows : Prices q) : hit1466 q → hit1554 q → False :=
  fun h1466 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1554 h1554))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1466_1553 (_rows : Prices q) : hit1466 q → hit1553 q → False :=
  fun h1466 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1553 h1553))) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1466_1552 (_rows : Prices q) : hit1466 q → hit1552 q → False :=
  fun h1466 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1552 h1552))) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1466_1551 (_rows : Prices q) : hit1466 q → hit1551 q → False :=
  fun h1466 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1551 h1551))) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1466_1550 (_rows : Prices q) : hit1466 q → hit1550 q → False :=
  fun h1466 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1550 h1550))) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1466_1549 (_rows : Prices q) : hit1466 q → hit1549 q → False :=
  fun h1466 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1549 h1549))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1466_1548_1662 (_rows : Prices q) : hit1466 q → hit1548 q → hit1662 q → False :=
  fun h1466 h1548 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (Strict.weak (up1548 h1548))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (rowBound199 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban1466_1547_1662 (_rows : Prices q) : hit1466 q → hit1547 q → hit1662 q → False :=
  fun h1466 h1547 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1547 h1547))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (rowBound203 _rows)) (rowBound199 _rows)) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1466_1546_1662 (_rows : Prices q) : hit1466 q → hit1546 q → hit1662 q → False :=
  fun h1466 h1546 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1546 h1546))) (Strict.weak (up1662 h1662))) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1466_1544_1662 (_rows : Prices q) : hit1466 q → hit1544 q → hit1662 q → False :=
  fun h1466 h1544 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1544 h1544))) (Strict.weak (up1662 h1662))) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1465_1887 (_rows : Prices q) : hit1465 q → hit1887 q → False :=
  fun h1465 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1887 h1887))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban1465_1886 (_rows : Prices q) : hit1465 q → hit1886 q → False :=
  fun h1465 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1886 h1886))) (rowBound203 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) rfl

theorem ban1465_1885 (_rows : Prices q) : hit1465 q → hit1885 q → False :=
  fun h1465 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1885 h1885))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) rfl

theorem ban1465_1694 (_rows : Prices q) : hit1465 q → hit1694 q → False :=
  fun h1465 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1694 h1694))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1465_1693 (_rows : Prices q) : hit1465 q → hit1693 q → False :=
  fun h1465 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1693 h1693))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1465_1692 (_rows : Prices q) : hit1465 q → hit1692 q → False :=
  fun h1465 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1692 h1692))) (rowBound203 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1465_1691 (_rows : Prices q) : hit1465 q → hit1691 q → False :=
  fun h1465 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1691 h1691))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1465_1690 (_rows : Prices q) : hit1465 q → hit1690 q → False :=
  fun h1465 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1690 h1690))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1465_1669 (_rows : Prices q) : hit1465 q → hit1669 q → False :=
  fun h1465 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1669 h1669))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban1465_1631 (_rows : Prices q) : hit1465 q → hit1631 q → False :=
  fun h1465 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1631 h1631))) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem ban1465_1573_1662 (_rows : Prices q) : hit1465 q → hit1573 q → hit1662 q → False :=
  fun h1465 h1573 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1573 h1573))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (rowBound203 _rows)) (rowBound198 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1465_1560 (_rows : Prices q) : hit1465 q → hit1560 q → False :=
  fun h1465 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1560 h1560))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1465_1541_1662 (_rows : Prices q) : hit1465 q → hit1541 q → hit1662 q → False :=
  fun h1465 h1541 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1541 h1541))) (Strict.weak (up1662 h1662))) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban1465_1539 (_rows : Prices q) : hit1465 q → hit1539 q → False :=
  fun h1465 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1539 h1539))) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1465_1538 (_rows : Prices q) : hit1465 q → hit1538 q → False :=
  fun h1465 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1538 h1538))) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1465_1536 (_rows : Prices q) : hit1465 q → hit1536 q → False :=
  fun h1465 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1536 h1536))) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1465_1535 (_rows : Prices q) : hit1465 q → hit1535 q → False :=
  fun h1465 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1535 h1535))) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1465_1533_1662 (_rows : Prices q) : hit1465 q → hit1533 q → hit1662 q → False :=
  fun h1465 h1533 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1465 h1465))) (Strict.weak (up1533 h1533))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (rowBound198 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban1465_1532_1630 (_rows : Prices q) : hit1465 q → hit1532 q → hit1630 q → False :=
  fun h1465 h1532 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1465 h1465))) (Strict.weak (up1532 h1532))) (Strict.weak (up1630 h1630))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1465_1532_1629 (_rows : Prices q) : hit1465 q → hit1532 q → hit1629 q → False :=
  fun h1465 h1532 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1465 h1465))) (Strict.weak (up1532 h1532))) (Strict.weak (up1629 h1629))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1465_1532_1628 (_rows : Prices q) : hit1465 q → hit1532 q → hit1628 q → False :=
  fun h1465 h1532 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1465 h1465))) (Strict.weak (up1532 h1532))) (Strict.weak (up1628 h1628))) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1465_1531_1686 (_rows : Prices q) : hit1465 q → hit1531 q → hit1686 q → False :=
  fun h1465 h1531 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1531 h1531))) (Strict.weak (up1686 h1686))) (rowBound203 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1465_1531_1630 (_rows : Prices q) : hit1465 q → hit1531 q → hit1630 q → False :=
  fun h1465 h1531 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1465 h1465))) (Strict.weak (up1531 h1531))) (Strict.weak (up1630 h1630))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1465_1531_1629 (_rows : Prices q) : hit1465 q → hit1531 q → hit1629 q → False :=
  fun h1465 h1531 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1465 h1465))) (Strict.weak (up1531 h1531))) (Strict.weak (up1629 h1629))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1465_1531_1628 (_rows : Prices q) : hit1465 q → hit1531 q → hit1628 q → False :=
  fun h1465 h1531 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1465 h1465))) (Strict.weak (up1531 h1531))) (Strict.weak (up1628 h1628))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1465_1530_1630 (_rows : Prices q) : hit1465 q → hit1530 q → hit1630 q → False :=
  fun h1465 h1530 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1465 h1465))) (Strict.weak (up1530 h1530))) (Strict.weak (up1630 h1630))) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1465_1530_1629 (_rows : Prices q) : hit1465 q → hit1530 q → hit1629 q → False :=
  fun h1465 h1530 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1465 h1465))) (Strict.weak (up1530 h1530))) (Strict.weak (up1629 h1629))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1465_1530_1628 (_rows : Prices q) : hit1465 q → hit1530 q → hit1628 q → False :=
  fun h1465 h1530 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1465 h1465))) (Strict.weak (up1530 h1530))) (Strict.weak (up1628 h1628))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1465_1529_1662 (_rows : Prices q) : hit1465 q → hit1529 q → hit1662 q → False :=
  fun h1465 h1529 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1465 h1465))) (Strict.weak (up1529 h1529))) (Strict.weak (up1662 h1662))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1465_1528_1662 (_rows : Prices q) : hit1465 q → hit1528 q → hit1662 q → False :=
  fun h1465 h1528 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1528 h1528))) (Strict.weak (up1662 h1662))) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1465_1526_1662 (_rows : Prices q) : hit1465 q → hit1526 q → hit1662 q → False :=
  fun h1465 h1526 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1526 h1526))) (Strict.weak (up1662 h1662))) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1465_1486_1662 (_rows : Prices q) : hit1465 q → hit1486 q → hit1662 q → False :=
  fun h1465 h1486 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1486 h1486))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (rowBound198 _rows)) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1464_1887 (_rows : Prices q) : hit1464 q → hit1887 q → False :=
  fun h1464 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1887 h1887))) (rowBound200 _rows)) (rowBound184 _rows)) rfl

theorem ban1464_1886 (_rows : Prices q) : hit1464 q → hit1886 q → False :=
  fun h1464 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1886 h1886))) (rowBound200 _rows)) (rowBound185 _rows)) rfl

theorem ban1464_1885 (_rows : Prices q) : hit1464 q → hit1885 q → False :=
  fun h1464 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1885 h1885))) (rowBound200 _rows)) (rowBound186 _rows)) rfl

theorem ban1464_1691_1764 (_rows : Prices q) : hit1464 q → hit1691 q → hit1764 q → False :=
  fun h1464 h1691 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (rowBound197 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1464_1669 (_rows : Prices q) : hit1464 q → hit1669 q → False :=
  fun h1464 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1669 h1669))) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban1464_1662_1692 (_rows : Prices q) : hit1464 q → hit1662 q → hit1692 q → False :=
  fun h1464 h1662 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1662 h1662))) (Strict.weak (up1692 h1692))) (rowBound200 _rows)) (rowBound199 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1464_1643_1662 (_rows : Prices q) : hit1464 q → hit1643 q → hit1662 q → False :=
  fun h1464 h1643 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1643 h1643))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound197 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1464_1631_1811 (_rows : Prices q) : hit1464 q → hit1631 q → hit1811 q → False :=
  fun h1464 h1631 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1631 h1631))) (Strict.weak (up1811 h1811))) (rowBound200 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban1464_1576_1662 (_rows : Prices q) : hit1464 q → hit1576 q → hit1662 q → False :=
  fun h1464 h1576 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1576 h1576))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound191 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1464_1575_1662 (_rows : Prices q) : hit1464 q → hit1575 q → hit1662 q → False :=
  fun h1464 h1575 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1575 h1575))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound191 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1464_1574_1662 (_rows : Prices q) : hit1464 q → hit1574 q → hit1662 q → False :=
  fun h1464 h1574 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1574 h1574))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1464_1573_1662 (_rows : Prices q) : hit1464 q → hit1573 q → hit1662 q → False :=
  fun h1464 h1573 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1573 h1573))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (rowBound203 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1464_1560 (_rows : Prices q) : hit1464 q → hit1560 q → False :=
  fun h1464 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1560 h1560))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1464_1559 (_rows : Prices q) : hit1464 q → hit1559 q → False :=
  fun h1464 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1559 h1559))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1464_1558 (_rows : Prices q) : hit1464 q → hit1558 q → False :=
  fun h1464 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1558 h1558))) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1464_1551_1865 (_rows : Prices q) : hit1464 q → hit1551 q → hit1865 q → False :=
  fun h1464 h1551 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1551 h1551))) (Strict.weak (up1865 h1865))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban1464_1551_1787_1870 (_rows : Prices q) : hit1464 q → hit1551 q → hit1787 q → hit1870 q → False :=
  fun h1464 h1551 h1787 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1870 h1870))) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1464_1536_1851 (_rows : Prices q) : hit1464 q → hit1536 q → hit1851 q → False :=
  fun h1464 h1536 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1536 h1536))) (Strict.weak (up1851 h1851))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban1464_1536_1818 (_rows : Prices q) : hit1464 q → hit1536 q → hit1818 q → False :=
  fun h1464 h1536 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1536 h1536))) (Strict.weak (up1818 h1818))) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban1464_1516_1551 (_rows : Prices q) : hit1464 q → hit1516 q → hit1551 q → False :=
  fun h1464 h1516 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1516 h1516))) (Strict.weak (up1551 h1551))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1464_1515_1584_1631 (_rows : Prices q) : hit1464 q → hit1515 q → hit1584 q → hit1631 q → False :=
  fun h1464 h1515 h1584 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1515 h1515))) (Strict.weak (up1584 h1584))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1464_1514_1553 (_rows : Prices q) : hit1464 q → hit1514 q → hit1553 q → False :=
  fun h1464 h1514 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1514 h1514))) (Strict.weak (up1553 h1553))) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1464_1514_1550 (_rows : Prices q) : hit1464 q → hit1514 q → hit1550 q → False :=
  fun h1464 h1514 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1514 h1514))) (Strict.weak (up1550 h1550))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1464_1486_1662 (_rows : Prices q) : hit1464 q → hit1486 q → hit1662 q → False :=
  fun h1464 h1486 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1486 h1486))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1463_1887 (_rows : Prices q) : hit1463 q → hit1887 q → False :=
  fun h1463 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (rowBound211 _rows)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) rfl

theorem ban1463_1886 (_rows : Prices q) : hit1463 q → hit1886 q → False :=
  fun h1463 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1886 h1886))) (rowBound192 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban1463_1885 (_rows : Prices q) : hit1463 q → hit1885 q → False :=
  fun h1463 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1885 h1885))) (rowBound192 _rows)) (rowBound186 _rows)) (rowBound176 _rows)) rfl

theorem ban1463_1691_1764 (_rows : Prices q) : hit1463 q → hit1691 q → hit1764 q → False :=
  fun h1463 h1691 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (Strict.weak (up1764 h1764))) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1463_1669 (_rows : Prices q) : hit1463 q → hit1669 q → False :=
  fun h1463 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1669 h1669))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1463_1662_1692 (_rows : Prices q) : hit1463 q → hit1662 q → hit1692 q → False :=
  fun h1463 h1662 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1662 h1662))) (Strict.weak (up1692 h1692))) (rowBound199 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1463_1643_1662 (_rows : Prices q) : hit1463 q → hit1643 q → hit1662 q → False :=
  fun h1463 h1643 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1643 h1643))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban1463_1575_1662 (_rows : Prices q) : hit1463 q → hit1575 q → hit1662 q → False :=
  fun h1463 h1575 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1463 h1463))) (Strict.weak (up1575 h1575))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1463_1560 (_rows : Prices q) : hit1463 q → hit1560 q → False :=
  fun h1463 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1560 h1560))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1463_1486_1662 (_rows : Prices q) : hit1463 q → hit1486 q → hit1662 q → False :=
  fun h1463 h1486 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1486 h1486))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (rowBound200 _rows)) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1462_1887 (_rows : Prices q) : hit1462 q → hit1887 q → False :=
  fun h1462 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1887 h1887))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1462_1886 (_rows : Prices q) : hit1462 q → hit1886 q → False :=
  fun h1462 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1886 h1886))) (rowBound197 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1462_1885 (_rows : Prices q) : hit1462 q → hit1885 q → False :=
  fun h1462 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1885 h1885))) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1462_1691_1764 (_rows : Prices q) : hit1462 q → hit1691 q → hit1764 q → False :=
  fun h1462 h1691 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1462_1669 (_rows : Prices q) : hit1462 q → hit1669 q → False :=
  fun h1462 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1669 h1669))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1462_1662_1692 (_rows : Prices q) : hit1462 q → hit1662 q → hit1692 q → False :=
  fun h1462 h1662 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1662 h1662))) (Strict.weak (up1692 h1692))) (rowBound199 _rows)) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1462_1627_1692 (_rows : Prices q) : hit1462 q → hit1627 q → hit1692 q → False :=
  fun h1462 h1627 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1627 h1627))) (Strict.weak (up1692 h1692))) (rowBound200 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1462_1575_1662 (_rows : Prices q) : hit1462 q → hit1575 q → hit1662 q → False :=
  fun h1462 h1575 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1575 h1575))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1462_1560 (_rows : Prices q) : hit1462 q → hit1560 q → False :=
  fun h1462 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1560 h1560))) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1462_1553 (_rows : Prices q) : hit1462 q → hit1553 q → False :=
  fun h1462 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1553 h1553))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1462_1550 (_rows : Prices q) : hit1462 q → hit1550 q → False :=
  fun h1462 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1550 h1550))) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1462_1536 (_rows : Prices q) : hit1462 q → hit1536 q → False :=
  fun h1462 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1536 h1536))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1462_1486_1662 (_rows : Prices q) : hit1462 q → hit1486 q → hit1662 q → False :=
  fun h1462 h1486 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1486 h1486))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (rowBound200 _rows)) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound190 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1461_1885 (_rows : Prices q) : hit1461 q → hit1885 q → False :=
  fun h1461 h1885 => Strict.close (Strict.combine (up1461 h1461) (Strict.weak (up1885 h1885))) rfl

theorem ban1461_1667 (_rows : Prices q) : hit1461 q → hit1667 q → False :=
  fun h1461 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1667 h1667))) (rowBound185 _rows)) (rowBound180 _rows)) rfl

theorem ban1461_1558 (_rows : Prices q) : hit1461 q → hit1558 q → False :=
  fun h1461 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1558 h1558))) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1460_1885 (_rows : Prices q) : hit1460 q → hit1885 q → False :=
  fun h1460 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1460_1685_1690 (_rows : Prices q) : hit1460 q → hit1685 q → hit1690 q → False :=
  fun h1460 h1685 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1685 h1685))) (Strict.weak (up1690 h1690))) (rowBound211 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1460_1667 (_rows : Prices q) : hit1460 q → hit1667 q → False :=
  fun h1460 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1667 h1667))) (rowBound211 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban1460_1558 (_rows : Prices q) : hit1460 q → hit1558 q → False :=
  fun h1460 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1558 h1558))) (rowBound211 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1459_1885 (_rows : Prices q) : hit1459 q → hit1885 q → False :=
  fun h1459 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (rowBound211 _rows)) (rowBound192 _rows)) (rowBound186 _rows)) (rowBound175 _rows)) rfl

theorem ban1459_1667 (_rows : Prices q) : hit1459 q → hit1667 q → False :=
  fun h1459 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1667 h1667))) (rowBound185 _rows)) (rowBound178 _rows)) rfl

theorem ban1459_1662 (_rows : Prices q) : hit1459 q → hit1662 q → False :=
  fun h1459 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1662 h1662))) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban1459_1558 (_rows : Prices q) : hit1459 q → hit1558 q → False :=
  fun h1459 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1558 h1558))) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1458_1885 (_rows : Prices q) : hit1458 q → hit1885 q → False :=
  fun h1458 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1885 h1885))) (rowBound191 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1458_1685 (_rows : Prices q) : hit1458 q → hit1685 q → False :=
  fun h1458 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1685 h1685))) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1458_1667 (_rows : Prices q) : hit1458 q → hit1667 q → False :=
  fun h1458 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1667 h1667))) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1458_1662 (_rows : Prices q) : hit1458 q → hit1662 q → False :=
  fun h1458 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1662 h1662))) (rowBound199 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban1458_1558 (_rows : Prices q) : hit1458 q → hit1558 q → False :=
  fun h1458 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1558 h1558))) (rowBound191 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1457_1885 (_rows : Prices q) : hit1457 q → hit1885 q → False :=
  fun h1457 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1885 h1885))) (rowBound191 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1457_1667 (_rows : Prices q) : hit1457 q → hit1667 q → False :=
  fun h1457 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1667 h1667))) (rowBound203 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem ban1457_1662 (_rows : Prices q) : hit1457 q → hit1662 q → False :=
  fun h1457 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1662 h1662))) (rowBound203 _rows)) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1457_1558 (_rows : Prices q) : hit1457 q → hit1558 q → False :=
  fun h1457 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1558 h1558))) (rowBound203 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1456_1885 (_rows : Prices q) : hit1456 q → hit1885 q → False :=
  fun h1456 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1885 h1885))) (rowBound198 _rows)) (rowBound177 _rows)) rfl

theorem ban1456_1693 (_rows : Prices q) : hit1456 q → hit1693 q → False :=
  fun h1456 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1693 h1693))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1456_1690 (_rows : Prices q) : hit1456 q → hit1690 q → False :=
  fun h1456 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1690 h1690))) (rowBound203 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1456_1667 (_rows : Prices q) : hit1456 q → hit1667 q → False :=
  fun h1456 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1667 h1667))) (rowBound198 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1456_1662 (_rows : Prices q) : hit1456 q → hit1662 q → False :=
  fun h1456 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1662 h1662))) (rowBound198 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban1456_1558 (_rows : Prices q) : hit1456 q → hit1558 q → False :=
  fun h1456 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1558 h1558))) (rowBound198 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1455_1885 (_rows : Prices q) : hit1455 q → hit1885 q → False :=
  fun h1455 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1885 h1885))) (rowBound203 _rows)) (rowBound181 _rows)) rfl

theorem ban1455_1686 (_rows : Prices q) : hit1455 q → hit1686 q → False :=
  fun h1455 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1686 h1686))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1455_1685 (_rows : Prices q) : hit1455 q → hit1685 q → False :=
  fun h1455 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1685 h1685))) (rowBound203 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1455_1667 (_rows : Prices q) : hit1455 q → hit1667 q → False :=
  fun h1455 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1667 h1667))) (rowBound203 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban1455_1558 (_rows : Prices q) : hit1455 q → hit1558 q → False :=
  fun h1455 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1558 h1558))) (rowBound203 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1454_1885 (_rows : Prices q) : hit1454 q → hit1885 q → False :=
  fun h1454 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1885 h1885))) (rowBound203 _rows)) (rowBound182 _rows)) rfl

theorem ban1454_1693 (_rows : Prices q) : hit1454 q → hit1693 q → False :=
  fun h1454 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1693 h1693))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1454_1690 (_rows : Prices q) : hit1454 q → hit1690 q → False :=
  fun h1454 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1690 h1690))) (rowBound203 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1454_1667 (_rows : Prices q) : hit1454 q → hit1667 q → False :=
  fun h1454 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1667 h1667))) (rowBound203 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban1454_1558 (_rows : Prices q) : hit1454 q → hit1558 q → False :=
  fun h1454 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1558 h1558))) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1453_1885 (_rows : Prices q) : hit1453 q → hit1885 q → False :=
  fun h1453 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1885 h1885))) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban1453_1690 (_rows : Prices q) : hit1453 q → hit1690 q → False :=
  fun h1453 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1690 h1690))) (rowBound203 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1453_1686 (_rows : Prices q) : hit1453 q → hit1686 q → False :=
  fun h1453 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1686 h1686))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1453_1685 (_rows : Prices q) : hit1453 q → hit1685 q → False :=
  fun h1453 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1685 h1685))) (rowBound203 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1453_1667 (_rows : Prices q) : hit1453 q → hit1667 q → False :=
  fun h1453 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1667 h1667))) (rowBound185 _rows)) (rowBound183 _rows)) rfl

theorem ban1453_1662 (_rows : Prices q) : hit1453 q → hit1662 q → False :=
  fun h1453 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1662 h1662))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban1453_1558 (_rows : Prices q) : hit1453 q → hit1558 q → False :=
  fun h1453 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1558 h1558))) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban1452_1885 (_rows : Prices q) : hit1452 q → hit1885 q → False :=
  fun h1452 h1885 => Strict.close (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1885 h1885))) (rowBound200 _rows)) rfl

theorem ban1452_1667 (_rows : Prices q) : hit1452 q → hit1667 q → False :=
  fun h1452 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1667 h1667))) (rowBound200 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) rfl

theorem ban1452_1558 (_rows : Prices q) : hit1452 q → hit1558 q → False :=
  fun h1452 h1558 => Strict.close (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1558 h1558))) (rowBound178 _rows)) rfl

theorem ban1451_1885 (_rows : Prices q) : hit1451 q → hit1885 q → False :=
  fun h1451 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1885 h1885))) (rowBound200 _rows)) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1451_1690 (_rows : Prices q) : hit1451 q → hit1690 q → False :=
  fun h1451 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1690 h1690))) (rowBound199 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1451_1686 (_rows : Prices q) : hit1451 q → hit1686 q → False :=
  fun h1451 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1686 h1686))) (rowBound198 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1451_1685 (_rows : Prices q) : hit1451 q → hit1685 q → False :=
  fun h1451 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1685 h1685))) (rowBound198 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1451_1667 (_rows : Prices q) : hit1451 q → hit1667 q → False :=
  fun h1451 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1451 h1451))) (Strict.weak (up1667 h1667))) (rowBound200 _rows)) (rowBound197 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1451_1662 (_rows : Prices q) : hit1451 q → hit1662 q → False :=
  fun h1451 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1662 h1662))) (rowBound200 _rows)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1451_1558 (_rows : Prices q) : hit1451 q → hit1558 q → False :=
  fun h1451 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1451 h1451))) (Strict.weak (up1451 h1451))) (Strict.weak (up1558 h1558))) (rowBound200 _rows)) (rowBound197 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1450_1885 (_rows : Prices q) : hit1450 q → hit1885 q → False :=
  fun h1450 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (rowBound210 _rows)) (rowBound192 _rows)) rfl

theorem ban1450_1667 (_rows : Prices q) : hit1450 q → hit1667 q → False :=
  fun h1450 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1667 h1667))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1450_1558 (_rows : Prices q) : hit1450 q → hit1558 q → False :=
  fun h1450 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1558 h1558))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1449_1885 (_rows : Prices q) : hit1449 q → hit1885 q → False :=
  fun h1449 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1885 h1885))) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1449_1667 (_rows : Prices q) : hit1449 q → hit1667 q → False :=
  fun h1449 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1667 h1667))) (rowBound197 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1449_1558 (_rows : Prices q) : hit1449 q → hit1558 q → False :=
  fun h1449 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1558 h1558))) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1448_1885 (_rows : Prices q) : hit1448 q → hit1885 q → False :=
  fun h1448 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1885 h1885))) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1448_1690 (_rows : Prices q) : hit1448 q → hit1690 q → False :=
  fun h1448 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1690 h1690))) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1448_1686 (_rows : Prices q) : hit1448 q → hit1686 q → False :=
  fun h1448 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1686 h1686))) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1448_1685 (_rows : Prices q) : hit1448 q → hit1685 q → False :=
  fun h1448 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1685 h1685))) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1448_1667 (_rows : Prices q) : hit1448 q → hit1667 q → False :=
  fun h1448 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1667 h1667))) (rowBound197 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1448_1662 (_rows : Prices q) : hit1448 q → hit1662 q → False :=
  fun h1448 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1662 h1662))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1448_1558 (_rows : Prices q) : hit1448 q → hit1558 q → False :=
  fun h1448 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1558 h1558))) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1447_1881 (_rows : Prices q) : hit1447 q → hit1881 q → False :=
  fun h1447 h1881 => Strict.close (Strict.combine (up1447 h1447) (Strict.weak (up1881 h1881))) rfl

theorem ban1447_1811 (_rows : Prices q) : hit1447 q → hit1811 q → False :=
  fun h1447 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1811 h1811))) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban1446_1881 (_rows : Prices q) : hit1446 q → hit1881 q → False :=
  fun h1446 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1881 h1881))) (rowBound211 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem ban1446_1857 (_rows : Prices q) : hit1446 q → hit1857 q → False :=
  fun h1446 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1857 h1857))) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1445_1881 (_rows : Prices q) : hit1445 q → hit1881 q → False :=
  fun h1445 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1881 h1881))) (rowBound211 _rows)) (rowBound184 _rows)) rfl

theorem ban1445_1857 (_rows : Prices q) : hit1445 q → hit1857 q → False :=
  fun h1445 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1857 h1857))) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1444_1881 (_rows : Prices q) : hit1444 q → hit1881 q → False :=
  fun h1444 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1881 h1881))) (rowBound211 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) rfl

theorem ban1444_1857 (_rows : Prices q) : hit1444 q → hit1857 q → False :=
  fun h1444 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1857 h1857))) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1443_1881 (_rows : Prices q) : hit1443 q → hit1881 q → False :=
  fun h1443 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1881 h1881))) (rowBound211 _rows)) (rowBound185 _rows)) rfl

theorem ban1443_1811 (_rows : Prices q) : hit1443 q → hit1811 q → False :=
  fun h1443 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1811 h1811))) (rowBound211 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1442_1881 (_rows : Prices q) : hit1442 q → hit1881 q → False :=
  fun h1442 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1881 h1881))) (rowBound211 _rows)) (rowBound186 _rows)) rfl

theorem ban1442_1811 (_rows : Prices q) : hit1442 q → hit1811 q → False :=
  fun h1442 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1811 h1811))) (rowBound211 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban1441_1881 (_rows : Prices q) : hit1441 q → hit1881 q → False :=
  fun h1441 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1881 h1881))) (rowBound211 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) rfl

theorem ban1441_1811 (_rows : Prices q) : hit1441 q → hit1811 q → False :=
  fun h1441 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1441 h1441))) (Strict.weak (up1811 h1811))) (rowBound211 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1440_1881 (_rows : Prices q) : hit1440 q → hit1881 q → False :=
  fun h1440 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (rowBound197 _rows)) (rowBound192 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1440_1811 (_rows : Prices q) : hit1440 q → hit1811 q → False :=
  fun h1440 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1811 h1811))) (rowBound192 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1439_1881 (_rows : Prices q) : hit1439 q → hit1881 q → False :=
  fun h1439 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1881 h1881))) (rowBound191 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1439_1811 (_rows : Prices q) : hit1439 q → hit1811 q → False :=
  fun h1439 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1811 h1811))) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1438_1881 (_rows : Prices q) : hit1438 q → hit1881 q → False :=
  fun h1438 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1881 h1881))) (rowBound191 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1438_1811 (_rows : Prices q) : hit1438 q → hit1811 q → False :=
  fun h1438 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1811 h1811))) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1437_1881 (_rows : Prices q) : hit1437 q → hit1881 q → False :=
  fun h1437 h1881 => Strict.close (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1881 h1881))) (rowBound200 _rows)) rfl

theorem ban1437_1811 (_rows : Prices q) : hit1437 q → hit1811 q → False :=
  fun h1437 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1811 h1811))) (rowBound200 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban1435_1881 (_rows : Prices q) : hit1435 q → hit1881 q → False :=
  fun h1435 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (rowBound197 _rows)) (rowBound192 _rows)) (rowBound177 _rows)) rfl

theorem ban1435_1811 (_rows : Prices q) : hit1435 q → hit1811 q → False :=
  fun h1435 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1811 h1811))) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1434_1881 (_rows : Prices q) : hit1434 q → hit1881 q → False :=
  fun h1434 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1881 h1881))) (rowBound190 _rows)) (rowBound176 _rows)) rfl

theorem ban1432_1667_1674 (_rows : Prices q) : hit1432 q → hit1667 q → hit1674 q → False :=
  fun h1432 h1667 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1667 h1667))) (Strict.weak (up1674 h1674))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1432_1662_1739 (_rows : Prices q) : hit1432 q → hit1662 q → hit1739 q → False :=
  fun h1432 h1662 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1662 h1662))) (Strict.weak (up1739 h1739))) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1432_1662_1725 (_rows : Prices q) : hit1432 q → hit1662 q → hit1725 q → False :=
  fun h1432 h1662 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (Strict.weak (up1662 h1662))) (Strict.weak (up1725 h1725))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1432_1662_1690 (_rows : Prices q) : hit1432 q → hit1662 q → hit1690 q → False :=
  fun h1432 h1662 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1662 h1662))) (Strict.weak (up1690 h1690))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1432_1645_1662 (_rows : Prices q) : hit1432 q → hit1645 q → hit1662 q → False :=
  fun h1432 h1645 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1645 h1645))) (Strict.weak (up1662 h1662))) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1432_1640_1662 (_rows : Prices q) : hit1432 q → hit1640 q → hit1662 q → False :=
  fun h1432 h1640 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (Strict.weak (up1640 h1640))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (rowBound211 _rows)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1432_1639_1662 (_rows : Prices q) : hit1432 q → hit1639 q → hit1662 q → False :=
  fun h1432 h1639 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (Strict.weak (up1639 h1639))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (rowBound211 _rows)) (rowBound202 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1432_1636_1662 (_rows : Prices q) : hit1432 q → hit1636 q → hit1662 q → False :=
  fun h1432 h1636 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (Strict.weak (up1636 h1636))) (Strict.weak (up1662 h1662))) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1432_1513_1666 (_rows : Prices q) : hit1432 q → hit1513 q → hit1666 q → False :=
  fun h1432 h1513 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1513 h1513))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1432_1512_1666 (_rows : Prices q) : hit1432 q → hit1512 q → hit1666 q → False :=
  fun h1432 h1512 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1512 h1512))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1431_1693 (_rows : Prices q) : hit1431 q → hit1693 q → False :=
  fun h1431 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1693 h1693))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1431_1691 (_rows : Prices q) : hit1431 q → hit1691 q → False :=
  fun h1431 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1691 h1691))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1431_1690 (_rows : Prices q) : hit1431 q → hit1690 q → False :=
  fun h1431 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1690 h1690))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1431_1667 (_rows : Prices q) : hit1431 q → hit1667 q → False :=
  fun h1431 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1667 h1667))) (rowBound211 _rows)) (rowBound197 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1431_1662 (_rows : Prices q) : hit1431 q → hit1662 q → False :=
  fun h1431 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1662 h1662))) (rowBound211 _rows)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1431_1623_1669 (_rows : Prices q) : hit1431 q → hit1623 q → hit1669 q → False :=
  fun h1431 h1623 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1623 h1623))) (Strict.weak (up1669 h1669))) (rowBound211 _rows)) (rowBound197 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1430_1736 (_rows : Prices q) : hit1430 q → hit1736 q → False :=
  fun h1430 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1736 h1736))) (rowBound211 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1430_1690 (_rows : Prices q) : hit1430 q → hit1690 q → False :=
  fun h1430 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1690 h1690))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1430_1667 (_rows : Prices q) : hit1430 q → hit1667 q → False :=
  fun h1430 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1667 h1667))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1430_1662_1739 (_rows : Prices q) : hit1430 q → hit1662 q → hit1739 q → False :=
  fun h1430 h1662 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1662 h1662))) (Strict.weak (up1739 h1739))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1430_1662_1725 (_rows : Prices q) : hit1430 q → hit1662 q → hit1725 q → False :=
  fun h1430 h1662 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1430 h1430))) (Strict.weak (up1662 h1662))) (Strict.weak (up1725 h1725))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1430_1645_1662 (_rows : Prices q) : hit1430 q → hit1645 q → hit1662 q → False :=
  fun h1430 h1645 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1645 h1645))) (Strict.weak (up1662 h1662))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1430_1624_1662_1674 (_rows : Prices q) : hit1430 q → hit1624 q → hit1662 q → hit1674 q → False :=
  fun h1430 h1624 h1662 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound203 _rows)) (rowBound191 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1430_1623_1669 (_rows : Prices q) : hit1430 q → hit1623 q → hit1669 q → False :=
  fun h1430 h1623 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1623 h1623))) (Strict.weak (up1669 h1669))) (rowBound211 _rows)) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1430_1623_1662 (_rows : Prices q) : hit1430 q → hit1623 q → hit1662 q → False :=
  fun h1430 h1623 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1623 h1623))) (Strict.weak (up1662 h1662))) (rowBound211 _rows)) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1430_1618_1662_1674 (_rows : Prices q) : hit1430 q → hit1618 q → hit1662 q → hit1674 q → False :=
  fun h1430 h1618 h1662 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1662 h1662))) (Strict.weak (up1674 h1674))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1430_1615 (_rows : Prices q) : hit1430 q → hit1615 q → False :=
  fun h1430 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1615 h1615))) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1429_1739 (_rows : Prices q) : hit1429 q → hit1739 q → False :=
  fun h1429 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1739 h1739))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1429_1736 (_rows : Prices q) : hit1429 q → hit1736 q → False :=
  fun h1429 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1429 h1429))) (Strict.weak (up1736 h1736))) (rowBound211 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1429_1725 (_rows : Prices q) : hit1429 q → hit1725 q → False :=
  fun h1429 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1429 h1429))) (Strict.weak (up1725 h1725))) (rowBound211 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1429_1690 (_rows : Prices q) : hit1429 q → hit1690 q → False :=
  fun h1429 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1690 h1690))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1429_1674 (_rows : Prices q) : hit1429 q → hit1674 q → False :=
  fun h1429 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1674 h1674))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1429_1667 (_rows : Prices q) : hit1429 q → hit1667 q → False :=
  fun h1429 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1667 h1667))) (rowBound211 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1429_1666 (_rows : Prices q) : hit1429 q → hit1666 q → False :=
  fun h1429 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1666 h1666))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1429_1645 (_rows : Prices q) : hit1429 q → hit1645 q → False :=
  fun h1429 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1645 h1645))) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1428_1693 (_rows : Prices q) : hit1428 q → hit1693 q → False :=
  fun h1428 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1693 h1693))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1428_1686 (_rows : Prices q) : hit1428 q → hit1686 q → False :=
  fun h1428 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1686 h1686))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1428_1662 (_rows : Prices q) : hit1428 q → hit1662 q → False :=
  fun h1428 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1662 h1662))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem ban1428_1609_1667 (_rows : Prices q) : hit1428 q → hit1609 q → hit1667 q → False :=
  fun h1428 h1609 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1609 h1609))) (Strict.weak (up1667 h1667))) (rowBound211 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1428_1601 (_rows : Prices q) : hit1428 q → hit1601 q → False :=
  fun h1428 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1601 h1601))) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1428_1513_1666 (_rows : Prices q) : hit1428 q → hit1513 q → hit1666 q → False :=
  fun h1428 h1513 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1513 h1513))) (Strict.weak (up1666 h1666))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1428_1512_1666 (_rows : Prices q) : hit1428 q → hit1512 q → hit1666 q → False :=
  fun h1428 h1512 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1512 h1512))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1427_1674 (_rows : Prices q) : hit1427 q → hit1674 q → False :=
  fun h1427 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1674 h1674))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1427_1666 (_rows : Prices q) : hit1427 q → hit1666 q → False :=
  fun h1427 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1666 h1666))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1427_1662_1739 (_rows : Prices q) : hit1427 q → hit1662 q → hit1739 q → False :=
  fun h1427 h1662 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1662 h1662))) (Strict.weak (up1739 h1739))) (rowBound211 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1427_1662_1725 (_rows : Prices q) : hit1427 q → hit1662 q → hit1725 q → False :=
  fun h1427 h1662 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1427 h1427))) (Strict.weak (up1662 h1662))) (Strict.weak (up1725 h1725))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1427_1662_1690 (_rows : Prices q) : hit1427 q → hit1662 q → hit1690 q → False :=
  fun h1427 h1662 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1662 h1662))) (Strict.weak (up1690 h1690))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1427_1645_1662 (_rows : Prices q) : hit1427 q → hit1645 q → hit1662 q → False :=
  fun h1427 h1645 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1645 h1645))) (Strict.weak (up1662 h1662))) (rowBound211 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1426_1686 (_rows : Prices q) : hit1426 q → hit1686 q → False :=
  fun h1426 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1686 h1686))) (rowBound211 _rows)) (rowBound202 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1426_1674 (_rows : Prices q) : hit1426 q → hit1674 q → False :=
  fun h1426 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1674 h1674))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1426_1669 (_rows : Prices q) : hit1426 q → hit1669 q → False :=
  fun h1426 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1669 h1669))) (rowBound211 _rows)) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1426_1666 (_rows : Prices q) : hit1426 q → hit1666 q → False :=
  fun h1426 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1666 h1666))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1426_1662 (_rows : Prices q) : hit1426 q → hit1662 q → False :=
  fun h1426 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1662 h1662))) (rowBound211 _rows)) (rowBound202 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1422_1667_1674 (_rows : Prices q) : hit1422 q → hit1667 q → hit1674 q → False :=
  fun h1422 h1667 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1667 h1667))) (Strict.weak (up1674 h1674))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1422_1662_1739 (_rows : Prices q) : hit1422 q → hit1662 q → hit1739 q → False :=
  fun h1422 h1662 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1662 h1662))) (Strict.weak (up1739 h1739))) (rowBound203 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1422_1662_1725 (_rows : Prices q) : hit1422 q → hit1662 q → hit1725 q → False :=
  fun h1422 h1662 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (Strict.weak (up1662 h1662))) (Strict.weak (up1725 h1725))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1422_1645_1662 (_rows : Prices q) : hit1422 q → hit1645 q → hit1662 q → False :=
  fun h1422 h1645 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1645 h1645))) (Strict.weak (up1662 h1662))) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem ban1422_1640_1662 (_rows : Prices q) : hit1422 q → hit1640 q → hit1662 q → False :=
  fun h1422 h1640 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (Strict.weak (up1640 h1640))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1422_1639_1662 (_rows : Prices q) : hit1422 q → hit1639 q → hit1662 q → False :=
  fun h1422 h1639 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (Strict.weak (up1639 h1639))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1422_1636 (_rows : Prices q) : hit1422 q → hit1636 q → False :=
  fun h1422 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1636 h1636))) (rowBound185 _rows)) (rowBound177 _rows)) rfl

theorem ban1422_1555_1662_1674 (_rows : Prices q) : hit1422 q → hit1555 q → hit1662 q → hit1674 q → False :=
  fun h1422 h1555 h1662 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1662 h1662))) (Strict.weak (up1674 h1674))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1422_1548 (_rows : Prices q) : hit1422 q → hit1548 q → False :=
  fun h1422 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1548 h1548))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1422_1547 (_rows : Prices q) : hit1422 q → hit1547 q → False :=
  fun h1422 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1547 h1547))) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1422_1546 (_rows : Prices q) : hit1422 q → hit1546 q → False :=
  fun h1422 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1546 h1546))) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1421_1667_1674 (_rows : Prices q) : hit1421 q → hit1667 q → hit1674 q → False :=
  fun h1421 h1667 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1667 h1667))) (Strict.weak (up1674 h1674))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1421_1662_1739 (_rows : Prices q) : hit1421 q → hit1662 q → hit1739 q → False :=
  fun h1421 h1662 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1662 h1662))) (Strict.weak (up1739 h1739))) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1421_1662_1736 (_rows : Prices q) : hit1421 q → hit1662 q → hit1736 q → False :=
  fun h1421 h1662 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up1736 h1736))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1421_1662_1725 (_rows : Prices q) : hit1421 q → hit1662 q → hit1725 q → False :=
  fun h1421 h1662 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1662 h1662))) (Strict.weak (up1725 h1725))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1421_1662_1690 (_rows : Prices q) : hit1421 q → hit1662 q → hit1690 q → False :=
  fun h1421 h1662 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1662 h1662))) (Strict.weak (up1690 h1690))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1421_1662_1674 (_rows : Prices q) : hit1421 q → hit1662 q → hit1674 q → False :=
  fun h1421 h1662 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1662 h1662))) (Strict.weak (up1674 h1674))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1421_1645_1662 (_rows : Prices q) : hit1421 q → hit1645 q → hit1662 q → False :=
  fun h1421 h1645 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1645 h1645))) (Strict.weak (up1662 h1662))) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1421_1627 (_rows : Prices q) : hit1421 q → hit1627 q → False :=
  fun h1421 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1627 h1627))) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban1421_1512_1666 (_rows : Prices q) : hit1421 q → hit1512 q → hit1666 q → False :=
  fun h1421 h1512 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1512 h1512))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1420_1725 (_rows : Prices q) : hit1420 q → hit1725 q → False :=
  fun h1420 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1725 h1725))) (rowBound185 _rows)) (rowBound177 _rows)) rfl

theorem ban1420_1667_1674 (_rows : Prices q) : hit1420 q → hit1667 q → hit1674 q → False :=
  fun h1420 h1667 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1667 h1667))) (Strict.weak (up1674 h1674))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1420_1662_1739 (_rows : Prices q) : hit1420 q → hit1662 q → hit1739 q → False :=
  fun h1420 h1662 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1662 h1662))) (Strict.weak (up1739 h1739))) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem ban1420_1662_1674 (_rows : Prices q) : hit1420 q → hit1662 q → hit1674 q → False :=
  fun h1420 h1662 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1662 h1662))) (Strict.weak (up1674 h1674))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1420_1548 (_rows : Prices q) : hit1420 q → hit1548 q → False :=
  fun h1420 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1548 h1548))) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1420_1547 (_rows : Prices q) : hit1420 q → hit1547 q → False :=
  fun h1420 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1547 h1547))) (rowBound202 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1419_1725 (_rows : Prices q) : hit1419 q → hit1725 q → False :=
  fun h1419 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1725 h1725))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1419_1667_1674 (_rows : Prices q) : hit1419 q → hit1667 q → hit1674 q → False :=
  fun h1419 h1667 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1674 h1674))) (rowBound211 _rows)) (rowBound209 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1419_1662_1739 (_rows : Prices q) : hit1419 q → hit1662 q → hit1739 q → False :=
  fun h1419 h1662 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up1739 h1739))) (rowBound211 _rows)) (rowBound190 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1419_1662_1674 (_rows : Prices q) : hit1419 q → hit1662 q → hit1674 q → False :=
  fun h1419 h1662 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1662 h1662))) (Strict.weak (up1674 h1674))) (rowBound211 _rows)) (rowBound197 _rows)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1419_1548 (_rows : Prices q) : hit1419 q → hit1548 q → False :=
  fun h1419 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1548 h1548))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1419_1547 (_rows : Prices q) : hit1419 q → hit1547 q → False :=
  fun h1419 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1547 h1547))) (rowBound191 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

end Submission.Eleven.Return1tinyaeclaim
