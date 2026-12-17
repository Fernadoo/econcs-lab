import Submission.Eleven.Tablek1.Relations0
import Submission.Eleven.Tablek1.Relations1
import Submission.Eleven.Tablek1.Relations2
import Submission.Eleven.Tablek1.Relations3
import Submission.Eleven.Tablek1.Relations4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Tablek1

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1593_1626 (_rows : Prices q) : hit1593 q → hit1626 q → False :=
  fun h1593 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (Strict.weak (up1626 h1626))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1593_1625 (_rows : Prices q) : hit1593 q → hit1625 q → False :=
  fun h1593 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (Strict.weak (up1625 h1625))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1593_1624 (_rows : Prices q) : hit1593 q → hit1624 q → False :=
  fun h1593 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1624 h1624))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1593_1623 (_rows : Prices q) : hit1593 q → hit1623 q → False :=
  fun h1593 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1623 h1623))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1593_1621 (_rows : Prices q) : hit1593 q → hit1621 q → False :=
  fun h1593 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1621 h1621))) (rowBound200 _rows)) (rowBound194 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1593_1620 (_rows : Prices q) : hit1593 q → hit1620 q → False :=
  fun h1593 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1620 h1620))) (rowBound200 _rows)) (rowBound193 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1593_1618 (_rows : Prices q) : hit1593 q → hit1618 q → False :=
  fun h1593 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1618 h1618))) (rowBound200 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1593_1617 (_rows : Prices q) : hit1593 q → hit1617 q → False :=
  fun h1593 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1617 h1617))) (rowBound200 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1593_1605 (_rows : Prices q) : hit1593 q → hit1605 q → False :=
  fun h1593 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1605 h1605))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1593_1602 (_rows : Prices q) : hit1593 q → hit1602 q → False :=
  fun h1593 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1602 h1602))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1593_1601 (_rows : Prices q) : hit1593 q → hit1601 q → False :=
  fun h1593 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1601 h1601))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1592_1747 (_rows : Prices q) : hit1592 q → hit1747 q → False :=
  fun h1592 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1747 h1747))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1592_1602 (_rows : Prices q) : hit1592 q → hit1602 q → False :=
  fun h1592 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1602 h1602))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1585_1754 (_rows : Prices q) : hit1585 q → hit1754 q → False :=
  fun h1585 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1754 h1754))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1585_1747 (_rows : Prices q) : hit1585 q → hit1747 q → False :=
  fun h1585 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1747 h1747))) (rowBound211 _rows)) (rowBound192 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem ban1585_1630_1775 (_rows : Prices q) : hit1585 q → hit1630 q → hit1775 q → False :=
  fun h1585 h1630 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1630 h1630))) (Strict.weak (up1775 h1775))) (rowBound195 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1585_1602 (_rows : Prices q) : hit1585 q → hit1602 q → False :=
  fun h1585 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1602 h1602))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1584_1754 (_rows : Prices q) : hit1584 q → hit1754 q → False :=
  fun h1584 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1754 h1754))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1584_1753 (_rows : Prices q) : hit1584 q → hit1753 q → False :=
  fun h1584 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1753 h1753))) (rowBound210 _rows)) (rowBound194 _rows)) (rowBound192 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1584_1747 (_rows : Prices q) : hit1584 q → hit1747 q → False :=
  fun h1584 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1747 h1747))) (rowBound211 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1584_1746 (_rows : Prices q) : hit1584 q → hit1746 q → False :=
  fun h1584 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1746 h1746))) (rowBound211 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1584_1634 (_rows : Prices q) : hit1584 q → hit1634 q → False :=
  fun h1584 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1634 h1634))) (rowBound195 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1584_1633 (_rows : Prices q) : hit1584 q → hit1633 q → False :=
  fun h1584 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1633 h1633))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1584_1632 (_rows : Prices q) : hit1584 q → hit1632 q → False :=
  fun h1584 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1632 h1632))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1584_1631 (_rows : Prices q) : hit1584 q → hit1631 q → False :=
  fun h1584 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1631 h1631))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1584_1630 (_rows : Prices q) : hit1584 q → hit1630 q → False :=
  fun h1584 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1630 h1630))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1584_1629 (_rows : Prices q) : hit1584 q → hit1629 q → False :=
  fun h1584 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1629 h1629))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound194 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1584_1628 (_rows : Prices q) : hit1584 q → hit1628 q → False :=
  fun h1584 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1628 h1628))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1584_1627 (_rows : Prices q) : hit1584 q → hit1627 q → False :=
  fun h1584 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1627 h1627))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1584_1626 (_rows : Prices q) : hit1584 q → hit1626 q → False :=
  fun h1584 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1626 h1626))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1584_1625 (_rows : Prices q) : hit1584 q → hit1625 q → False :=
  fun h1584 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1625 h1625))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1584_1624 (_rows : Prices q) : hit1584 q → hit1624 q → False :=
  fun h1584 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1624 h1624))) (rowBound199 _rows)) (rowBound195 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1584_1623 (_rows : Prices q) : hit1584 q → hit1623 q → False :=
  fun h1584 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1623 h1623))) (rowBound198 _rows)) (rowBound195 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1584_1617 (_rows : Prices q) : hit1584 q → hit1617 q → False :=
  fun h1584 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1617 h1617))) (rowBound195 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1584_1605 (_rows : Prices q) : hit1584 q → hit1605 q → False :=
  fun h1584 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1605 h1605))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1584_1602 (_rows : Prices q) : hit1584 q → hit1602 q → False :=
  fun h1584 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1602 h1602))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1584_1601 (_rows : Prices q) : hit1584 q → hit1601 q → False :=
  fun h1584 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1601 h1601))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1583_1747 (_rows : Prices q) : hit1583 q → hit1747 q → False :=
  fun h1583 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1747 h1747))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1583_1602 (_rows : Prices q) : hit1583 q → hit1602 q → False :=
  fun h1583 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1602 h1602))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1580_1631 (_rows : Prices q) : hit1580 q → hit1631 q → False :=
  fun h1580 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up1631 h1631))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1580_1601 (_rows : Prices q) : hit1580 q → hit1601 q → False :=
  fun h1580 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1601 h1601))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound195 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1579_1754 (_rows : Prices q) : hit1579 q → hit1754 q → False :=
  fun h1579 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1754 h1754))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound195 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1579_1747 (_rows : Prices q) : hit1579 q → hit1747 q → False :=
  fun h1579 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1747 h1747))) (rowBound211 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound171 _rows)) rfl

theorem ban1579_1602 (_rows : Prices q) : hit1579 q → hit1602 q → False :=
  fun h1579 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1602 h1602))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound195 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1578_1630 (_rows : Prices q) : hit1578 q → hit1630 q → False :=
  fun h1578 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1630 h1630))) (rowBound200 _rows)) (rowBound195 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1578_1602_1754 (_rows : Prices q) : hit1578 q → hit1602 q → hit1754 q → False :=
  fun h1578 h1602 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1602 h1602))) (Strict.weak (up1754 h1754))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1577_1602 (_rows : Prices q) : hit1577 q → hit1602 q → False :=
  fun h1577 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1602 h1602))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1570_1746 (_rows : Prices q) : hit1570 q → hit1746 q → False :=
  fun h1570 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1746 h1746))) (rowBound211 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound172 _rows)) rfl

theorem ban1570_1631 (_rows : Prices q) : hit1570 q → hit1631 q → False :=
  fun h1570 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1570 h1570))) (Strict.weak (up1631 h1631))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1570_1605 (_rows : Prices q) : hit1570 q → hit1605 q → False :=
  fun h1570 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1605 h1605))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1570_1601 (_rows : Prices q) : hit1570 q → hit1601 q → False :=
  fun h1570 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1601 h1601))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1569_1754 (_rows : Prices q) : hit1569 q → hit1754 q → False :=
  fun h1569 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1754 h1754))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1569_1747 (_rows : Prices q) : hit1569 q → hit1747 q → False :=
  fun h1569 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1747 h1747))) (rowBound211 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound172 _rows)) rfl

theorem ban1569_1633 (_rows : Prices q) : hit1569 q → hit1633 q → False :=
  fun h1569 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1569 h1569))) (Strict.weak (up1633 h1633))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1569_1602 (_rows : Prices q) : hit1569 q → hit1602 q → False :=
  fun h1569 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1602 h1602))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1569_1584 (_rows : Prices q) : hit1569 q → hit1584 q → False :=
  fun h1569 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1584 h1584))) (rowBound211 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1569_1580 (_rows : Prices q) : hit1569 q → hit1580 q → False :=
  fun h1569 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1580 h1580))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1566_1753 (_rows : Prices q) : hit1566 q → hit1753 q → False :=
  fun h1566 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1753 h1753))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1566_1746 (_rows : Prices q) : hit1566 q → hit1746 q → False :=
  fun h1566 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1746 h1746))) (rowBound211 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound173 _rows)) rfl

theorem ban1566_1631 (_rows : Prices q) : hit1566 q → hit1631 q → False :=
  fun h1566 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (Strict.weak (up1631 h1631))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1566_1605 (_rows : Prices q) : hit1566 q → hit1605 q → False :=
  fun h1566 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1605 h1605))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1566_1601 (_rows : Prices q) : hit1566 q → hit1601 q → False :=
  fun h1566 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1601 h1601))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1566_1593 (_rows : Prices q) : hit1566 q → hit1593 q → False :=
  fun h1566 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1593 h1593))) (rowBound211 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1566_1579 (_rows : Prices q) : hit1566 q → hit1579 q → False :=
  fun h1566 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1579 h1579))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1566_1569 (_rows : Prices q) : hit1566 q → hit1569 q → False :=
  fun h1566 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1569 h1569))) (rowBound211 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1565_1747 (_rows : Prices q) : hit1565 q → hit1747 q → False :=
  fun h1565 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1747 h1747))) (rowBound211 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound173 _rows)) rfl

theorem ban1554_1664 (_rows : Prices q) : hit1554 q → hit1664 q → False :=
  fun h1554 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1664 h1664))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban1554_1660 (_rows : Prices q) : hit1554 q → hit1660 q → False :=
  fun h1554 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1554 h1554))) (Strict.weak (up1660 h1660))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem ban1554_1659 (_rows : Prices q) : hit1554 q → hit1659 q → False :=
  fun h1554 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1659 h1659))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban1554_1658 (_rows : Prices q) : hit1554 q → hit1658 q → False :=
  fun h1554 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1658 h1658))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban1554_1643 (_rows : Prices q) : hit1554 q → hit1643 q → False :=
  fun h1554 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1554 h1554))) (Strict.weak (up1643 h1643))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1554_1635 (_rows : Prices q) : hit1554 q → hit1635 q → False :=
  fun h1554 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1635 h1635))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1554_1604 (_rows : Prices q) : hit1554 q → hit1604 q → False :=
  fun h1554 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1604 h1604))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1554_1593 (_rows : Prices q) : hit1554 q → hit1593 q → False :=
  fun h1554 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1593 h1593))) (rowBound211 _rows)) (rowBound198 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1554_1584 (_rows : Prices q) : hit1554 q → hit1584 q → False :=
  fun h1554 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1584 h1584))) (rowBound211 _rows)) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1554_1566 (_rows : Prices q) : hit1554 q → hit1566 q → False :=
  fun h1554 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1566 h1566))) (rowBound211 _rows)) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1553_1634_1655 (_rows : Prices q) : hit1553 q → hit1634 q → hit1655 q → False :=
  fun h1553 h1634 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1634 h1634))) (Strict.weak (up1655 h1655))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1553_1630_1655 (_rows : Prices q) : hit1553 q → hit1630 q → hit1655 q → False :=
  fun h1553 h1630 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1553 h1553))) (Strict.weak (up1630 h1630))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1553_1627_1643 (_rows : Prices q) : hit1553 q → hit1627 q → hit1643 q → False :=
  fun h1553 h1627 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1553 h1553))) (Strict.weak (up1627 h1627))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1553_1626_1655 (_rows : Prices q) : hit1553 q → hit1626 q → hit1655 q → False :=
  fun h1553 h1626 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1655 h1655))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1553_1604_1632 (_rows : Prices q) : hit1553 q → hit1604 q → hit1632 q → False :=
  fun h1553 h1604 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1632 h1632))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1542_1604 (_rows : Prices q) : hit1542 q → hit1604 q → False :=
  fun h1542 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1604 h1604))) (rowBound211 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem ban1538_1604 (_rows : Prices q) : hit1538 q → hit1604 q → False :=
  fun h1538 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1604 h1604))) (rowBound211 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1536_1604 (_rows : Prices q) : hit1536 q → hit1604 q → False :=
  fun h1536 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1604 h1604))) (rowBound211 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1526_1600 (_rows : Prices q) : hit1526 q → hit1600 q → False :=
  fun h1526 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1600 h1600))) (rowBound211 _rows)) (rowBound199 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1526_1593 (_rows : Prices q) : hit1526 q → hit1593 q → False :=
  fun h1526 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1593 h1593))) (rowBound211 _rows)) (rowBound199 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1525_1625 (_rows : Prices q) : hit1525 q → hit1625 q → False :=
  fun h1525 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1525_1623 (_rows : Prices q) : hit1525 q → hit1623 q → False :=
  fun h1525 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1623 h1623))) (rowBound200 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1525_1617 (_rows : Prices q) : hit1525 q → hit1617 q → False :=
  fun h1525 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1617 h1617))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1525_1554 (_rows : Prices q) : hit1525 q → hit1554 q → False :=
  fun h1525 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1554 h1554))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1525_1553 (_rows : Prices q) : hit1525 q → hit1553 q → False :=
  fun h1525 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1553 h1553))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1522_1625 (_rows : Prices q) : hit1522 q → hit1625 q → False :=
  fun h1522 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1625 h1625))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1522_1623 (_rows : Prices q) : hit1522 q → hit1623 q → False :=
  fun h1522 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1623 h1623))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1522_1617 (_rows : Prices q) : hit1522 q → hit1617 q → False :=
  fun h1522 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1617 h1617))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1522_1600_1634 (_rows : Prices q) : hit1522 q → hit1600 q → hit1634 q → False :=
  fun h1522 h1600 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1600 h1600))) (Strict.weak (up1634 h1634))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1522_1600_1630 (_rows : Prices q) : hit1522 q → hit1600 q → hit1630 q → False :=
  fun h1522 h1600 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1522 h1522))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1630 h1630))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1522_1554 (_rows : Prices q) : hit1522 q → hit1554 q → False :=
  fun h1522 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1522 h1522))) (Strict.weak (up1554 h1554))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound197 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1521_1625 (_rows : Prices q) : hit1521 q → hit1625 q → False :=
  fun h1521 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1625 h1625))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1521_1623 (_rows : Prices q) : hit1521 q → hit1623 q → False :=
  fun h1521 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1623 h1623))) (rowBound210 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1521_1617 (_rows : Prices q) : hit1521 q → hit1617 q → False :=
  fun h1521 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1617 h1617))) (rowBound210 _rows)) (rowBound200 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1521_1600_1634 (_rows : Prices q) : hit1521 q → hit1600 q → hit1634 q → False :=
  fun h1521 h1600 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1600 h1600))) (Strict.weak (up1634 h1634))) (rowBound210 _rows)) (rowBound200 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1521_1600_1630 (_rows : Prices q) : hit1521 q → hit1600 q → hit1630 q → False :=
  fun h1521 h1600 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1630 h1630))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1521_1554 (_rows : Prices q) : hit1521 q → hit1554 q → False :=
  fun h1521 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1554 h1554))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound200 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1517_1625 (_rows : Prices q) : hit1517 q → hit1625 q → False :=
  fun h1517 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1517 h1517))) (Strict.weak (up1625 h1625))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1517_1623 (_rows : Prices q) : hit1517 q → hit1623 q → False :=
  fun h1517 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1623 h1623))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1517_1617 (_rows : Prices q) : hit1517 q → hit1617 q → False :=
  fun h1517 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1617 h1617))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1517_1600_1634 (_rows : Prices q) : hit1517 q → hit1600 q → hit1634 q → False :=
  fun h1517 h1600 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1600 h1600))) (Strict.weak (up1634 h1634))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1517_1600_1630 (_rows : Prices q) : hit1517 q → hit1600 q → hit1630 q → False :=
  fun h1517 h1600 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1517 h1517))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1630 h1630))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1517_1554 (_rows : Prices q) : hit1517 q → hit1554 q → False :=
  fun h1517 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1517 h1517))) (Strict.weak (up1554 h1554))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1516_1625 (_rows : Prices q) : hit1516 q → hit1625 q → False :=
  fun h1516 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1625 h1625))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1516_1623 (_rows : Prices q) : hit1516 q → hit1623 q → False :=
  fun h1516 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1623 h1623))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1516_1617 (_rows : Prices q) : hit1516 q → hit1617 q → False :=
  fun h1516 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1617 h1617))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1516_1600_1634 (_rows : Prices q) : hit1516 q → hit1600 q → hit1634 q → False :=
  fun h1516 h1600 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1600 h1600))) (Strict.weak (up1634 h1634))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1516_1600_1630 (_rows : Prices q) : hit1516 q → hit1600 q → hit1630 q → False :=
  fun h1516 h1600 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1516 h1516))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1630 h1630))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1516_1554 (_rows : Prices q) : hit1516 q → hit1554 q → False :=
  fun h1516 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1554 h1554))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1514_1600 (_rows : Prices q) : hit1514 q → hit1600 q → False :=
  fun h1514 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1600 h1600))) (rowBound211 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem ban1511_1600 (_rows : Prices q) : hit1511 q → hit1600 q → False :=
  fun h1511 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1600 h1600))) (rowBound211 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1509_1600 (_rows : Prices q) : hit1509 q → hit1600 q → False :=
  fun h1509 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1600 h1600))) (rowBound211 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1505_1604_1628 (_rows : Prices q) : hit1505 q → hit1604 q → hit1628 q → False :=
  fun h1505 h1604 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1505 h1505))) (Strict.weak (up1604 h1604))) (Strict.weak (up1628 h1628))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1503_1634 (_rows : Prices q) : hit1503 q → hit1634 q → False :=
  fun h1503 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1634 h1634))) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1503_1628 (_rows : Prices q) : hit1503 q → hit1628 q → False :=
  fun h1503 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1503 h1503))) (Strict.weak (up1628 h1628))) (rowBound209 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1499_1628 (_rows : Prices q) : hit1499 q → hit1628 q → False :=
  fun h1499 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1628 h1628))) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1499_1600_1634 (_rows : Prices q) : hit1499 q → hit1600 q → hit1634 q → False :=
  fun h1499 h1600 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1600 h1600))) (Strict.weak (up1634 h1634))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1498_1604_1634 (_rows : Prices q) : hit1498 q → hit1604 q → hit1634 q → False :=
  fun h1498 h1604 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1604 h1604))) (Strict.weak (up1634 h1634))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1498_1604_1628 (_rows : Prices q) : hit1498 q → hit1604 q → hit1628 q → False :=
  fun h1498 h1604 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1628 h1628))) (rowBound209 _rows)) (rowBound209 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1497_1634 (_rows : Prices q) : hit1497 q → hit1634 q → False :=
  fun h1497 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1634 h1634))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound173 _rows)) rfl

theorem ban1497_1628 (_rows : Prices q) : hit1497 q → hit1628 q → False :=
  fun h1497 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (Strict.weak (up1628 h1628))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1495_1634 (_rows : Prices q) : hit1495 q → hit1634 q → False :=
  fun h1495 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1634 h1634))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban1495_1628 (_rows : Prices q) : hit1495 q → hit1628 q → False :=
  fun h1495 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1495 h1495))) (Strict.weak (up1628 h1628))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1494_1594_1634 (_rows : Prices q) : hit1494 q → hit1594 q → hit1634 q → False :=
  fun h1494 h1594 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1594 h1594))) (Strict.weak (up1634 h1634))) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1494_1554 (_rows : Prices q) : hit1494 q → hit1554 q → False :=
  fun h1494 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1554 h1554))) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1492_1634 (_rows : Prices q) : hit1492 q → hit1634 q → False :=
  fun h1492 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1634 h1634))) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1492_1627 (_rows : Prices q) : hit1492 q → hit1627 q → False :=
  fun h1492 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1627 h1627))) (rowBound209 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1492_1625 (_rows : Prices q) : hit1492 q → hit1625 q → False :=
  fun h1492 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1625 h1625))) (rowBound209 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1488_1627 (_rows : Prices q) : hit1488 q → hit1627 q → False :=
  fun h1488 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1627 h1627))) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) rfl

theorem ban1488_1625 (_rows : Prices q) : hit1488 q → hit1625 q → False :=
  fun h1488 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1625 h1625))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) rfl

theorem ban1488_1600_1634 (_rows : Prices q) : hit1488 q → hit1600 q → hit1634 q → False :=
  fun h1488 h1600 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1600 h1600))) (Strict.weak (up1634 h1634))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1487_1604_1634 (_rows : Prices q) : hit1487 q → hit1604 q → hit1634 q → False :=
  fun h1487 h1604 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1604 h1604))) (Strict.weak (up1634 h1634))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1487_1554 (_rows : Prices q) : hit1487 q → hit1554 q → False :=
  fun h1487 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1554 h1554))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban1486_1634 (_rows : Prices q) : hit1486 q → hit1634 q → False :=
  fun h1486 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1634 h1634))) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound173 _rows)) rfl

theorem ban1486_1627 (_rows : Prices q) : hit1486 q → hit1627 q → False :=
  fun h1486 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (Strict.weak (up1627 h1627))) (rowBound203 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1486_1625 (_rows : Prices q) : hit1486 q → hit1625 q → False :=
  fun h1486 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (Strict.weak (up1625 h1625))) (rowBound203 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1484_1634 (_rows : Prices q) : hit1484 q → hit1634 q → False :=
  fun h1484 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1634 h1634))) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban1484_1627 (_rows : Prices q) : hit1484 q → hit1627 q → False :=
  fun h1484 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1484 h1484))) (Strict.weak (up1627 h1627))) (rowBound203 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1484_1625 (_rows : Prices q) : hit1484 q → hit1625 q → False :=
  fun h1484 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1484 h1484))) (Strict.weak (up1625 h1625))) (rowBound203 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1483_1630_1655 (_rows : Prices q) : hit1483 q → hit1630 q → hit1655 q → False :=
  fun h1483 h1630 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1630 h1630))) (Strict.weak (up1655 h1655))) (rowBound211 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1483_1604_1634 (_rows : Prices q) : hit1483 q → hit1604 q → hit1634 q → False :=
  fun h1483 h1604 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1604 h1604))) (Strict.weak (up1634 h1634))) (rowBound211 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1482_1604_1634 (_rows : Prices q) : hit1482 q → hit1604 q → hit1634 q → False :=
  fun h1482 h1604 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1482_1604_1630 (_rows : Prices q) : hit1482 q → hit1604 q → hit1630 q → False :=
  fun h1482 h1604 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1630 h1630))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1481_1604 (_rows : Prices q) : hit1481 q → hit1604 q → False :=
  fun h1481 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1604 h1604))) (rowBound211 _rows)) (rowBound192 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1480_1604_1630 (_rows : Prices q) : hit1480 q → hit1604 q → hit1630 q → False :=
  fun h1480 h1604 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1604 h1604))) (Strict.weak (up1630 h1630))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1479_1604_1630 (_rows : Prices q) : hit1479 q → hit1604 q → hit1630 q → False :=
  fun h1479 h1604 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1604 h1604))) (Strict.weak (up1630 h1630))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1478_1630_1655 (_rows : Prices q) : hit1478 q → hit1630 q → hit1655 q → False :=
  fun h1478 h1630 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1655 h1655))) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1478_1604_1634 (_rows : Prices q) : hit1478 q → hit1604 q → hit1634 q → False :=
  fun h1478 h1604 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1634 h1634))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban1477_1630 (_rows : Prices q) : hit1477 q → hit1630 q → False :=
  fun h1477 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1630 h1630))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban1477_1604_1634 (_rows : Prices q) : hit1477 q → hit1604 q → hit1634 q → False :=
  fun h1477 h1604 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban1476_1751 (_rows : Prices q) : hit1476 q → hit1751 q → False :=
  fun h1476 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1751 h1751))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound173 _rows)) rfl

theorem ban1476_1625 (_rows : Prices q) : hit1476 q → hit1625 q → False :=
  fun h1476 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1476 h1476))) (Strict.weak (up1625 h1625))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1476_1600_1634 (_rows : Prices q) : hit1476 q → hit1600 q → hit1634 q → False :=
  fun h1476 h1600 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1600 h1600))) (Strict.weak (up1634 h1634))) (rowBound211 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1476_1600_1630 (_rows : Prices q) : hit1476 q → hit1600 q → hit1630 q → False :=
  fun h1476 h1600 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1476 h1476))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1630 h1630))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1476_1553_1628 (_rows : Prices q) : hit1476 q → hit1553 q → hit1628 q → False :=
  fun h1476 h1553 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1476 h1476))) (Strict.weak (up1553 h1553))) (Strict.weak (up1628 h1628))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1475_1751 (_rows : Prices q) : hit1475 q → hit1751 q → False :=
  fun h1475 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban1475_1625 (_rows : Prices q) : hit1475 q → hit1625 q → False :=
  fun h1475 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1625 h1625))) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1475_1623 (_rows : Prices q) : hit1475 q → hit1623 q → False :=
  fun h1475 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (Strict.weak (up1623 h1623))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1475_1617 (_rows : Prices q) : hit1475 q → hit1617 q → False :=
  fun h1475 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1617 h1617))) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban1475_1600_1634 (_rows : Prices q) : hit1475 q → hit1600 q → hit1634 q → False :=
  fun h1475 h1600 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1634 h1634))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1475_1600_1630 (_rows : Prices q) : hit1475 q → hit1600 q → hit1630 q → False :=
  fun h1475 h1600 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1630 h1630))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1475_1553_1628 (_rows : Prices q) : hit1475 q → hit1553 q → hit1628 q → False :=
  fun h1475 h1553 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (Strict.weak (up1475 h1475))) (Strict.weak (up1475 h1475))) (Strict.weak (up1553 h1553))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1474_1600 (_rows : Prices q) : hit1474 q → hit1600 q → False :=
  fun h1474 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1600 h1600))) (rowBound211 _rows)) (rowBound192 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1473_1625 (_rows : Prices q) : hit1473 q → hit1625 q → False :=
  fun h1473 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1625 h1625))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1473_1600_1630 (_rows : Prices q) : hit1473 q → hit1600 q → hit1630 q → False :=
  fun h1473 h1600 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1600 h1600))) (Strict.weak (up1630 h1630))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1472_1751 (_rows : Prices q) : hit1472 q → hit1751 q → False :=
  fun h1472 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1751 h1751))) (rowBound211 _rows)) (rowBound192 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1472_1628 (_rows : Prices q) : hit1472 q → hit1628 q → False :=
  fun h1472 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1628 h1628))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1472_1625 (_rows : Prices q) : hit1472 q → hit1625 q → False :=
  fun h1472 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1625 h1625))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1472_1600_1630 (_rows : Prices q) : hit1472 q → hit1600 q → hit1630 q → False :=
  fun h1472 h1600 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1600 h1600))) (Strict.weak (up1630 h1630))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1471_1625 (_rows : Prices q) : hit1471 q → hit1625 q → False :=
  fun h1471 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1625 h1625))) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban1471_1600_1634 (_rows : Prices q) : hit1471 q → hit1600 q → hit1634 q → False :=
  fun h1471 h1600 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1634 h1634))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban1471_1600_1630 (_rows : Prices q) : hit1471 q → hit1600 q → hit1630 q → False :=
  fun h1471 h1600 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1471 h1471))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1630 h1630))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1471_1600_1628 (_rows : Prices q) : hit1471 q → hit1600 q → hit1628 q → False :=
  fun h1471 h1600 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1471 h1471))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1628 h1628))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1470_1630 (_rows : Prices q) : hit1470 q → hit1630 q → False :=
  fun h1470 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1630 h1630))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1470_1628 (_rows : Prices q) : hit1470 q → hit1628 q → False :=
  fun h1470 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1628 h1628))) (rowBound211 _rows)) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound173 _rows)) rfl

theorem ban1470_1625 (_rows : Prices q) : hit1470 q → hit1625 q → False :=
  fun h1470 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1625 h1625))) (rowBound192 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1470_1600_1634 (_rows : Prices q) : hit1470 q → hit1600 q → hit1634 q → False :=
  fun h1470 h1600 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban1469_1747 (_rows : Prices q) : hit1469 q → hit1747 q → False :=
  fun h1469 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1747 h1747))) (rowBound182 _rows)) (rowBound173 _rows)) rfl

theorem ban1469_1580 (_rows : Prices q) : hit1469 q → hit1580 q → False :=
  fun h1469 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1580 h1580))) (rowBound195 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1469_1570 (_rows : Prices q) : hit1469 q → hit1570 q → False :=
  fun h1469 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1570 h1570))) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1468_1747 (_rows : Prices q) : hit1468 q → hit1747 q → False :=
  fun h1468 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1747 h1747))) (rowBound210 _rows)) (rowBound195 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1468_1580 (_rows : Prices q) : hit1468 q → hit1580 q → False :=
  fun h1468 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1580 h1580))) (rowBound210 _rows)) (rowBound195 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1468_1570 (_rows : Prices q) : hit1468 q → hit1570 q → False :=
  fun h1468 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1570 h1570))) (rowBound210 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1468_1566 (_rows : Prices q) : hit1468 q → hit1566 q → False :=
  fun h1468 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1566 h1566))) (rowBound210 _rows)) (rowBound195 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban1467_1747 (_rows : Prices q) : hit1467 q → hit1747 q → False :=
  fun h1467 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1467 h1467))) (Strict.weak (up1747 h1747))) (rowBound209 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1467_1580 (_rows : Prices q) : hit1467 q → hit1580 q → False :=
  fun h1467 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1580 h1580))) (rowBound209 _rows)) (rowBound195 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1467_1570 (_rows : Prices q) : hit1467 q → hit1570 q → False :=
  fun h1467 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1570 h1570))) (rowBound209 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1466_1747 (_rows : Prices q) : hit1466 q → hit1747 q → False :=
  fun h1466 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1747 h1747))) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban1466_1580 (_rows : Prices q) : hit1466 q → hit1580 q → False :=
  fun h1466 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1580 h1580))) (rowBound195 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1466_1570 (_rows : Prices q) : hit1466 q → hit1570 q → False :=
  fun h1466 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1570 h1570))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1466_1566 (_rows : Prices q) : hit1466 q → hit1566 q → False :=
  fun h1466 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1566 h1566))) (rowBound195 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban1465_1747 (_rows : Prices q) : hit1465 q → hit1747 q → False :=
  fun h1465 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1747 h1747))) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1465_1580 (_rows : Prices q) : hit1465 q → hit1580 q → False :=
  fun h1465 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1580 h1580))) (rowBound195 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1465_1570 (_rows : Prices q) : hit1465 q → hit1570 q → False :=
  fun h1465 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1570 h1570))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1465_1566 (_rows : Prices q) : hit1465 q → hit1566 q → False :=
  fun h1465 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1566 h1566))) (rowBound195 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban1464_1747 (_rows : Prices q) : hit1464 q → hit1747 q → False :=
  fun h1464 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1747 h1747))) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban1464_1580 (_rows : Prices q) : hit1464 q → hit1580 q → False :=
  fun h1464 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1580 h1580))) (rowBound193 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1464_1570 (_rows : Prices q) : hit1464 q → hit1570 q → False :=
  fun h1464 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1570 h1570))) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1464_1566 (_rows : Prices q) : hit1464 q → hit1566 q → False :=
  fun h1464 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1566 h1566))) (rowBound193 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban1458_1750 (_rows : Prices q) : hit1458 q → hit1750 q → False :=
  fun h1458 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1750 h1750))) (rowBound211 _rows)) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1458_1630_1787 (_rows : Prices q) : hit1458 q → hit1630 q → hit1787 q → False :=
  fun h1458 h1630 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1630 h1630))) (Strict.weak (up1787 h1787))) (rowBound195 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1458_1601 (_rows : Prices q) : hit1458 q → hit1601 q → False :=
  fun h1458 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1601 h1601))) (rowBound211 _rows)) (rowBound193 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1458_1554 (_rows : Prices q) : hit1458 q → hit1554 q → False :=
  fun h1458 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1554 h1554))) (rowBound211 _rows)) (rowBound193 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1457_1751 (_rows : Prices q) : hit1457 q → hit1751 q → False :=
  fun h1457 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1751 h1751))) (rowBound211 _rows)) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1457_1630_1775 (_rows : Prices q) : hit1457 q → hit1630 q → hit1775 q → False :=
  fun h1457 h1630 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1630 h1630))) (Strict.weak (up1775 h1775))) (rowBound195 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1457_1602 (_rows : Prices q) : hit1457 q → hit1602 q → False :=
  fun h1457 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1602 h1602))) (rowBound211 _rows)) (rowBound193 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1454_1600_1736 (_rows : Prices q) : hit1454 q → hit1600 q → hit1736 q → False :=
  fun h1454 h1600 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1454 h1454))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1736 h1736))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1454_1578_1602 (_rows : Prices q) : hit1454 q → hit1578 q → hit1602 q → False :=
  fun h1454 h1578 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1578 h1578))) (Strict.weak (up1602 h1602))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1454_1570_1600 (_rows : Prices q) : hit1454 q → hit1570 q → hit1600 q → False :=
  fun h1454 h1570 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1570 h1570))) (Strict.weak (up1600 h1600))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1454_1569_1600 (_rows : Prices q) : hit1454 q → hit1569 q → hit1600 q → False :=
  fun h1454 h1569 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1569 h1569))) (Strict.weak (up1600 h1600))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1454_1538_1600 (_rows : Prices q) : hit1454 q → hit1538 q → hit1600 q → False :=
  fun h1454 h1538 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1538 h1538))) (Strict.weak (up1600 h1600))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1453_1600 (_rows : Prices q) : hit1453 q → hit1600 q → False :=
  fun h1453 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1600 h1600))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1453_1578 (_rows : Prices q) : hit1453 q → hit1578 q → False :=
  fun h1453 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1578 h1578))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1452_1600 (_rows : Prices q) : hit1452 q → hit1600 q → False :=
  fun h1452 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1600 h1600))) (rowBound211 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1452_1578 (_rows : Prices q) : hit1452 q → hit1578 q → False :=
  fun h1452 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1578 h1578))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1451_1602 (_rows : Prices q) : hit1451 q → hit1602 q → False :=
  fun h1451 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1602 h1602))) (rowBound211 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1451_1600 (_rows : Prices q) : hit1451 q → hit1600 q → False :=
  fun h1451 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1600 h1600))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1450_1600_1736 (_rows : Prices q) : hit1450 q → hit1600 q → hit1736 q → False :=
  fun h1450 h1600 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1736 h1736))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1450_1578_1602 (_rows : Prices q) : hit1450 q → hit1578 q → hit1602 q → False :=
  fun h1450 h1578 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1578 h1578))) (Strict.weak (up1602 h1602))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1450_1570_1600 (_rows : Prices q) : hit1450 q → hit1570 q → hit1600 q → False :=
  fun h1450 h1570 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1570 h1570))) (Strict.weak (up1600 h1600))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1450_1569 (_rows : Prices q) : hit1450 q → hit1569 q → False :=
  fun h1450 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1569 h1569))) (rowBound211 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1450_1538_1600 (_rows : Prices q) : hit1450 q → hit1538 q → hit1600 q → False :=
  fun h1450 h1538 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1538 h1538))) (Strict.weak (up1600 h1600))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1449_1736 (_rows : Prices q) : hit1449 q → hit1736 q → False :=
  fun h1449 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1736 h1736))) (rowBound211 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban1449_1602 (_rows : Prices q) : hit1449 q → hit1602 q → False :=
  fun h1449 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1602 h1602))) (rowBound211 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1449_1570 (_rows : Prices q) : hit1449 q → hit1570 q → False :=
  fun h1449 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1570 h1570))) (rowBound211 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1449_1569_1600 (_rows : Prices q) : hit1449 q → hit1569 q → hit1600 q → False :=
  fun h1449 h1569 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1569 h1569))) (Strict.weak (up1600 h1600))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1449_1538 (_rows : Prices q) : hit1449 q → hit1538 q → False :=
  fun h1449 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1538 h1538))) (rowBound211 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1448_1736 (_rows : Prices q) : hit1448 q → hit1736 q → False :=
  fun h1448 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1736 h1736))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban1448_1602 (_rows : Prices q) : hit1448 q → hit1602 q → False :=
  fun h1448 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1602 h1602))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1448_1570 (_rows : Prices q) : hit1448 q → hit1570 q → False :=
  fun h1448 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1570 h1570))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1448_1569 (_rows : Prices q) : hit1448 q → hit1569 q → False :=
  fun h1448 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1569 h1569))) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1448_1538 (_rows : Prices q) : hit1448 q → hit1538 q → False :=
  fun h1448 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1538 h1538))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1447_1600_1736 (_rows : Prices q) : hit1447 q → hit1600 q → hit1736 q → False :=
  fun h1447 h1600 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound198 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1447_1578_1602 (_rows : Prices q) : hit1447 q → hit1578 q → hit1602 q → False :=
  fun h1447 h1578 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1447 h1447))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1447_1570_1600 (_rows : Prices q) : hit1447 q → hit1570 q → hit1600 q → False :=
  fun h1447 h1570 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1600 h1600))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1447_1569_1600 (_rows : Prices q) : hit1447 q → hit1569 q → hit1600 q → False :=
  fun h1447 h1569 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1569 h1569))) (Strict.weak (up1600 h1600))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1446_1723 (_rows : Prices q) : hit1446 q → hit1723 q → False :=
  fun h1446 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1723 h1723))) (rowBound195 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1446_1600_1736 (_rows : Prices q) : hit1446 q → hit1600 q → hit1736 q → False :=
  fun h1446 h1600 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1736 h1736))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1446_1570_1600 (_rows : Prices q) : hit1446 q → hit1570 q → hit1600 q → False :=
  fun h1446 h1570 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1570 h1570))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1446_1569_1600 (_rows : Prices q) : hit1446 q → hit1569 q → hit1600 q → False :=
  fun h1446 h1569 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound187 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1446_1538 (_rows : Prices q) : hit1446 q → hit1538 q → False :=
  fun h1446 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1538 h1538))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1443_1604_1628 (_rows : Prices q) : hit1443 q → hit1604 q → hit1628 q → False :=
  fun h1443 h1604 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1604 h1604))) (Strict.weak (up1628 h1628))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1443_1476_1628 (_rows : Prices q) : hit1443 q → hit1476 q → hit1628 q → False :=
  fun h1443 h1476 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1476 h1476))) (Strict.weak (up1628 h1628))) (rowBound211 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1443_1473_1628 (_rows : Prices q) : hit1443 q → hit1473 q → hit1628 q → False :=
  fun h1443 h1473 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1443 h1443))) (Strict.weak (up1473 h1473))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1443_1473_1600_1634 (_rows : Prices q) : hit1443 q → hit1473 q → hit1600 q → hit1634 q → False :=
  fun h1443 h1473 h1600 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1473 h1473))) (Strict.weak (up1600 h1600))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1443_1458_1634 (_rows : Prices q) : hit1443 q → hit1458 q → hit1634 q → False :=
  fun h1443 h1458 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1458 h1458))) (Strict.weak (up1634 h1634))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1443_1458_1630 (_rows : Prices q) : hit1443 q → hit1458 q → hit1630 q → False :=
  fun h1443 h1458 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1630 h1630))) (rowBound209 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1441_1634 (_rows : Prices q) : hit1441 q → hit1634 q → False :=
  fun h1441 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1634 h1634))) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1441_1630 (_rows : Prices q) : hit1441 q → hit1630 q → False :=
  fun h1441 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1441 h1441))) (Strict.weak (up1630 h1630))) (rowBound209 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1441_1628 (_rows : Prices q) : hit1441 q → hit1628 q → False :=
  fun h1441 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1441 h1441))) (Strict.weak (up1628 h1628))) (rowBound209 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1441_1625 (_rows : Prices q) : hit1441 q → hit1625 q → False :=
  fun h1441 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1441 h1441))) (Strict.weak (up1625 h1625))) (rowBound209 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1437_1628 (_rows : Prices q) : hit1437 q → hit1628 q → False :=
  fun h1437 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1628 h1628))) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) rfl

theorem ban1437_1625 (_rows : Prices q) : hit1437 q → hit1625 q → False :=
  fun h1437 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1625 h1625))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1437_1600_1634 (_rows : Prices q) : hit1437 q → hit1600 q → hit1634 q → False :=
  fun h1437 h1600 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1600 h1600))) (Strict.weak (up1634 h1634))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1437_1600_1630 (_rows : Prices q) : hit1437 q → hit1600 q → hit1630 q → False :=
  fun h1437 h1600 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1437 h1437))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1630 h1630))) (rowBound209 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1436_1604_1634 (_rows : Prices q) : hit1436 q → hit1604 q → hit1634 q → False :=
  fun h1436 h1604 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1604 h1604))) (Strict.weak (up1634 h1634))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1436_1604_1630 (_rows : Prices q) : hit1436 q → hit1604 q → hit1630 q → False :=
  fun h1436 h1604 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1630 h1630))) (rowBound209 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1436_1604_1628 (_rows : Prices q) : hit1436 q → hit1604 q → hit1628 q → False :=
  fun h1436 h1604 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1628 h1628))) (rowBound209 _rows)) (rowBound209 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1436_1473_1634 (_rows : Prices q) : hit1436 q → hit1473 q → hit1634 q → False :=
  fun h1436 h1473 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1473 h1473))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1436_1473_1628 (_rows : Prices q) : hit1436 q → hit1473 q → hit1628 q → False :=
  fun h1436 h1473 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (Strict.weak (up1473 h1473))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1436_1450_1628 (_rows : Prices q) : hit1436 q → hit1450 q → hit1628 q → False :=
  fun h1436 h1450 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (Strict.weak (up1450 h1450))) (Strict.weak (up1628 h1628))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1436_1447 (_rows : Prices q) : hit1436 q → hit1447 q → False :=
  fun h1436 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1447 h1447))) (rowBound184 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1436_1446 (_rows : Prices q) : hit1436 q → hit1446 q → False :=
  fun h1436 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1446 h1446))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1435_1634 (_rows : Prices q) : hit1435 q → hit1634 q → False :=
  fun h1435 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1634 h1634))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound172 _rows)) rfl

theorem ban1435_1630 (_rows : Prices q) : hit1435 q → hit1630 q → False :=
  fun h1435 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1435 h1435))) (Strict.weak (up1630 h1630))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1435_1628 (_rows : Prices q) : hit1435 q → hit1628 q → False :=
  fun h1435 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1628 h1628))) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1435_1625 (_rows : Prices q) : hit1435 q → hit1625 q → False :=
  fun h1435 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1435 h1435))) (Strict.weak (up1625 h1625))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1433_1634 (_rows : Prices q) : hit1433 q → hit1634 q → False :=
  fun h1433 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1634 h1634))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1433_1630 (_rows : Prices q) : hit1433 q → hit1630 q → False :=
  fun h1433 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (Strict.weak (up1630 h1630))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1433_1628 (_rows : Prices q) : hit1433 q → hit1628 q → False :=
  fun h1433 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (Strict.weak (up1628 h1628))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1433_1625 (_rows : Prices q) : hit1433 q → hit1625 q → False :=
  fun h1433 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (Strict.weak (up1625 h1625))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1432_1585_1634 (_rows : Prices q) : hit1432 q → hit1585 q → hit1634 q → False :=
  fun h1432 h1585 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1585 h1585))) (Strict.weak (up1634 h1634))) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1432_1554 (_rows : Prices q) : hit1432 q → hit1554 q → False :=
  fun h1432 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1554 h1554))) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1432_1479_1604_1634 (_rows : Prices q) : hit1432 q → hit1479 q → hit1604 q → hit1634 q → False :=
  fun h1432 h1479 h1604 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1479 h1479))) (Strict.weak (up1604 h1604))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1432_1472_1600_1634 (_rows : Prices q) : hit1432 q → hit1472 q → hit1600 q → hit1634 q → False :=
  fun h1432 h1472 h1600 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1472 h1472))) (Strict.weak (up1600 h1600))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1432_1457_1634 (_rows : Prices q) : hit1432 q → hit1457 q → hit1634 q → False :=
  fun h1432 h1457 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1457 h1457))) (Strict.weak (up1634 h1634))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1432_1457_1630 (_rows : Prices q) : hit1432 q → hit1457 q → hit1630 q → False :=
  fun h1432 h1457 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (Strict.weak (up1630 h1630))) (rowBound209 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1430_1634 (_rows : Prices q) : hit1430 q → hit1634 q → False :=
  fun h1430 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1634 h1634))) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1430_1630 (_rows : Prices q) : hit1430 q → hit1630 q → False :=
  fun h1430 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1430 h1430))) (Strict.weak (up1630 h1630))) (rowBound209 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1430_1625 (_rows : Prices q) : hit1430 q → hit1625 q → False :=
  fun h1430 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1430 h1430))) (Strict.weak (up1625 h1625))) (rowBound209 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1430_1554 (_rows : Prices q) : hit1430 q → hit1554 q → False :=
  fun h1430 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1554 h1554))) (rowBound209 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1426_1625 (_rows : Prices q) : hit1426 q → hit1625 q → False :=
  fun h1426 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1625 h1625))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) rfl

theorem ban1426_1600_1634 (_rows : Prices q) : hit1426 q → hit1600 q → hit1634 q → False :=
  fun h1426 h1600 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1600 h1600))) (Strict.weak (up1634 h1634))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1426_1600_1630 (_rows : Prices q) : hit1426 q → hit1600 q → hit1630 q → False :=
  fun h1426 h1600 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1630 h1630))) (rowBound209 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1426_1554 (_rows : Prices q) : hit1426 q → hit1554 q → False :=
  fun h1426 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1554 h1554))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem ban1425_1604_1634 (_rows : Prices q) : hit1425 q → hit1604 q → hit1634 q → False :=
  fun h1425 h1604 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1604 h1604))) (Strict.weak (up1634 h1634))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1425_1554 (_rows : Prices q) : hit1425 q → hit1554 q → False :=
  fun h1425 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1554 h1554))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem ban1425_1472_1634 (_rows : Prices q) : hit1425 q → hit1472 q → hit1634 q → False :=
  fun h1425 h1472 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1472 h1472))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1425_1457_1634 (_rows : Prices q) : hit1425 q → hit1457 q → hit1634 q → False :=
  fun h1425 h1457 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1457 h1457))) (Strict.weak (up1634 h1634))) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1425_1457_1630 (_rows : Prices q) : hit1425 q → hit1457 q → hit1630 q → False :=
  fun h1425 h1457 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (Strict.weak (up1630 h1630))) (rowBound209 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1424_1634 (_rows : Prices q) : hit1424 q → hit1634 q → False :=
  fun h1424 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1634 h1634))) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound172 _rows)) rfl

theorem ban1424_1630 (_rows : Prices q) : hit1424 q → hit1630 q → False :=
  fun h1424 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1424 h1424))) (Strict.weak (up1630 h1630))) (rowBound203 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1424_1625 (_rows : Prices q) : hit1424 q → hit1625 q → False :=
  fun h1424 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1424 h1424))) (Strict.weak (up1625 h1625))) (rowBound203 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1424_1554 (_rows : Prices q) : hit1424 q → hit1554 q → False :=
  fun h1424 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1554 h1554))) (rowBound203 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1422_1634 (_rows : Prices q) : hit1422 q → hit1634 q → False :=
  fun h1422 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1634 h1634))) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1422_1630 (_rows : Prices q) : hit1422 q → hit1630 q → False :=
  fun h1422 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (Strict.weak (up1630 h1630))) (rowBound203 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1422_1625 (_rows : Prices q) : hit1422 q → hit1625 q → False :=
  fun h1422 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (Strict.weak (up1625 h1625))) (rowBound203 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1422_1554 (_rows : Prices q) : hit1422 q → hit1554 q → False :=
  fun h1422 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1554 h1554))) (rowBound203 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1421_1702 (_rows : Prices q) : hit1421 q → hit1702 q → False :=
  fun h1421 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1702 h1702))) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban1421_1604_1701 (_rows : Prices q) : hit1421 q → hit1604 q → hit1701 q → False :=
  fun h1421 h1604 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1604 h1604))) (Strict.weak (up1701 h1701))) (rowBound197 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1421_1584 (_rows : Prices q) : hit1421 q → hit1584 q → False :=
  fun h1421 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1584 h1584))) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban1421_1566 (_rows : Prices q) : hit1421 q → hit1566 q → False :=
  fun h1421 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1566 h1566))) (rowBound182 _rows)) (rowBound175 _rows)) rfl

theorem ban1421_1542 (_rows : Prices q) : hit1421 q → hit1542 q → False :=
  fun h1421 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1542 h1542))) (rowBound200 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban1421_1517 (_rows : Prices q) : hit1421 q → hit1517 q → False :=
  fun h1421 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1517 h1517))) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1421_1480_1604_1634 (_rows : Prices q) : hit1421 q → hit1480 q → hit1604 q → hit1634 q → False :=
  fun h1421 h1480 h1604 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1480 h1480))) (Strict.weak (up1604 h1604))) (Strict.weak (up1634 h1634))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1421_1473_1600_1634 (_rows : Prices q) : hit1421 q → hit1473 q → hit1600 q → hit1634 q → False :=
  fun h1421 h1473 h1600 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1473 h1473))) (Strict.weak (up1600 h1600))) (Strict.weak (up1634 h1634))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1421_1458 (_rows : Prices q) : hit1421 q → hit1458 q → False :=
  fun h1421 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1458 h1458))) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1420_1775 (_rows : Prices q) : hit1420 q → hit1775 q → False :=
  fun h1420 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1775 h1775))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound172 _rows)) rfl

theorem ban1420_1701 (_rows : Prices q) : hit1420 q → hit1701 q → False :=
  fun h1420 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1701 h1701))) (rowBound210 _rows)) (rowBound200 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban1420_1584 (_rows : Prices q) : hit1420 q → hit1584 q → False :=
  fun h1420 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1584 h1584))) (rowBound210 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound174 _rows)) rfl

theorem ban1420_1566 (_rows : Prices q) : hit1420 q → hit1566 q → False :=
  fun h1420 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1566 h1566))) (rowBound210 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) rfl

theorem ban1420_1553_1604 (_rows : Prices q) : hit1420 q → hit1553 q → hit1604 q → False :=
  fun h1420 h1553 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1553 h1553))) (Strict.weak (up1604 h1604))) (rowBound210 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1420_1517 (_rows : Prices q) : hit1420 q → hit1517 q → False :=
  fun h1420 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1517 h1517))) (rowBound210 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1420_1472_1600 (_rows : Prices q) : hit1420 q → hit1472 q → hit1600 q → False :=
  fun h1420 h1472 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1472 h1472))) (Strict.weak (up1600 h1600))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1420_1458 (_rows : Prices q) : hit1420 q → hit1458 q → False :=
  fun h1420 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1458 h1458))) (rowBound210 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1420_1432 (_rows : Prices q) : hit1420 q → hit1432 q → False :=
  fun h1420 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1432 h1432))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1420_1430 (_rows : Prices q) : hit1420 q → hit1430 q → False :=
  fun h1420 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1430 h1430))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1420_1426 (_rows : Prices q) : hit1420 q → hit1426 q → False :=
  fun h1420 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1426 h1426))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1420_1425 (_rows : Prices q) : hit1420 q → hit1425 q → False :=
  fun h1420 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1425 h1425))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1420_1424 (_rows : Prices q) : hit1420 q → hit1424 q → False :=
  fun h1420 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1424 h1424))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1420_1422 (_rows : Prices q) : hit1420 q → hit1422 q → False :=
  fun h1420 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1422 h1422))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1419_1702 (_rows : Prices q) : hit1419 q → hit1702 q → False :=
  fun h1419 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1419_1701 (_rows : Prices q) : hit1419 q → hit1701 q → False :=
  fun h1419 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1701 h1701))) (rowBound200 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban1419_1584 (_rows : Prices q) : hit1419 q → hit1584 q → False :=
  fun h1419 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1584 h1584))) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1419_1566 (_rows : Prices q) : hit1419 q → hit1566 q → False :=
  fun h1419 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1566 h1566))) (rowBound195 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1419_1553_1655 (_rows : Prices q) : hit1419 q → hit1553 q → hit1655 q → False :=
  fun h1419 h1553 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up1553 h1553))) (Strict.weak (up1655 h1655))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1419_1542 (_rows : Prices q) : hit1419 q → hit1542 q → False :=
  fun h1419 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1542 h1542))) (rowBound200 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban1419_1517 (_rows : Prices q) : hit1419 q → hit1517 q → False :=
  fun h1419 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1517 h1517))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1419_1480 (_rows : Prices q) : hit1419 q → hit1480 q → False :=
  fun h1419 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1480 h1480))) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban1419_1473 (_rows : Prices q) : hit1419 q → hit1473 q → False :=
  fun h1419 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1473 h1473))) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1419_1458 (_rows : Prices q) : hit1419 q → hit1458 q → False :=
  fun h1419 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1458 h1458))) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1418_1702 (_rows : Prices q) : hit1418 q → hit1702 q → False :=
  fun h1418 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban1418_1701 (_rows : Prices q) : hit1418 q → hit1701 q → False :=
  fun h1418 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1701 h1701))) (rowBound200 _rows)) (rowBound182 _rows)) rfl

theorem ban1418_1566_1584 (_rows : Prices q) : hit1418 q → hit1566 q → hit1584 q → False :=
  fun h1418 h1566 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1566 h1566))) (Strict.weak (up1584 h1584))) (rowBound194 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1418_1544 (_rows : Prices q) : hit1418 q → hit1544 q → False :=
  fun h1418 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1544 h1544))) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1418_1542 (_rows : Prices q) : hit1418 q → hit1542 q → False :=
  fun h1418 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1542 h1542))) (rowBound200 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) rfl

theorem ban1418_1517_1553 (_rows : Prices q) : hit1418 q → hit1517 q → hit1553 q → False :=
  fun h1418 h1517 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1553 h1553))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1418_1480 (_rows : Prices q) : hit1418 q → hit1480 q → False :=
  fun h1418 h1480 => Strict.close (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1480 h1480))) (rowBound173 _rows)) rfl

theorem ban1418_1476_1553 (_rows : Prices q) : hit1418 q → hit1476 q → hit1553 q → False :=
  fun h1418 h1476 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1476 h1476))) (Strict.weak (up1553 h1553))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1418_1475_1553 (_rows : Prices q) : hit1418 q → hit1475 q → hit1553 q → False :=
  fun h1418 h1475 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1475 h1475))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1418_1473_1553 (_rows : Prices q) : hit1418 q → hit1473 q → hit1553 q → False :=
  fun h1418 h1473 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1473 h1473))) (Strict.weak (up1553 h1553))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1418_1472_1553 (_rows : Prices q) : hit1418 q → hit1472 q → hit1553 q → False :=
  fun h1418 h1472 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1472 h1472))) (Strict.weak (up1553 h1553))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1418_1471_1553 (_rows : Prices q) : hit1418 q → hit1471 q → hit1553 q → False :=
  fun h1418 h1471 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1471 h1471))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1418_1470_1553 (_rows : Prices q) : hit1418 q → hit1470 q → hit1553 q → False :=
  fun h1418 h1470 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1470 h1470))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1418_1467_1566 (_rows : Prices q) : hit1418 q → hit1467 q → hit1566 q → False :=
  fun h1418 h1467 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1467 h1467))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound194 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban1418_1458_1780 (_rows : Prices q) : hit1418 q → hit1458 q → hit1780 q → False :=
  fun h1418 h1458 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1458 h1458))) (Strict.weak (up1780 h1780))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) rfl

theorem ban1418_1458_1498 (_rows : Prices q) : hit1418 q → hit1458 q → hit1498 q → False :=
  fun h1418 h1458 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1458 h1458))) (Strict.weak (up1498 h1498))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1418_1458_1483 (_rows : Prices q) : hit1418 q → hit1458 q → hit1483 q → False :=
  fun h1418 h1458 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1458 h1458))) (Strict.weak (up1483 h1483))) (rowBound211 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1418_1458_1482 (_rows : Prices q) : hit1418 q → hit1458 q → hit1482 q → False :=
  fun h1418 h1458 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1482 h1482))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1418_1458_1481 (_rows : Prices q) : hit1418 q → hit1458 q → hit1481 q → False :=
  fun h1418 h1458 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1458 h1458))) (Strict.weak (up1481 h1481))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1418_1458_1479_1628 (_rows : Prices q) : hit1418 q → hit1458 q → hit1479 q → hit1628 q → False :=
  fun h1418 h1458 h1479 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1628 h1628))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1418_1458_1478 (_rows : Prices q) : hit1418 q → hit1458 q → hit1478 q → False :=
  fun h1418 h1458 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1478 h1478))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1418_1458_1477 (_rows : Prices q) : hit1418 q → hit1458 q → hit1477 q → False :=
  fun h1418 h1458 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1477 h1477))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1418_1443_1566 (_rows : Prices q) : hit1418 q → hit1443 q → hit1566 q → False :=
  fun h1418 h1443 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1443 h1443))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1418_1441_1566 (_rows : Prices q) : hit1418 q → hit1441 q → hit1566 q → False :=
  fun h1418 h1441 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1441 h1441))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound211 _rows)) (rowBound194 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1418_1437_1566 (_rows : Prices q) : hit1418 q → hit1437 q → hit1566 q → False :=
  fun h1418 h1437 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1437 h1437))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1418_1436_1566 (_rows : Prices q) : hit1418 q → hit1436 q → hit1566 q → False :=
  fun h1418 h1436 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1436 h1436))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound211 _rows)) (rowBound194 _rows)) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1418_1436_1458 (_rows : Prices q) : hit1418 q → hit1436 q → hit1458 q → False :=
  fun h1418 h1436 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1436 h1436))) (Strict.weak (up1458 h1458))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1418_1435_1566 (_rows : Prices q) : hit1418 q → hit1435 q → hit1566 q → False :=
  fun h1418 h1435 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1435 h1435))) (Strict.weak (up1566 h1566))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1418_1433_1566 (_rows : Prices q) : hit1418 q → hit1433 q → hit1566 q → False :=
  fun h1418 h1433 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1433 h1433))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound194 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1418_1432_1458_1479_1634 (_rows : Prices q) : hit1418 q → hit1432 q → hit1458 q → hit1479 q → hit1634 q → False :=
  fun h1418 h1432 h1458 h1479 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1432 h1432))) (Strict.weak (up1458 h1458))) (Strict.weak (up1479 h1479))) (Strict.weak (up1634 h1634))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1418_1425_1458 (_rows : Prices q) : hit1418 q → hit1425 q → hit1458 q → False :=
  fun h1418 h1425 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1425 h1425))) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1418_1425_1457 (_rows : Prices q) : hit1418 q → hit1425 q → hit1457 q → False :=
  fun h1418 h1425 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1425 h1425))) (Strict.weak (up1457 h1457))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1417_1600 (_rows : Prices q) : hit1417 q → hit1600 q → False :=
  fun h1417 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1600 h1600))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1417_1566 (_rows : Prices q) : hit1417 q → hit1566 q → False :=
  fun h1417 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1566 h1566))) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1416_1702 (_rows : Prices q) : hit1416 q → hit1702 q → False :=
  fun h1416 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1702 h1702))) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1416_1643 (_rows : Prices q) : hit1416 q → hit1643 q → False :=
  fun h1416 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1643 h1643))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1416_1604 (_rows : Prices q) : hit1416 q → hit1604 q → False :=
  fun h1416 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1604 h1604))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1416_1584 (_rows : Prices q) : hit1416 q → hit1584 q → False :=
  fun h1416 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1584 h1584))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1416_1566 (_rows : Prices q) : hit1416 q → hit1566 q → False :=
  fun h1416 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1566 h1566))) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1416_1517 (_rows : Prices q) : hit1416 q → hit1517 q → False :=
  fun h1416 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1416 h1416))) (Strict.weak (up1517 h1517))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1416_1473 (_rows : Prices q) : hit1416 q → hit1473 q → False :=
  fun h1416 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1416 h1416))) (Strict.weak (up1473 h1473))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1416_1458 (_rows : Prices q) : hit1416 q → hit1458 q → False :=
  fun h1416 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1458 h1458))) (rowBound203 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1415_1604_1701 (_rows : Prices q) : hit1415 q → hit1604 q → hit1701 q → False :=
  fun h1415 h1604 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1604 h1604))) (Strict.weak (up1701 h1701))) (rowBound197 _rows)) (rowBound176 _rows)) rfl

theorem ban1415_1600_1702 (_rows : Prices q) : hit1415 q → hit1600 q → hit1702 q → False :=
  fun h1415 h1600 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1600 h1600))) (Strict.weak (up1702 h1702))) (rowBound203 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban1415_1584 (_rows : Prices q) : hit1415 q → hit1584 q → False :=
  fun h1415 h1584 => Strict.close (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1584 h1584))) (rowBound184 _rows)) rfl

theorem ban1415_1566 (_rows : Prices q) : hit1415 q → hit1566 q → False :=
  fun h1415 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1566 h1566))) (rowBound189 _rows)) (rowBound182 _rows)) rfl

theorem ban1415_1542 (_rows : Prices q) : hit1415 q → hit1542 q → False :=
  fun h1415 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1542 h1542))) (rowBound200 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban1415_1517 (_rows : Prices q) : hit1415 q → hit1517 q → False :=
  fun h1415 h1517 => Strict.close (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1517 h1517))) (rowBound177 _rows)) rfl

theorem ban1415_1480_1604_1634 (_rows : Prices q) : hit1415 q → hit1480 q → hit1604 q → hit1634 q → False :=
  fun h1415 h1480 h1604 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1480 h1480))) (Strict.weak (up1604 h1604))) (Strict.weak (up1634 h1634))) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1415_1473_1600_1634 (_rows : Prices q) : hit1415 q → hit1473 q → hit1600 q → hit1634 q → False :=
  fun h1415 h1473 h1600 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1473 h1473))) (Strict.weak (up1600 h1600))) (Strict.weak (up1634 h1634))) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1415_1458 (_rows : Prices q) : hit1415 q → hit1458 q → False :=
  fun h1415 h1458 => Strict.close (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1458 h1458))) (rowBound173 _rows)) rfl

theorem ban1414_1600 (_rows : Prices q) : hit1414 q → hit1600 q → False :=
  fun h1414 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1600 h1600))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) rfl

theorem ban1414_1566 (_rows : Prices q) : hit1414 q → hit1566 q → False :=
  fun h1414 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1566 h1566))) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban1413_1604 (_rows : Prices q) : hit1413 q → hit1604 q → False :=
  fun h1413 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1413 h1413))) (Strict.weak (up1604 h1604))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1413_1600 (_rows : Prices q) : hit1413 q → hit1600 q → False :=
  fun h1413 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1413 h1413))) (Strict.weak (up1600 h1600))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1413_1566 (_rows : Prices q) : hit1413 q → hit1566 q → False :=
  fun h1413 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1413 h1413))) (Strict.weak (up1566 h1566))) (rowBound192 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1410_1604 (_rows : Prices q) : hit1410 q → hit1604 q → False :=
  fun h1410 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1604 h1604))) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1410_1584 (_rows : Prices q) : hit1410 q → hit1584 q → False :=
  fun h1410 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1584 h1584))) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban1409_1604 (_rows : Prices q) : hit1409 q → hit1604 q → False :=
  fun h1409 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1409_1593 (_rows : Prices q) : hit1409 q → hit1593 q → False :=
  fun h1409 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1593 h1593))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1409_1584 (_rows : Prices q) : hit1409 q → hit1584 q → False :=
  fun h1409 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1584 h1584))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1408_1604 (_rows : Prices q) : hit1408 q → hit1604 q → False :=
  fun h1408 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1604 h1604))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1408_1593 (_rows : Prices q) : hit1408 q → hit1593 q → False :=
  fun h1408 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1593 h1593))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1408_1584 (_rows : Prices q) : hit1408 q → hit1584 q → False :=
  fun h1408 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1584 h1584))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban1407_1604 (_rows : Prices q) : hit1407 q → hit1604 q → False :=
  fun h1407 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1604 h1604))) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1407_1593 (_rows : Prices q) : hit1407 q → hit1593 q → False :=
  fun h1407 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1593 h1593))) (rowBound200 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1407_1584 (_rows : Prices q) : hit1407 q → hit1584 q → False :=
  fun h1407 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1584 h1584))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1406_1604 (_rows : Prices q) : hit1406 q → hit1604 q → False :=
  fun h1406 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1406_1593 (_rows : Prices q) : hit1406 q → hit1593 q → False :=
  fun h1406 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1593 h1593))) (rowBound200 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1406_1584 (_rows : Prices q) : hit1406 q → hit1584 q → False :=
  fun h1406 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1584 h1584))) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1405_1604 (_rows : Prices q) : hit1405 q → hit1604 q → False :=
  fun h1405 h1604 => Strict.close (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1604 h1604))) (rowBound172 _rows)) rfl

theorem ban1405_1584 (_rows : Prices q) : hit1405 q → hit1584 q → False :=
  fun h1405 h1584 => Strict.close (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1584 h1584))) (rowBound178 _rows)) rfl

theorem ban1404_1604 (_rows : Prices q) : hit1404 q → hit1604 q → False :=
  fun h1404 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1604 h1604))) (rowBound202 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1404_1600 (_rows : Prices q) : hit1404 q → hit1600 q → False :=
  fun h1404 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1600 h1600))) (rowBound202 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1403_1604 (_rows : Prices q) : hit1403 q → hit1604 q → False :=
  fun h1403 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1604 h1604))) (rowBound200 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1403_1584 (_rows : Prices q) : hit1403 q → hit1584 q → False :=
  fun h1403 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1584 h1584))) (rowBound200 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban1402_1604 (_rows : Prices q) : hit1402 q → hit1604 q → False :=
  fun h1402 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1604 h1604))) (rowBound197 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1402_1584 (_rows : Prices q) : hit1402 q → hit1584 q → False :=
  fun h1402 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1584 h1584))) (rowBound197 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban1402_1454_1600 (_rows : Prices q) : hit1402 q → hit1454 q → hit1600 q → False :=
  fun h1402 h1454 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1454 h1454))) (Strict.weak (up1600 h1600))) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1402_1450_1600 (_rows : Prices q) : hit1402 q → hit1450 q → hit1600 q → False :=
  fun h1402 h1450 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1450 h1450))) (Strict.weak (up1600 h1600))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1402_1449_1600 (_rows : Prices q) : hit1402 q → hit1449 q → hit1600 q → False :=
  fun h1402 h1449 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1449 h1449))) (Strict.weak (up1600 h1600))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1402_1448 (_rows : Prices q) : hit1402 q → hit1448 q → False :=
  fun h1402 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1448 h1448))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban1402_1447_1600 (_rows : Prices q) : hit1402 q → hit1447 q → hit1600 q → False :=
  fun h1402 h1447 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1402 h1402))) (Strict.weak (up1447 h1447))) (Strict.weak (up1600 h1600))) (rowBound200 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1402_1446 (_rows : Prices q) : hit1402 q → hit1446 q → False :=
  fun h1402 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1446 h1446))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1399_1604_1634 (_rows : Prices q) : hit1399 q → hit1604 q → hit1634 q → False :=
  fun h1399 h1604 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1604 h1604))) (Strict.weak (up1634 h1634))) (rowBound211 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1399_1604_1630 (_rows : Prices q) : hit1399 q → hit1604 q → hit1630 q → False :=
  fun h1399 h1604 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1399 h1399))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1630 h1630))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1398_1604_1634 (_rows : Prices q) : hit1398 q → hit1604 q → hit1634 q → False :=
  fun h1398 h1604 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1634 h1634))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1398_1604_1630 (_rows : Prices q) : hit1398 q → hit1604 q → hit1630 q → False :=
  fun h1398 h1604 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1630 h1630))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1397_1604 (_rows : Prices q) : hit1397 q → hit1604 q → False :=
  fun h1397 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1604 h1604))) (rowBound211 _rows)) (rowBound197 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1396_1604_1630 (_rows : Prices q) : hit1396 q → hit1604 q → hit1630 q → False :=
  fun h1396 h1604 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1604 h1604))) (Strict.weak (up1630 h1630))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1396_1505_1604_1634 (_rows : Prices q) : hit1396 q → hit1505 q → hit1604 q → hit1634 q → False :=
  fun h1396 h1505 h1604 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1505 h1505))) (Strict.weak (up1604 h1604))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1396_1479_1604_1634 (_rows : Prices q) : hit1396 q → hit1479 q → hit1604 q → hit1634 q → False :=
  fun h1396 h1479 h1604 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1479 h1479))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1395_1604_1630 (_rows : Prices q) : hit1395 q → hit1604 q → hit1630 q → False :=
  fun h1395 h1604 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1604 h1604))) (Strict.weak (up1630 h1630))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1395_1494_1604_1634 (_rows : Prices q) : hit1395 q → hit1494 q → hit1604 q → hit1634 q → False :=
  fun h1395 h1494 h1604 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1494 h1494))) (Strict.weak (up1604 h1604))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1395_1479_1604_1634 (_rows : Prices q) : hit1395 q → hit1479 q → hit1604 q → hit1634 q → False :=
  fun h1395 h1479 h1604 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1479 h1479))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1394_1630_1655 (_rows : Prices q) : hit1394 q → hit1630 q → hit1655 q → False :=
  fun h1394 h1630 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1655 h1655))) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1394_1604_1634 (_rows : Prices q) : hit1394 q → hit1604 q → hit1634 q → False :=
  fun h1394 h1604 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1634 h1634))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1393_1630 (_rows : Prices q) : hit1393 q → hit1630 q → False :=
  fun h1393 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1630 h1630))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem ban1393_1604_1634 (_rows : Prices q) : hit1393 q → hit1604 q → hit1634 q → False :=
  fun h1393 h1604 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1392_1751 (_rows : Prices q) : hit1392 q → hit1751 q → False :=
  fun h1392 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1751 h1751))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound172 _rows)) rfl

theorem ban1392_1750 (_rows : Prices q) : hit1392 q → hit1750 q → False :=
  fun h1392 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1750 h1750))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound172 _rows)) rfl

theorem ban1392_1625 (_rows : Prices q) : hit1392 q → hit1625 q → False :=
  fun h1392 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1625 h1625))) (rowBound211 _rows)) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1392_1601 (_rows : Prices q) : hit1392 q → hit1601 q → False :=
  fun h1392 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1601 h1601))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1392_1600_1634 (_rows : Prices q) : hit1392 q → hit1600 q → hit1634 q → False :=
  fun h1392 h1600 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1600 h1600))) (Strict.weak (up1634 h1634))) (rowBound211 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1392_1600_1632 (_rows : Prices q) : hit1392 q → hit1600 q → hit1632 q → False :=
  fun h1392 h1600 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1632 h1632))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1392_1600_1630 (_rows : Prices q) : hit1392 q → hit1600 q → hit1630 q → False :=
  fun h1392 h1600 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1630 h1630))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1392_1600_1628 (_rows : Prices q) : hit1392 q → hit1600 q → hit1628 q → False :=
  fun h1392 h1600 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1628 h1628))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1392_1600_1627 (_rows : Prices q) : hit1392 q → hit1600 q → hit1627 q → False :=
  fun h1392 h1600 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1627 h1627))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1392_1554 (_rows : Prices q) : hit1392 q → hit1554 q → False :=
  fun h1392 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1554 h1554))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1391_1751 (_rows : Prices q) : hit1391 q → hit1751 q → False :=
  fun h1391 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound172 _rows)) rfl

theorem ban1391_1750 (_rows : Prices q) : hit1391 q → hit1750 q → False :=
  fun h1391 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1750 h1750))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban1391_1625 (_rows : Prices q) : hit1391 q → hit1625 q → False :=
  fun h1391 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (Strict.weak (up1625 h1625))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1391_1623 (_rows : Prices q) : hit1391 q → hit1623 q → False :=
  fun h1391 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1623 h1623))) (rowBound199 _rows)) (rowBound182 _rows)) (rowBound172 _rows)) rfl

theorem ban1391_1617 (_rows : Prices q) : hit1391 q → hit1617 q → False :=
  fun h1391 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1617 h1617))) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1391_1601 (_rows : Prices q) : hit1391 q → hit1601 q → False :=
  fun h1391 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1601 h1601))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1391_1600_1634 (_rows : Prices q) : hit1391 q → hit1600 q → hit1634 q → False :=
  fun h1391 h1600 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1634 h1634))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1391_1600_1630 (_rows : Prices q) : hit1391 q → hit1600 q → hit1630 q → False :=
  fun h1391 h1600 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1630 h1630))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1391_1600_1628 (_rows : Prices q) : hit1391 q → hit1600 q → hit1628 q → False :=
  fun h1391 h1600 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1628 h1628))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1391_1600_1627 (_rows : Prices q) : hit1391 q → hit1600 q → hit1627 q → False :=
  fun h1391 h1600 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1627 h1627))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1391_1554 (_rows : Prices q) : hit1391 q → hit1554 q → False :=
  fun h1391 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1391_1553_1632 (_rows : Prices q) : hit1391 q → hit1553 q → hit1632 q → False :=
  fun h1391 h1553 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1632 h1632))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1390_1601 (_rows : Prices q) : hit1390 q → hit1601 q → False :=
  fun h1390 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1601 h1601))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1390_1600 (_rows : Prices q) : hit1390 q → hit1600 q → False :=
  fun h1390 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1600 h1600))) (rowBound211 _rows)) (rowBound197 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1389_1750 (_rows : Prices q) : hit1389 q → hit1750 q → False :=
  fun h1389 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1750 h1750))) (rowBound211 _rows)) (rowBound197 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1389_1631 (_rows : Prices q) : hit1389 q → hit1631 q → False :=
  fun h1389 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1631 h1631))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1389_1627 (_rows : Prices q) : hit1389 q → hit1627 q → False :=
  fun h1389 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1627 h1627))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1389_1625 (_rows : Prices q) : hit1389 q → hit1625 q → False :=
  fun h1389 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1625 h1625))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1389_1601 (_rows : Prices q) : hit1389 q → hit1601 q → False :=
  fun h1389 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1601 h1601))) (rowBound211 _rows)) (rowBound197 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1389_1600_1633 (_rows : Prices q) : hit1389 q → hit1600 q → hit1633 q → False :=
  fun h1389 h1600 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1633 h1633))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1389_1600_1632 (_rows : Prices q) : hit1389 q → hit1600 q → hit1632 q → False :=
  fun h1389 h1600 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1632 h1632))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1389_1600_1630 (_rows : Prices q) : hit1389 q → hit1600 q → hit1630 q → False :=
  fun h1389 h1600 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1600 h1600))) (Strict.weak (up1630 h1630))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1389_1554 (_rows : Prices q) : hit1389 q → hit1554 q → False :=
  fun h1389 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1554 h1554))) (rowBound211 _rows)) (rowBound197 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1389_1505_1628 (_rows : Prices q) : hit1389 q → hit1505 q → hit1628 q → False :=
  fun h1389 h1505 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1505 h1505))) (Strict.weak (up1628 h1628))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1389_1505_1600_1634 (_rows : Prices q) : hit1389 q → hit1505 q → hit1600 q → hit1634 q → False :=
  fun h1389 h1505 h1600 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1505 h1505))) (Strict.weak (up1600 h1600))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1389_1498_1634 (_rows : Prices q) : hit1389 q → hit1498 q → hit1634 q → False :=
  fun h1389 h1498 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1498 h1498))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1389_1473_1751 (_rows : Prices q) : hit1389 q → hit1473 q → hit1751 q → False :=
  fun h1389 h1473 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1473 h1473))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban1389_1473_1600_1634 (_rows : Prices q) : hit1389 q → hit1473 q → hit1600 q → hit1634 q → False :=
  fun h1389 h1473 h1600 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1473 h1473))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1389_1472_1553_1634 (_rows : Prices q) : hit1389 q → hit1472 q → hit1553 q → hit1634 q → False :=
  fun h1389 h1472 h1553 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1472 h1472))) (Strict.weak (up1553 h1553))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound211 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1389_1458_1600_1634 (_rows : Prices q) : hit1389 q → hit1458 q → hit1600 q → hit1634 q → False :=
  fun h1389 h1458 h1600 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1458 h1458))) (Strict.weak (up1600 h1600))) (Strict.weak (up1634 h1634))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1389_1457_1634 (_rows : Prices q) : hit1389 q → hit1457 q → hit1634 q → False :=
  fun h1389 h1457 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1457 h1457))) (Strict.weak (up1634 h1634))) (rowBound211 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1389_1457_1628 (_rows : Prices q) : hit1389 q → hit1457 q → hit1628 q → False :=
  fun h1389 h1457 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (Strict.weak (up1628 h1628))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1389_1448_1600_1628 (_rows : Prices q) : hit1389 q → hit1448 q → hit1600 q → hit1628 q → False :=
  fun h1389 h1448 h1600 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1448 h1448))) (Strict.weak (up1600 h1600))) (Strict.weak (up1628 h1628))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1389_1436_1454_1628 (_rows : Prices q) : hit1389 q → hit1436 q → hit1454 q → hit1628 q → False :=
  fun h1389 h1436 h1454 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (Strict.weak (up1454 h1454))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1389_1436_1449_1628 (_rows : Prices q) : hit1389 q → hit1436 q → hit1449 q → hit1628 q → False :=
  fun h1389 h1436 h1449 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (Strict.weak (up1449 h1449))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound210 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1389_1420_1600 (_rows : Prices q) : hit1389 q → hit1420 q → hit1600 q → False :=
  fun h1389 h1420 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1600 h1600))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1389_1418_1600_1751 (_rows : Prices q) : hit1389 q → hit1418 q → hit1600 q → hit1751 q → False :=
  fun h1389 h1418 h1600 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1751 h1751))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1389_1416 (_rows : Prices q) : hit1389 q → hit1416 q → False :=
  fun h1389 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1416 h1416))) (rowBound197 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1388_1751 (_rows : Prices q) : hit1388 q → hit1751 q → False :=
  fun h1388 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound198 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound172 _rows)) rfl

theorem ban1388_1750_1770 (_rows : Prices q) : hit1388 q → hit1750 q → hit1770 q → False :=
  fun h1388 h1750 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1770 h1770))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound202 _rows)) (rowBound198 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1388_1628 (_rows : Prices q) : hit1388 q → hit1628 q → False :=
  fun h1388 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1628 h1628))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1388_1625 (_rows : Prices q) : hit1388 q → hit1625 q → False :=
  fun h1388 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1625 h1625))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1388_1602 (_rows : Prices q) : hit1388 q → hit1602 q → False :=
  fun h1388 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1388_1600_1632 (_rows : Prices q) : hit1388 q → hit1600 q → hit1632 q → False :=
  fun h1388 h1600 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1632 h1632))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound198 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1388_1600_1630 (_rows : Prices q) : hit1388 q → hit1600 q → hit1630 q → False :=
  fun h1388 h1600 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1600 h1600))) (Strict.weak (up1630 h1630))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1388_1494_1627 (_rows : Prices q) : hit1388 q → hit1494 q → hit1627 q → False :=
  fun h1388 h1494 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1494 h1494))) (Strict.weak (up1627 h1627))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1388_1494_1600_1634 (_rows : Prices q) : hit1388 q → hit1494 q → hit1600 q → hit1634 q → False :=
  fun h1388 h1494 h1600 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1494 h1494))) (Strict.weak (up1600 h1600))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1388_1487_1634 (_rows : Prices q) : hit1388 q → hit1487 q → hit1634 q → False :=
  fun h1388 h1487 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1487 h1487))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1388_1487_1627 (_rows : Prices q) : hit1388 q → hit1487 q → hit1627 q → False :=
  fun h1388 h1487 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (rowBound202 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1388_1473_1600_1634 (_rows : Prices q) : hit1388 q → hit1473 q → hit1600 q → hit1634 q → False :=
  fun h1388 h1473 h1600 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1388_1472_1600_1634 (_rows : Prices q) : hit1388 q → hit1472 q → hit1600 q → hit1634 q → False :=
  fun h1388 h1472 h1600 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1472 h1472))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1388_1447_1600_1627 (_rows : Prices q) : hit1388 q → hit1447 q → hit1600 q → hit1627 q → False :=
  fun h1388 h1447 h1600 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1388 h1388))) (Strict.weak (up1447 h1447))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1627 h1627))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1387_1751 (_rows : Prices q) : hit1387 q → hit1751 q → False :=
  fun h1387 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound172 _rows)) rfl

theorem ban1387_1750 (_rows : Prices q) : hit1387 q → hit1750 q → False :=
  fun h1387 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1750 h1750))) (rowBound211 _rows)) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban1387_1625 (_rows : Prices q) : hit1387 q → hit1625 q → False :=
  fun h1387 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1387 h1387))) (Strict.weak (up1625 h1625))) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1387_1601 (_rows : Prices q) : hit1387 q → hit1601 q → False :=
  fun h1387 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1601 h1601))) (rowBound211 _rows)) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1387_1600_1634 (_rows : Prices q) : hit1387 q → hit1600 q → hit1634 q → False :=
  fun h1387 h1600 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1634 h1634))) (rowBound211 _rows)) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1387_1600_1632 (_rows : Prices q) : hit1387 q → hit1600 q → hit1632 q → False :=
  fun h1387 h1600 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1387 h1387))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1632 h1632))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1387_1600_1630 (_rows : Prices q) : hit1387 q → hit1600 q → hit1630 q → False :=
  fun h1387 h1600 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1387 h1387))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1630 h1630))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1387_1600_1628 (_rows : Prices q) : hit1387 q → hit1600 q → hit1628 q → False :=
  fun h1387 h1600 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1387 h1387))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1628 h1628))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1387_1600_1627 (_rows : Prices q) : hit1387 q → hit1600 q → hit1627 q → False :=
  fun h1387 h1600 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1387 h1387))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1627 h1627))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1387_1554 (_rows : Prices q) : hit1387 q → hit1554 q → False :=
  fun h1387 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1386_1751 (_rows : Prices q) : hit1386 q → hit1751 q → False :=
  fun h1386 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound202 _rows)) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound172 _rows)) rfl

theorem ban1386_1750 (_rows : Prices q) : hit1386 q → hit1750 q → False :=
  fun h1386 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound202 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound172 _rows)) rfl

theorem ban1386_1632 (_rows : Prices q) : hit1386 q → hit1632 q → False :=
  fun h1386 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1632 h1632))) (rowBound211 _rows)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban1386_1630 (_rows : Prices q) : hit1386 q → hit1630 q → False :=
  fun h1386 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1630 h1630))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban1386_1628 (_rows : Prices q) : hit1386 q → hit1628 q → False :=
  fun h1386 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1628 h1628))) (rowBound211 _rows)) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound172 _rows)) rfl

theorem ban1386_1627 (_rows : Prices q) : hit1386 q → hit1627 q → False :=
  fun h1386 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1627 h1627))) (rowBound211 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound172 _rows)) rfl

theorem ban1386_1625 (_rows : Prices q) : hit1386 q → hit1625 q → False :=
  fun h1386 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1625 h1625))) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1386_1601 (_rows : Prices q) : hit1386 q → hit1601 q → False :=
  fun h1386 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1386_1600_1634 (_rows : Prices q) : hit1386 q → hit1600 q → hit1634 q → False :=
  fun h1386 h1600 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1386_1554 (_rows : Prices q) : hit1386 q → hit1554 q → False :=
  fun h1386 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1385_1746 (_rows : Prices q) : hit1385 q → hit1746 q → False :=
  fun h1385 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1746 h1746))) (rowBound182 _rows)) (rowBound172 _rows)) rfl

theorem ban1385_1579 (_rows : Prices q) : hit1385 q → hit1579 q → False :=
  fun h1385 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1579 h1579))) (rowBound200 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1385_1565 (_rows : Prices q) : hit1385 q → hit1565 q → False :=
  fun h1385 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1565 h1565))) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1384_1746 (_rows : Prices q) : hit1384 q → hit1746 q → False :=
  fun h1384 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1746 h1746))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1384_1579 (_rows : Prices q) : hit1384 q → hit1579 q → False :=
  fun h1384 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1579 h1579))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1384_1565 (_rows : Prices q) : hit1384 q → hit1565 q → False :=
  fun h1384 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1565 h1565))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1383_1746 (_rows : Prices q) : hit1383 q → hit1746 q → False :=
  fun h1383 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1383 h1383))) (Strict.weak (up1746 h1746))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1383_1579 (_rows : Prices q) : hit1383 q → hit1579 q → False :=
  fun h1383 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1579 h1579))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1383_1565 (_rows : Prices q) : hit1383 q → hit1565 q → False :=
  fun h1383 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1565 h1565))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1382_1746 (_rows : Prices q) : hit1382 q → hit1746 q → False :=
  fun h1382 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1746 h1746))) (rowBound181 _rows)) (rowBound172 _rows)) rfl

theorem ban1382_1579 (_rows : Prices q) : hit1382 q → hit1579 q → False :=
  fun h1382 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1579 h1579))) (rowBound200 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1382_1565 (_rows : Prices q) : hit1382 q → hit1565 q → False :=
  fun h1382 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1565 h1565))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1381_1746 (_rows : Prices q) : hit1381 q → hit1746 q → False :=
  fun h1381 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1746 h1746))) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban1381_1579 (_rows : Prices q) : hit1381 q → hit1579 q → False :=
  fun h1381 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1579 h1579))) (rowBound199 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1381_1565 (_rows : Prices q) : hit1381 q → hit1565 q → False :=
  fun h1381 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1565 h1565))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1380_1746 (_rows : Prices q) : hit1380 q → hit1746 q → False :=
  fun h1380 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1746 h1746))) (rowBound198 _rows)) (rowBound182 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1380_1579 (_rows : Prices q) : hit1380 q → hit1579 q → False :=
  fun h1380 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1579 h1579))) (rowBound198 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1380_1565 (_rows : Prices q) : hit1380 q → hit1565 q → False :=
  fun h1380 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1565 h1565))) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1374_1750 (_rows : Prices q) : hit1374 q → hit1750 q → False :=
  fun h1374 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1750 h1750))) (rowBound211 _rows)) (rowBound198 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1374_1630_1787 (_rows : Prices q) : hit1374 q → hit1630 q → hit1787 q → False :=
  fun h1374 h1630 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1630 h1630))) (Strict.weak (up1787 h1787))) (rowBound200 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1374_1630_1780 (_rows : Prices q) : hit1374 q → hit1630 q → hit1780 q → False :=
  fun h1374 h1630 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1630 h1630))) (Strict.weak (up1780 h1780))) (rowBound200 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1374_1601 (_rows : Prices q) : hit1374 q → hit1601 q → False :=
  fun h1374 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1601 h1601))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1374_1583 (_rows : Prices q) : hit1374 q → hit1583 q → False :=
  fun h1374 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1583 h1583))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1374_1554 (_rows : Prices q) : hit1374 q → hit1554 q → False :=
  fun h1374 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1554 h1554))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1374_1505_1634 (_rows : Prices q) : hit1374 q → hit1505 q → hit1634 q → False :=
  fun h1374 h1505 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1505 h1505))) (Strict.weak (up1634 h1634))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1374_1498_1634 (_rows : Prices q) : hit1374 q → hit1498 q → hit1634 q → False :=
  fun h1374 h1498 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1498 h1498))) (Strict.weak (up1634 h1634))) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1374_1473_1600_1634 (_rows : Prices q) : hit1374 q → hit1473 q → hit1600 q → hit1634 q → False :=
  fun h1374 h1473 h1600 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1473 h1473))) (Strict.weak (up1600 h1600))) (Strict.weak (up1634 h1634))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1374_1472_1634 (_rows : Prices q) : hit1374 q → hit1472 q → hit1634 q → False :=
  fun h1374 h1472 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1472 h1472))) (Strict.weak (up1634 h1634))) (rowBound211 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1374_1458 (_rows : Prices q) : hit1374 q → hit1458 q → False :=
  fun h1374 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1458 h1458))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1374_1457 (_rows : Prices q) : hit1374 q → hit1457 q → False :=
  fun h1374 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1457 h1457))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1374_1443_1625 (_rows : Prices q) : hit1374 q → hit1443 q → hit1625 q → False :=
  fun h1374 h1443 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1443 h1443))) (Strict.weak (up1625 h1625))) (rowBound200 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1374_1436_1625 (_rows : Prices q) : hit1374 q → hit1436 q → hit1625 q → False :=
  fun h1374 h1436 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1436 h1436))) (Strict.weak (up1625 h1625))) (rowBound198 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1374_1420 (_rows : Prices q) : hit1374 q → hit1420 q → False :=
  fun h1374 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1420 h1420))) (rowBound210 _rows)) (rowBound200 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1373_1754 (_rows : Prices q) : hit1373 q → hit1754 q → False :=
  fun h1373 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1754 h1754))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1373_1751 (_rows : Prices q) : hit1373 q → hit1751 q → False :=
  fun h1373 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1751 h1751))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1373_1750_1770 (_rows : Prices q) : hit1373 q → hit1750 q → hit1770 q → False :=
  fun h1373 h1750 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1750 h1750))) (Strict.weak (up1770 h1770))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1373_1630_1775 (_rows : Prices q) : hit1373 q → hit1630 q → hit1775 q → False :=
  fun h1373 h1630 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1630 h1630))) (Strict.weak (up1775 h1775))) (rowBound200 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1373_1630_1765 (_rows : Prices q) : hit1373 q → hit1630 q → hit1765 q → False :=
  fun h1373 h1630 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1630 h1630))) (Strict.weak (up1765 h1765))) (rowBound200 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1373_1602 (_rows : Prices q) : hit1373 q → hit1602 q → False :=
  fun h1373 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1602 h1602))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1373_1494_1634 (_rows : Prices q) : hit1373 q → hit1494 q → hit1634 q → False :=
  fun h1373 h1494 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1494 h1494))) (Strict.weak (up1634 h1634))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1373_1487_1634 (_rows : Prices q) : hit1373 q → hit1487 q → hit1634 q → False :=
  fun h1373 h1487 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1487 h1487))) (Strict.weak (up1634 h1634))) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1373_1472_1600_1634 (_rows : Prices q) : hit1373 q → hit1472 q → hit1600 q → hit1634 q → False :=
  fun h1373 h1472 h1600 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1472 h1472))) (Strict.weak (up1600 h1600))) (Strict.weak (up1634 h1634))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1373_1458 (_rows : Prices q) : hit1373 q → hit1458 q → False :=
  fun h1373 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1458 h1458))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1373_1457 (_rows : Prices q) : hit1373 q → hit1457 q → False :=
  fun h1373 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1457 h1457))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1373_1432_1625 (_rows : Prices q) : hit1373 q → hit1432 q → hit1625 q → False :=
  fun h1373 h1432 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1432 h1432))) (Strict.weak (up1625 h1625))) (rowBound200 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1373_1425_1625 (_rows : Prices q) : hit1373 q → hit1425 q → hit1625 q → False :=
  fun h1373 h1425 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1425 h1425))) (Strict.weak (up1625 h1625))) (rowBound200 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1370_1600_1727 (_rows : Prices q) : hit1370 q → hit1600 q → hit1727 q → False :=
  fun h1370 h1600 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1727 h1727))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1370_1600_1723 (_rows : Prices q) : hit1370 q → hit1600 q → hit1723 q → False :=
  fun h1370 h1600 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1600 h1600))) (Strict.weak (up1723 h1723))) (rowBound197 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1370_1580_1600 (_rows : Prices q) : hit1370 q → hit1580 q → hit1600 q → False :=
  fun h1370 h1580 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1580 h1580))) (Strict.weak (up1600 h1600))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1370_1566_1600 (_rows : Prices q) : hit1370 q → hit1566 q → hit1600 q → False :=
  fun h1370 h1566 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1566 h1566))) (Strict.weak (up1600 h1600))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1370_1565_1600 (_rows : Prices q) : hit1370 q → hit1565 q → hit1600 q → False :=
  fun h1370 h1565 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1565 h1565))) (Strict.weak (up1600 h1600))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1370_1536_1600 (_rows : Prices q) : hit1370 q → hit1536 q → hit1600 q → False :=
  fun h1370 h1536 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1536 h1536))) (Strict.weak (up1600 h1600))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1369_1600 (_rows : Prices q) : hit1369 q → hit1600 q → False :=
  fun h1369 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1600 h1600))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1368_1600 (_rows : Prices q) : hit1368 q → hit1600 q → False :=
  fun h1368 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1600 h1600))) (rowBound211 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1367_1600 (_rows : Prices q) : hit1367 q → hit1600 q → False :=
  fun h1367 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1600 h1600))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1366_1600_1727 (_rows : Prices q) : hit1366 q → hit1600 q → hit1727 q → False :=
  fun h1366 h1600 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1727 h1727))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1366_1580_1600 (_rows : Prices q) : hit1366 q → hit1580 q → hit1600 q → False :=
  fun h1366 h1580 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1580 h1580))) (Strict.weak (up1600 h1600))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1366_1566_1600 (_rows : Prices q) : hit1366 q → hit1566 q → hit1600 q → False :=
  fun h1366 h1566 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1566 h1566))) (Strict.weak (up1600 h1600))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1366_1565 (_rows : Prices q) : hit1366 q → hit1565 q → False :=
  fun h1366 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1565 h1565))) (rowBound211 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1366_1536_1600 (_rows : Prices q) : hit1366 q → hit1536 q → hit1600 q → False :=
  fun h1366 h1536 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1536 h1536))) (Strict.weak (up1600 h1600))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1365_1727 (_rows : Prices q) : hit1365 q → hit1727 q → False :=
  fun h1365 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1727 h1727))) (rowBound211 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban1365_1600_1723 (_rows : Prices q) : hit1365 q → hit1600 q → hit1723 q → False :=
  fun h1365 h1600 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1600 h1600))) (Strict.weak (up1723 h1723))) (rowBound211 _rows)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1365_1566 (_rows : Prices q) : hit1365 q → hit1566 q → False :=
  fun h1365 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1566 h1566))) (rowBound211 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1365_1565_1600 (_rows : Prices q) : hit1365 q → hit1565 q → hit1600 q → False :=
  fun h1365 h1565 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1565 h1565))) (Strict.weak (up1600 h1600))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1365_1536 (_rows : Prices q) : hit1365 q → hit1536 q → False :=
  fun h1365 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1536 h1536))) (rowBound211 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1364_1727 (_rows : Prices q) : hit1364 q → hit1727 q → False :=
  fun h1364 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1364 h1364))) (Strict.weak (up1727 h1727))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1364_1723 (_rows : Prices q) : hit1364 q → hit1723 q → False :=
  fun h1364 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1723 h1723))) (rowBound197 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1364_1566 (_rows : Prices q) : hit1364 q → hit1566 q → False :=
  fun h1364 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1566 h1566))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1364_1565 (_rows : Prices q) : hit1364 q → hit1565 q → False :=
  fun h1364 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1565 h1565))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1364_1536 (_rows : Prices q) : hit1364 q → hit1536 q → False :=
  fun h1364 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1536 h1536))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1363_1723 (_rows : Prices q) : hit1363 q → hit1723 q → False :=
  fun h1363 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1723 h1723))) (rowBound200 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban1363_1600_1727 (_rows : Prices q) : hit1363 q → hit1600 q → hit1727 q → False :=
  fun h1363 h1600 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1727 h1727))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1363_1566_1600 (_rows : Prices q) : hit1363 q → hit1566 q → hit1600 q → False :=
  fun h1363 h1566 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1566 h1566))) (Strict.weak (up1600 h1600))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban1363_1565_1600 (_rows : Prices q) : hit1363 q → hit1565 q → hit1600 q → False :=
  fun h1363 h1565 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1565 h1565))) (Strict.weak (up1600 h1600))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1363_1536_1600 (_rows : Prices q) : hit1363 q → hit1536 q → hit1600 q → False :=
  fun h1363 h1536 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1536 h1536))) (Strict.weak (up1600 h1600))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1362_1723 (_rows : Prices q) : hit1362 q → hit1723 q → False :=
  fun h1362 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1723 h1723))) (rowBound200 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1362_1600_1727 (_rows : Prices q) : hit1362 q → hit1600 q → hit1727 q → False :=
  fun h1362 h1600 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1727 h1727))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1362_1566_1600 (_rows : Prices q) : hit1362 q → hit1566 q → hit1600 q → False :=
  fun h1362 h1566 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1566 h1566))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1362_1565_1600 (_rows : Prices q) : hit1362 q → hit1565 q → hit1600 q → False :=
  fun h1362 h1565 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1565 h1565))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1362_1536 (_rows : Prices q) : hit1362 q → hit1536 q → False :=
  fun h1362 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1536 h1536))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1359_1593 (_rows : Prices q) : hit1359 q → hit1593 q → False :=
  fun h1359 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1593 h1593))) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1359_1584 (_rows : Prices q) : hit1359 q → hit1584 q → False :=
  fun h1359 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1584 h1584))) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1359_1549 (_rows : Prices q) : hit1359 q → hit1549 q → False :=
  fun h1359 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1549 h1549))) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1359_1522_1553 (_rows : Prices q) : hit1359 q → hit1522 q → hit1553 q → False :=
  fun h1359 h1522 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1522 h1522))) (Strict.weak (up1553 h1553))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1359_1521_1553 (_rows : Prices q) : hit1359 q → hit1521 q → hit1553 q → False :=
  fun h1359 h1521 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1521 h1521))) (Strict.weak (up1553 h1553))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1359_1516_1553 (_rows : Prices q) : hit1359 q → hit1516 q → hit1553 q → False :=
  fun h1359 h1516 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1516 h1516))) (Strict.weak (up1553 h1553))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1358_1787 (_rows : Prices q) : hit1358 q → hit1787 q → False :=
  fun h1358 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1787 h1787))) (rowBound182 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1358_1785 (_rows : Prices q) : hit1358 q → hit1785 q → False :=
  fun h1358 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1785 h1785))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1358_1781 (_rows : Prices q) : hit1358 q → hit1781 q → False :=
  fun h1358 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1781 h1781))) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1358_1780 (_rows : Prices q) : hit1358 q → hit1780 q → False :=
  fun h1358 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1780 h1780))) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1358_1779 (_rows : Prices q) : hit1358 q → hit1779 q → False :=
  fun h1358 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1779 h1779))) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1358_1776 (_rows : Prices q) : hit1358 q → hit1776 q → False :=
  fun h1358 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1776 h1776))) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1358_1600_1604 (_rows : Prices q) : hit1358 q → hit1600 q → hit1604 q → False :=
  fun h1358 h1600 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1600 h1600))) (Strict.weak (up1604 h1604))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1358_1593 (_rows : Prices q) : hit1358 q → hit1593 q → False :=
  fun h1358 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1593 h1593))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1358_1584 (_rows : Prices q) : hit1358 q → hit1584 q → False :=
  fun h1358 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1584 h1584))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1358_1549 (_rows : Prices q) : hit1358 q → hit1549 q → False :=
  fun h1358 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1549 h1549))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1358_1516 (_rows : Prices q) : hit1358 q → hit1516 q → False :=
  fun h1358 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1516 h1516))) (rowBound211 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1357_1593 (_rows : Prices q) : hit1357 q → hit1593 q → False :=
  fun h1357 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1593 h1593))) (rowBound210 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1357_1584 (_rows : Prices q) : hit1357 q → hit1584 q → False :=
  fun h1357 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1584 h1584))) (rowBound210 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1357_1553_1604 (_rows : Prices q) : hit1357 q → hit1553 q → hit1604 q → False :=
  fun h1357 h1553 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1553 h1553))) (Strict.weak (up1604 h1604))) (rowBound210 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1357_1549 (_rows : Prices q) : hit1357 q → hit1549 q → False :=
  fun h1357 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1549 h1549))) (rowBound210 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1357_1522 (_rows : Prices q) : hit1357 q → hit1522 q → False :=
  fun h1357 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1522 h1522))) (rowBound211 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

end Submission.Eleven.Tablek1
